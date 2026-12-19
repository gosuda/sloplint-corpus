import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_40_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,25,0,5,4,28,3,6,2,8,6,7,8,10,5,18,1,0,7,3,2,4,4,3,0,11,1,8,4,14,2,4,1,1,1,1,7,13,2,6,0,0,1,5,3,6,8,0,15,6,7,1,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,8,4,18,0,1,4,3,0,3,5,3,2,13,9,21,7,6,2,0,5,7,5,13,7,2,2,2,4,3,7,2,3,3,2,8,2,8,4,18,2,5,11,0,1,2,1,7,8,0,5,3,22,2,3,8,7,1,0,7,7,7,16,1,6,3,2,0,4,2,0,7,1,1,6,7,0,11,5,4,1,3,6,3,3,12,1,3,3,7,1,8,8,16,0,0,12,5,1,4,4,3,16,0,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,2,1,2,0,2,3,3,1,0,1,3,0,0,1,1,0,1,0,0,1,1,0,0,1,0,1,0,1,0,4,0,1,0,4,0,0,0,0,0,2,2,1,2,0,2,2,1,2,0,0,4,0,1,0,3,0,0,1,0,1,1,0,1,2,0,3,2,1,1,2,1,0,2,1,1,1,1,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,0,1,0,0,5,5,2,2,1,1,12,2,6,11,4,0,5,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,4,10,4,4,11,9,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,8,4,3,10,17,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,6,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [27]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,15,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,1,2,3,4,8,1,2,8,0,0,1,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [19,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [33]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [19,14,8,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,4,9,3,13,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [17,10,1,9,1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,3,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,7,3,12,2,8,1,0,0,1,1]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [14,4,24]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,24]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,21]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [6,2,3,4,22]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,13,15,0,10,5]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [12,4,4,4,9,8,4,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,1,8,4,8,2,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,5,1,8,2,9,1,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,1,2,4,2,7,2,3,7,0,0,1,1,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [21,4,18,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,7,2,0,4,2,8,2,7,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,10,16,1,7,1,0,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [8,2,0,4,3,9,2,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,7,0,2,5,6,2,1,6,3,0,0,1,1,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [10,9,5,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,2,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,14]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [2,11,4,10,0,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,3,2,4,12,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,5,11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12,1]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [8,10]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,11,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [7,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [6,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [8]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [0,10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,4,2,0,4,2,2,6,0,4]
noncomputable def av054 := keep p054 av034
def p055 : List ℕ := [1,11,7,0,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6,11]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,3,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [6]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,5]
noncomputable def av068 := keep p068 av057
def p069 : List ℕ := [14]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,0,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [9,6]
noncomputable def av073 := keep p073 av057
def p074 : List ℕ := [4,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8]
noncomputable def av083 := keep p083 av075
def p084 : List ℕ := [5,3]
noncomputable def av084 := keep p084 av074
def p085 : List ℕ := [4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [11]
noncomputable def av087 := keep p087 av073
def p088 : List ℕ := [4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [10,6]
noncomputable def av091 := keep p091 av056
def p092 : List ℕ := [4,2,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,2,3]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5,7]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [6]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [9]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [6]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [4,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [9]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [11]
noncomputable def av103 := keep p103 av092
def p104 : List ℕ := [5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4,2,8]
noncomputable def av105 := keep p105 av091
def p106 : List ℕ := [5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [8]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [9]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [5,4]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [5,1,3]
noncomputable def av117 := keep p117 av106
def p118 : List ℕ := [9,11,0,1]
noncomputable def av118 := keep p118 av054
def p119 : List ℕ := [1,1,0,8,6,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [9]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [12]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [4,4]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,2,0,17,12,0]
noncomputable def av124 := keep p124 av030
def p125 : List ℕ := [10,4,1,5,11]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,6,4,4,1,0,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,4,3,12]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [22,1]
noncomputable def av131 := keep p131 av124
def p132 : List ℕ := [3,29]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,4,6,2,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7,3,2,1,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [2,2,5,0,5,0,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,12]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [17]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,12,2]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [2,2,7,1,4,2,2]
noncomputable def av140 := keep p140 av133
def p141 : List ℕ := [5,3,1,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [13]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [6,7]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [17]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [0,8,4,6,3]
noncomputable def av145 := keep p145 av132
def p146 : List ℕ := [1,3,7,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [10,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [4,6]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [20]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [1,1,8,1,1,0,1,6,1,1,4,2,2,4,4,1,2,1,2,5,1,3,0,0,0,2,1]
noncomputable def av151 := keep p151 av000
def p152 : List ℕ := [8]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [2,0,1,0,0,2,2,5,4,7,4,8,3,1,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [6,18,2,2,4,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [10]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [15]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [10]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [37]
noncomputable def av158 := keep p158 av153
def p159 : List ℕ := [8,11,15,12]
noncomputable def av159 := keep p159 av151
def p160 : List ℕ := [12,24,2,10]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [10,1,17,15,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [3,5,0,2]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [0,3,0,0,5,1,0,9,1,3,8,1,0,1,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [20]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [24,7]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [10]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,8,20]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [17,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [35,0]
noncomputable def av170 := keep p170 av162
end State
namespace L000
def region : Geom := ⟨160,32,640,644,240,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,2024),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42865320 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,640,644,240,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1992),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42865320 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1288,1292,480,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,1992),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43253392 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1292,1296,480,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1992),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,2022),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43253392 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,644,648,240,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,280399089502231),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,1992),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44976662 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,640,644,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33501184),(1,33550336),(1,134122496),(1,280477472655383),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,2024),(1,4083),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47240110 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1288,1292,488,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33501184),(1,33550336),(1,134122496),(1,280477472655383),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1992),(1,4095),(1,4090),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47240110 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1292,1296,488,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134121472),(1,280408753178647)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4090),(1,4082),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47240110 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,640,644,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280408753178647),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,2012),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46609972 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1288,1296,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,31696),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33521664),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46609972 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1288,1296,492,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32512),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33521664),(1,33550336),(1,134122496),(1,280477472655383),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4095),(1,4091),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46609972 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1296,1304,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,64976),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1984),(1,4095),(1,4095),(1,255),(1,262029),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43046886 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1296,1304,484,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45493588 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1296,1304,484,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(70,8192),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46975974 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,652,656,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280399089502231),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41642438 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1296,1304,488,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1984),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45164480 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1304,1312,488,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(72,1984),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45164480 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,648,656,246,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134121472),(1,280511832393751),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1984),(1,4094),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46059008 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,648,656,246,248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32512),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280477472655383),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1984),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46059008 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,648,652,244,248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32512),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1984),(1,4095),(1,4090),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46597168 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,648,652,244,248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134089728),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46597168 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,652,656,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1984),(1,4095),(1,4066),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44733162 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1280,1288,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,32720),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(70,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,262015),(1,124),(1,4084),(1,32754),(1,32754),(1,484),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44683096 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1288,1296,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,1984),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,3046),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44683096 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,1280,1288,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,32720),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32754),(1,484),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47687102 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1288,1296,484,488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32512),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280399089502231),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47687102 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1288,1296,484,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,5092),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47687102 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,640,644,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,280468882720791),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,484),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46861908 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,640,644,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,8144),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,32256),(1,1992),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,484),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46861908 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,644,648,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,22528),(1,32512),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,1984),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46861908 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,644,648,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,22528),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33501184),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,7140),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46861908 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,648,652,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33501184),(1,33550336),(1,134088704),(1,280399089502231),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,1984),(1,4095),(1,4095),(1,255),(1,261989),(1,124),(1,4084),(1,16370),(1,32754),(1,4068),(1,612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44775328 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,648,652,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33501184),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,1984),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44655498 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,648,652,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,22528),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280382983374871),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,1984),(1,4095),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44655498 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,1304,1308,480,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561856886343703),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,24576),(1,1792),(1,4086),(1,4095),(1,255),(1,261991),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44153964 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,1308,1312,480,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280381909633047),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4083),(1,4095),(1,255),(1,262135),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44153964 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,2608,2616,976,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,24576),(1,1792),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47592806 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,2608,2616,976,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280381909633047),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4079),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48727410 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2616,2624,976,984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561857960085527),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48717544 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,10464,10480,3904,3920,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50981536 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,10464,10480,3920,3936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52354396 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,10480,10496,3904,3920,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4079),(1,4095),(1,255),(1,262061),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51873882 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,10480,10496,3920,3936,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4074),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52100668 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,10480,10496,3920,3936,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4075),(1,4095),(1,255),(1,261911),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53539664 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,512,41920,41952,15680,15712,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4075),(1,4095),(1,255),(1,261911),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54479164 := PieceTen.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,512,83840,83904,31360,31392,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4075),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55044894 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,2048,83840,83904,31392,31424,444,447⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4074),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54739226 := PieceTen.leaf _ _ _ _ 1000000000 977148365 212558396 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨81920,2048,335360,335616,125568,125600,447,448⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55304956 := PieceTen.leaf _ _ _ _ 1000000000 976949782 213469251 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨81920,2048,335360,335616,125600,125696,447,448⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54739226 := PieceTen.leaf _ _ _ _ 1000000000 976949782 213469251 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,256,83904,83936,31360,31424,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4066),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54479164 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,256,83936,83968,31360,31424,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561874066212887),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4066),(1,4095),(1,255),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54037716 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,41920,41952,15712,15744,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54270958 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,256,41952,41984,15712,15744,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53799726 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,64,83712,83968,31232,31352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280399089502231),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4082),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51380952 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨163840,64,669696,669952,250816,250880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51380952 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨163840,64,669952,671744,250816,250880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134121472),(1,280399089502231),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,4082),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51380952 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,128,83712,83808,31360,31424,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4082),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54018126 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40960,256,167616,167680,62720,62784,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134121472),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4074),(1,4095),(1,255),(1,261935),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54993412 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40960,256,167616,167680,62720,62784,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54583856 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨163840,256,670464,670656,251136,251392,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4082),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54687744 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨163840,1024,670656,670720,251136,251392,224,227⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4094),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54687744 := PieceTen.leaf _ _ _ _ 1000000000 976600417 215061908 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨327680,1024,1341312,1341440,502272,502528,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55253474 := PieceTen.leaf _ _ _ _ 1000000000 976198274 216879987 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨327680,1024,1341312,1341440,502528,502784,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55000548 := PieceTen.leaf _ _ _ _ 1000000000 976198274 216879987 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨163840,256,670464,670720,251136,251328,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55253474 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨163840,256,670464,670720,251328,251392,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54687744 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,20928,20960,7840,7856,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53697278 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,256,83840,83904,31360,31392,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261917),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55054380 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,256,83904,83968,31360,31392,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54644824 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,256,41920,41984,15680,15696,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53882528 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,41920,41984,15680,15696,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53214270 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨655360,512,2682880,2684928,1004544,1005024,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55314442 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨655360,512,2682880,2684928,1005024,1005056,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54748712 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40960,512,167680,167808,62816,62848,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54748712 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨81920,512,335360,335616,125568,125664,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55314442 := PieceTen.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨81920,512,335360,335616,125664,125696,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54748712 := PieceTen.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨81920,512,335616,335680,125568,125696,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54488650 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨81920,512,335616,335680,125568,125696,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4066),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55054380 := PieceTen.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨81920,256,335680,335872,125568,125696,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4066),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54612932 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,1024,83840,83904,31392,31424,228,229⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134089728),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55054380 := PieceTen.leaf _ _ _ _ 1000000000 975996059 217788183 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,1024,83840,83904,31392,31424,229,232⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55054380 := PieceTen.leaf _ _ _ _ 1000000000 975589348 219602875 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨81920,256,335616,335680,125568,125696,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55054380 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨81920,256,335680,335872,125568,125696,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4066),(1,4095),(1,255),(1,261933),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54612932 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,256,83840,83968,31392,31408,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54142408 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40960,256,167680,167808,62816,62848,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54993412 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40960,256,167808,167936,62816,62848,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54551964 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,256,41920,41984,15696,15712,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53821560 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,20928,20960,7856,7872,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134089728),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54563464 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,20928,20960,7856,7872,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54721892 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,256,83840,83904,31424,31456,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54748712 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,1024,83904,83968,31424,31456,224,227⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54307264 := PieceTen.leaf _ _ _ _ 1000000000 976600417 215061908 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨163840,1024,671232,671296,251392,251648,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54620068 := PieceTen.leaf _ _ _ _ 1000000000 976198274 216879987 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨163840,1024,671296,671744,251392,251648,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54307264 := PieceTen.leaf _ _ _ _ 1000000000 976198274 216879987 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨40960,256,167680,167808,62848,62880,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134121472),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55061516 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40960,256,167808,167936,62848,62880,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54872994 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,256,83840,83968,31440,31456,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54620068 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,256,41920,41984,15728,15744,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53861954 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,256,41920,41984,15728,15744,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54208296 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,20928,20960,7856,7872,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53291304 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨40960,256,167680,167808,62848,62880,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55185798 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40960,512,167680,167808,62880,62912,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54620068 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40960,512,167680,167808,62880,62912,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54778496 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,256,83840,83904,31424,31456,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54612932 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20480,512,83904,83968,31424,31456,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54872994 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20480,512,83904,83968,31424,31456,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54872994 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨40960,256,167808,167936,62848,62880,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54203376 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40960,256,167808,167936,62880,62912,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54925736 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,256,41920,41984,15728,15744,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54620068 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20480,256,83840,83904,31456,31488,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54620068 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20480,256,83904,83968,31456,31488,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261911),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54620068 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,64,10464,10496,3904,3928,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,262061),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51143524 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,64,20928,20960,7856,7872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53019230 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,64,41920,41952,15712,15744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,261911),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53255830 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,256,83904,83968,31424,31456,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54142408 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20480,256,83904,83968,31456,31488,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54551964 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,41952,41984,15712,15744,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,262119),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53584960 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1304,1312,492,496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,14336),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4094),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48892616 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,2608,2616,984,992,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51090426 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,5232,5248,1968,1976,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4075),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51309370 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,10464,10496,3936,3944,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4075),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52539532 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,10464,10496,3936,3944,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52887096 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,10464,10496,3944,3952,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4075),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51309370 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,10464,10496,3944,3952,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51548544 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,5232,5248,1976,1984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51090426 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,32,2608,2616,984,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4078),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48108442 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,10464,10496,3936,3944,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134121472),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53601672 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,10464,10496,3936,3944,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134089728),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54209990 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,10464,10496,3944,3952,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52025656 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,10464,10496,3944,3952,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52270474 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,10464,10496,3944,3952,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134121472),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,996),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52890510 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,20928,20976,7872,7904,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53522102 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,128,41952,41984,15744,15776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54470044 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,128,41952,41984,15776,15808,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53971992 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,5232,5248,1968,1976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52744926 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,5232,5248,1976,1984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51419950 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,5232,5248,1976,1984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51419950 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,64,10464,10480,3952,3968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50385082 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,10480,10496,3952,3968,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51721430 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,10480,10496,3952,3968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,268173312),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51167980 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,64,640,648,248,250,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,22528),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281199027161111),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47153330 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,64,640,648,248,250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,7632),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,281199027161111),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1992),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47153330 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,640,648,250,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,758065926144),(1,6144),(1,32512),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33521664),(1,33550336),(1,134121472),(1,281473905068055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,6080),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47392304 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,640,648,248,250,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281199027161111),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,1992),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47153330 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,32,640,648,250,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1922002063407),(1,7680),(1,32256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33521664),(1,33550336),(1,134122496),(1,281199027161111),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,1984),(1,4090),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47153330 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨80,64,324,328,124,126,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916072),(1,22528),(1,32512),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,4032),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45252084 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨80,64,324,328,124,126,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,32512),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134121472),(1,281199027161111),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1984),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45252084 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,32,648,656,248,250,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280477472655383),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1984),(1,4094),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45252084 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,32,648,656,250,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562639644133399),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1984),(1,4095),(1,4083),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45252084 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨40,32,160,164,63,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,6400),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33521664),(1,33550336),(1,134088704),(1,281473905068055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,16128),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,996),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41152384 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨80,32,320,324,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,208310112256),(1,2560),(1,32256),(1,97280),(1,523776),(1,268173312),(1,268173312),(1,33521664),(1,33550336),(1,134122496),(1,281473905068055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41152384 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨80,64,324,328,126,128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,216900042753),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134121472),(1,281473905068055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41152384 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,64,324,328,126,128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,783835729935),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281199027161111),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41152384 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,16,640,644,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,8144),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280477472655383),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,6088),(1,4086),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45703970 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,32,644,648,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32512),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33501184),(1,33550336),(1,134122496),(1,280477472655383),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,14272),(1,4083),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45703970 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,32,644,648,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32512),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,280477472655383),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,1984),(1,4095),(1,4090),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45703970 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨80,16,320,324,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435592),(1,6144),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33501184),(1,33550336),(1,134122496),(1,281199027161111)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,1984),(1,4082),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,7140)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43329786 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,16,648,652,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134089728),(1,561952449366039),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4095),(1,4090),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47320000 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,1304,1312,496,500,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561883729889303),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4082),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48702748 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,1304,1312,496,500,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1984),(1,4066),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49381272 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,5216,5248,1984,1988,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49682552 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,5216,5248,1984,1988,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49682552 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,32,5216,5248,1988,2000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,561875139954711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48825594 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,16,1304,1312,500,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561952449366039),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47389678 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨80,32,324,328,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281199027161111),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1984),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44539150 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨80,32,324,328,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015144971),(1,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,280477472655383),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,24576),(1,1792),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44539150 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L163
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32625916 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32625916 37758094 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 37758094 39955894 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 39955894 41620440 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 41620440 42865320 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,240,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 42865320 43253392 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32625916 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,80,82,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32625916 37758094 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,80,82,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 37758094 39955894 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,160,162,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 39955894 41620440 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,320,324,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 41620440 42865320 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,644,648,240,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 42865320 43253392 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,644,648,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 43253392 44976662 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 41620440 46609972 = true) ∧ (PieceTen.feeOK ⟨80,32,320,324,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 46609972 47240110 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av002 39955894 40285650 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 40285650 41642438 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,240,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 41642438 43046886 = true) ∧ (PieceTen.feeOK ⟨320,16,1296,1304,484,488,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 43046886 45493588 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1304,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 45493588 46975974 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av009 40285650 44009626 = true) ∧ (PieceTen.feeOK ⟨80,32,324,328,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 44009626 45164480 = true) ∧ (PieceTen.feeOK ⟨160,32,648,656,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 45164480 46059008 = true) ∧ (PieceTen.feeOK ⟨80,32,324,328,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av014 44009626 44733162 = true) ∧ (PieceTen.feeOK ⟨160,32,648,652,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 44733162 46597168 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av001 37758094 39981044 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 39981044 42148116 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,644,648,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 43253392 44976662 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,320,324,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 41620440 46609972 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,320,324,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 46609972 47240110 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,162,164,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av002 39955894 40285650 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,324,328,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 40285650 41642438 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,648,652,240,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 41642438 43046886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,1296,1304,484,488,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 43046886 45493588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1296,1304,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 45493588 46975974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,324,328,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av009 40285650 44009626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,324,328,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 44009626 45164480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,648,656,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 45164480 46059008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,324,328,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av014 44009626 44733162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,648,652,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 44733162 46597168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,16,80,82,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av001 37758094 39981044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,160,162,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 39981044 42148116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,320,324,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 42148116 44683096 = true) ∧ (PieceTen.feeOK ⟨160,16,640,648,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 44683096 47687102 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av020 42148116 46861908 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av019 39981044 40169792 = true) ∧ (PieceTen.feeOK ⟨80,16,324,326,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 40169792 40836384 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 40836384 44775328 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av025 40836384 44655498 = true) ∧ (PieceTen.feeOK ⟨80,16,326,328,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av024 40169792 40699012 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 40699012 44153964 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av028 40699012 45496132 = true) ∧ (PieceTen.feeOK ⟨320,16,1304,1312,488,492,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 45496132 47151358 = true) ∧ (PieceTen.feeOK ⟨640,16,2608,2616,976,984,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 47151358 47592806 = true) ∧ (PieceTen.feeOK ⟨640,32,2608,2616,976,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 47592806 48727410 = true) ∧ (PieceTen.feeOK ⟨640,16,2616,2624,976,984,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av031 47151358 47537430 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,320,324,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 42148116 44683096 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,640,648,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 44683096 47687102 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,320,324,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av020 42148116 46861908 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,162,164,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av019 39981044 40169792 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,324,326,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 40169792 40836384 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,648,652,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 40836384 44775328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,648,652,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av025 40836384 44655498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,326,328,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av024 40169792 40699012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,652,656,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 40699012 44153964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,652,656,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av028 40699012 45496132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,1304,1312,488,492,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 45496132 47151358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,16,2608,2616,976,984,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 47151358 47592806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2608,2616,976,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 47592806 48727410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,16,2616,2624,976,984,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av031 47151358 47537430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2616,2624,976,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 47537430 48717544 = true) ∧ (PieceTen.feeOK ⟨640,64,2616,2624,976,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av035 48717544 50540088 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5240,1952,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av036 50540088 50981536 = true) ∧ (PieceTen.feeOK ⟨2560,64,10464,10480,3920,3936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 50981536 52354396 = true) ∧ (PieceTen.feeOK ⟨1280,64,5240,5248,1952,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av036 50540088 50982544 = true) ∧ (PieceTen.feeOK ⟨2560,64,10480,10496,3904,3920,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av039 50982544 51873882 = true) ∧ (PieceTen.feeOK ⟨2560,64,10480,10496,3920,3936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av039 50982544 51691112 = true) ∧ (PieceTen.feeOK ⟨2560,128,10480,10496,3920,3936,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av041 51691112 52100668 = true) ∧ (PieceTen.feeOK ⟨2560,128,10480,10496,3920,3936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p043 State.av041 51691112 52843430 = true) ∧ (PieceTen.feeOK ⟨2560,256,10480,10496,3920,3936,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p044 State.av043 52843430 53539664 = true) ∧ (PieceTen.feeOK ⟨2560,256,10480,10496,3920,3936,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p045 State.av043 52843430 53539664 = true) ∧ (PieceTen.feeOK ⟨5120,256,20960,20992,7840,7856,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p046 State.av045 53539664 54037716 = true) ∧ (PieceTen.feeOK ⟨10240,256,41920,41952,15680,15712,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p047 State.av046 54037716 54479164 = true) ∧ (PieceTen.feeOK ⟨20480,512,83840,83904,31360,31392,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p048 State.av047 54479164 55044894 = true) ∧ (PieceTen.feeOK ⟨20480,512,83840,83904,31392,31424,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p049 State.av047 54479164 54739226 = true) ∧ (PieceTen.feeOK ⟨81920,2048,335360,335616,125568,125600,447,448⟩ (976900017/1000000000) (976999501/1000000000) (1953999/2000000) State.p050 State.av049 54739226 55304956 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2616,2624,976,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 47537430 48717544 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2616,2624,976,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av035 48717544 50540088 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5240,1952,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av036 50540088 50981536 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,10464,10480,3920,3936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 50981536 52354396 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,5240,5248,1952,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av036 50540088 50982544 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,10480,10496,3904,3920,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av039 50982544 51873882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,10480,10496,3920,3936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av039 50982544 51691112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,10480,10496,3920,3936,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av041 51691112 52100668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,128,10480,10496,3920,3936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p043 State.av041 51691112 52843430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,256,10480,10496,3920,3936,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p044 State.av043 52843430 53539664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,256,10480,10496,3920,3936,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p045 State.av043 52843430 53539664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,256,20960,20992,7840,7856,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p046 State.av045 53539664 54037716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,256,41920,41952,15680,15712,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p047 State.av046 54037716 54479164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨20480,512,83840,83904,31360,31392,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p048 State.av047 54479164 55044894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20480,512,83840,83904,31392,31424,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p049 State.av047 54479164 54739226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨81920,2048,335360,335616,125568,125600,447,448⟩ (976900017/1000000000) (976999501/1000000000) (1953999/2000000) State.p050 State.av049 54739226 55304956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,83904,83936,31360,31424,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p051 State.av046 54037716 54479164 = true) ∧ (PieceTen.feeOK ⟨5120,256,20960,20992,7856,7872,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p052 State.av045 53539664 53799726 = true) ∧ (PieceTen.feeOK ⟨10240,256,41920,41952,15712,15744,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p053 State.av052 53799726 54270958 = true) ∧ (PieceTen.feeOK ⟨640,32,2616,2624,976,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av034 47537430 50261806 = true) ∧ (PieceTen.feeOK ⟨640,64,2616,2624,976,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 50261806 51380952 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 51380952 52089520 = true) ∧ (PieceTen.feeOK ⟨2560,64,10464,10496,3920,3928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 52089520 52587572 = true) ∧ (PieceTen.feeOK ⟨5120,64,20928,20960,7840,7856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 52587572 53697278 = true) ∧ (PieceTen.feeOK ⟨5120,128,20928,20960,7840,7856,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 53697278 54018126 = true) ∧ (PieceTen.feeOK ⟨40960,128,167616,167680,62720,62784,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 54018126 54583856 = true) ∧ (PieceTen.feeOK ⟨40960,256,167616,167680,62720,62784,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 54583856 54993412 = true) ∧ (PieceTen.feeOK ⟨40960,128,167616,167680,62784,62848,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av059 54018126 54427682 = true) ∧ (PieceTen.feeOK ⟨40960,256,167616,167680,62784,62848,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 54427682 54687744 = true) ∧ (PieceTen.feeOK ⟨327680,1024,1341312,1341440,502272,502528,227,228⟩ (976097261/1000000000) (976299097/1000000000) (122037387/125000000) State.p064 State.av063 54687744 55253474 = true) ∧ (PieceTen.feeOK ⟨327680,1024,1341312,1341440,502528,502784,227,228⟩ (976097261/1000000000) (976299097/1000000000) (122037387/125000000) State.p065 State.av063 54687744 55000548 = true) ∧ (PieceTen.feeOK ⟨40960,256,167616,167680,62784,62848,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p066 State.av062 54427682 54687744 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceTen.feeOK ⟨20480,256,83904,83936,31360,31424,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p051 State.av046 54037716 54479164 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,256,20960,20992,7856,7872,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p052 State.av045 53539664 53799726 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,256,41920,41952,15712,15744,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p053 State.av052 53799726 54270958 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2616,2624,976,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av034 47537430 50261806 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2616,2624,976,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 50261806 51380952 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 51380952 52089520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,10464,10496,3920,3928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 52089520 52587572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,64,20928,20960,7840,7856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 52587572 53697278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,128,20928,20960,7840,7856,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 53697278 54018126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40960,128,167616,167680,62720,62784,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 54018126 54583856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40960,256,167616,167680,62720,62784,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 54583856 54993412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40960,128,167616,167680,62784,62848,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av059 54018126 54427682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40960,256,167616,167680,62784,62848,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 54427682 54687744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨327680,1024,1341312,1341440,502272,502528,227,228⟩ (976097261/1000000000) (976299097/1000000000) (122037387/125000000) State.p064 State.av063 54687744 55253474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨327680,1024,1341312,1341440,502528,502784,227,228⟩ (976097261/1000000000) (976299097/1000000000) (122037387/125000000) State.p065 State.av063 54687744 55000548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40960,256,167616,167680,62784,62848,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p066 State.av062 54427682 54687744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨163840,256,670464,670720,251136,251328,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p067 State.av066 54687744 55253474 = true) ∧ (PieceTen.feeOK ⟨10240,64,41920,41984,15680,15696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av057 52587572 53214270 = true) ∧ (PieceTen.feeOK ⟨10240,128,41920,41984,15680,15696,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 53214270 53595850 = true) ∧ (PieceTen.feeOK ⟨10240,256,41920,41984,15680,15696,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 53595850 54644824 = true) ∧ (PieceTen.feeOK ⟨20480,256,83840,83904,31360,31392,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 54644824 55054380 = true) ∧ (PieceTen.feeOK ⟨10240,256,41920,41984,15680,15696,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p072 State.av069 53595850 53882528 = true) ∧ (PieceTen.feeOK ⟨10240,64,41920,41984,15696,15712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av057 52587572 53255830 = true) ∧ (PieceTen.feeOK ⟨10240,128,41920,41984,15696,15712,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 53255830 53637646 = true) ∧ (PieceTen.feeOK ⟨10240,256,41920,41984,15696,15712,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 53637646 54047202 = true) ∧ (PieceTen.feeOK ⟨20480,256,83840,83904,31392,31424,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 54047202 54488650 = true) ∧ (PieceTen.feeOK ⟨20480,512,83840,83904,31392,31424,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 54488650 54748712 = true) ∧ (PieceTen.feeOK ⟨655360,512,2682880,2684928,1004544,1005024,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 54748712 55314442 = true) ∧ (PieceTen.feeOK ⟨20480,512,83840,83904,31392,31424,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p079 State.av076 54488650 54748712 = true) ∧ (PieceTen.feeOK ⟨81920,512,335360,335616,125568,125664,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p080 State.av079 54748712 55314442 = true) ∧ (PieceTen.feeOK ⟨81920,256,335616,335680,125568,125696,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av075 54047202 54488650 = true) ∧ (PieceTen.feeOK ⟨81920,512,335616,335680,125568,125696,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p082 State.av081 54488650 55054380 = true) := by decide +kernel
end G005
namespace F067
theorem valid : PieceTen.feeOK ⟨163840,256,670464,670720,251136,251328,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p067 State.av066 54687744 55253474 = true := And.left (G005.all)
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,64,41920,41984,15680,15696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av057 52587572 53214270 = true := And.left (And.right (G005.all))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,128,41920,41984,15680,15696,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 53214270 53595850 = true := And.left (And.right (And.right (G005.all)))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,256,41920,41984,15680,15696,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 53595850 54644824 = true := And.left (And.right (And.right (And.right (G005.all))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨20480,256,83840,83904,31360,31392,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 54644824 55054380 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,256,41920,41984,15680,15696,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p072 State.av069 53595850 53882528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,64,41920,41984,15696,15712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av057 52587572 53255830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,128,41920,41984,15696,15712,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 53255830 53637646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,256,41920,41984,15696,15712,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 53637646 54047202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20480,256,83840,83904,31392,31424,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 54047202 54488650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨20480,512,83840,83904,31392,31424,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 54488650 54748712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨655360,512,2682880,2684928,1004544,1005024,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 54748712 55314442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨20480,512,83840,83904,31392,31424,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p079 State.av076 54488650 54748712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨81920,512,335360,335616,125568,125664,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p080 State.av079 54748712 55314442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨81920,256,335616,335680,125568,125696,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av075 54047202 54488650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨81920,512,335616,335680,125568,125696,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p082 State.av081 54488650 55054380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,256,335680,335872,125568,125696,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av075 54047202 54612932 = true) ∧ (PieceTen.feeOK ⟨10240,256,41920,41984,15696,15712,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p084 State.av074 53637646 54612932 = true) ∧ (PieceTen.feeOK ⟨20480,256,83840,83904,31392,31424,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p085 State.av084 54612932 55054380 = true) ∧ (PieceTen.feeOK ⟨81920,256,335616,335680,125568,125696,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p086 State.av084 54612932 55054380 = true) ∧ (PieceTen.feeOK ⟨10240,128,41920,41984,15696,15712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p087 State.av073 53255830 53821560 = true) ∧ (PieceTen.feeOK ⟨10240,256,41920,41984,15696,15712,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p088 State.av087 53821560 54142408 = true) ∧ (PieceTen.feeOK ⟨20480,256,83840,83968,31408,31424,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p089 State.av088 54142408 54551964 = true) ∧ (PieceTen.feeOK ⟨40960,256,167680,167808,62816,62848,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p090 State.av089 54551964 54993412 = true) ∧ (PieceTen.feeOK ⟨2560,64,10464,10496,3928,3936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av056 52089520 52757778 = true) ∧ (PieceTen.feeOK ⟨2560,128,10464,10496,3928,3936,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 52757778 53549150 = true) ∧ (PieceTen.feeOK ⟨5120,128,20928,20960,7856,7872,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 53549150 54563464 = true) ∧ (PieceTen.feeOK ⟨5120,256,20928,20960,7856,7872,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p094 State.av093 54563464 54721892 = true) ∧ (PieceTen.feeOK ⟨10240,128,41920,41984,15712,15728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av092 53549150 54047202 = true) ∧ (PieceTen.feeOK ⟨10240,256,41920,41984,15712,15728,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 54047202 54307264 = true) ∧ (PieceTen.feeOK ⟨20480,256,83840,83904,31424,31456,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 54307264 54748712 = true) ∧ (PieceTen.feeOK ⟨163840,1024,671232,671296,251392,251648,227,228⟩ (976097261/1000000000) (976299097/1000000000) (122037387/125000000) State.p098 State.av096 54307264 54620068 = true) := by decide +kernel
end G006
namespace F083
theorem valid : PieceTen.feeOK ⟨81920,256,335680,335872,125568,125696,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av075 54047202 54612932 = true := And.left (G006.all)
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,256,41920,41984,15696,15712,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p084 State.av074 53637646 54612932 = true := And.left (And.right (G006.all))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨20480,256,83840,83904,31392,31424,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p085 State.av084 54612932 55054380 = true := And.left (And.right (And.right (G006.all)))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨81920,256,335616,335680,125568,125696,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p086 State.av084 54612932 55054380 = true := And.left (And.right (And.right (And.right (G006.all))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,128,41920,41984,15696,15712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p087 State.av073 53255830 53821560 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,256,41920,41984,15696,15712,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p088 State.av087 53821560 54142408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20480,256,83840,83968,31408,31424,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p089 State.av088 54142408 54551964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40960,256,167680,167808,62816,62848,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p090 State.av089 54551964 54993412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,64,10464,10496,3928,3936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av056 52089520 52757778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,10464,10496,3928,3936,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 52757778 53549150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,128,20928,20960,7856,7872,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 53549150 54563464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,256,20928,20960,7856,7872,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p094 State.av093 54563464 54721892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,128,41920,41984,15712,15728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av092 53549150 54047202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,256,41920,41984,15712,15728,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 54047202 54307264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨20480,256,83840,83904,31424,31456,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 54307264 54748712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨163840,1024,671232,671296,251392,251648,227,228⟩ (976097261/1000000000) (976299097/1000000000) (122037387/125000000) State.p098 State.av096 54307264 54620068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,41920,41984,15712,15728,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p099 State.av095 54047202 54307264 = true) ∧ (PieceTen.feeOK ⟨40960,256,167680,167808,62848,62880,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p100 State.av099 54307264 55061516 = true) ∧ (PieceTen.feeOK ⟨40960,256,167808,167936,62848,62880,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p101 State.av099 54307264 54872994 = true) ∧ (PieceTen.feeOK ⟨20480,256,83840,83968,31440,31456,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p102 State.av099 54307264 54620068 = true) ∧ (PieceTen.feeOK ⟨10240,128,41920,41984,15728,15744,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av092 53549150 53861954 = true) ∧ (PieceTen.feeOK ⟨10240,256,41920,41984,15728,15744,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p104 State.av103 53861954 54208296 = true) ∧ (PieceTen.feeOK ⟨2560,128,10464,10496,3928,3936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p105 State.av091 52757778 53291304 = true) ∧ (PieceTen.feeOK ⟨5120,128,20960,20992,7856,7872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av105 53291304 53637646 = true) ∧ (PieceTen.feeOK ⟨20480,128,83840,83904,31424,31456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p107 State.av106 53637646 54047202 = true) ∧ (PieceTen.feeOK ⟨20480,256,83840,83904,31424,31456,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p108 State.av107 54047202 54620068 = true) ∧ (PieceTen.feeOK ⟨40960,256,167680,167808,62848,62880,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p109 State.av108 54620068 55185798 = true) ∧ (PieceTen.feeOK ⟨40960,512,167680,167808,62880,62912,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p110 State.av108 54620068 54778496 = true) ∧ (PieceTen.feeOK ⟨20480,256,83840,83904,31424,31456,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p111 State.av107 54047202 54612932 = true) ∧ (PieceTen.feeOK ⟨20480,128,83904,83968,31424,31456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p112 State.av106 53637646 54203376 = true) ∧ (PieceTen.feeOK ⟨20480,256,83904,83968,31424,31456,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p113 State.av112 54203376 54612932 = true) ∧ (PieceTen.feeOK ⟨20480,512,83904,83968,31424,31456,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p114 State.av113 54612932 54872994 = true) := by decide +kernel
end G007
namespace F099
theorem valid : PieceTen.feeOK ⟨10240,256,41920,41984,15712,15728,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p099 State.av095 54047202 54307264 = true := And.left (G007.all)
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨40960,256,167680,167808,62848,62880,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p100 State.av099 54307264 55061516 = true := And.left (And.right (G007.all))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨40960,256,167808,167936,62848,62880,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p101 State.av099 54307264 54872994 = true := And.left (And.right (And.right (G007.all)))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨20480,256,83840,83968,31440,31456,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p102 State.av099 54307264 54620068 = true := And.left (And.right (And.right (And.right (G007.all))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,128,41920,41984,15728,15744,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av092 53549150 53861954 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,256,41920,41984,15728,15744,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p104 State.av103 53861954 54208296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,128,10464,10496,3928,3936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p105 State.av091 52757778 53291304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,128,20960,20992,7856,7872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av105 53291304 53637646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨20480,128,83840,83904,31424,31456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p107 State.av106 53637646 54047202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨20480,256,83840,83904,31424,31456,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p108 State.av107 54047202 54620068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨40960,256,167680,167808,62848,62880,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p109 State.av108 54620068 55185798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨40960,512,167680,167808,62880,62912,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p110 State.av108 54620068 54778496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨20480,256,83840,83904,31424,31456,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p111 State.av107 54047202 54612932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨20480,128,83904,83968,31424,31456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p112 State.av106 53637646 54203376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨20480,256,83904,83968,31424,31456,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p113 State.av112 54203376 54612932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨20480,512,83904,83968,31424,31456,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p114 State.av113 54612932 54872994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F114
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,83904,83968,31424,31456,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p115 State.av113 54612932 54872994 = true) ∧ (PieceTen.feeOK ⟨40960,256,167808,167936,62880,62912,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p116 State.av112 54203376 54925736 = true) ∧ (PieceTen.feeOK ⟨10240,128,41920,41984,15728,15744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p117 State.av106 53637646 54620068 = true) ∧ (PieceTen.feeOK ⟨640,64,2616,2624,976,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av054 50261806 51143524 = true) ∧ (PieceTen.feeOK ⟨2560,64,10464,10496,3928,3936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 51143524 53019230 = true) ∧ (PieceTen.feeOK ⟨10240,64,41920,41952,15712,15744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 53019230 53255830 = true) ∧ (PieceTen.feeOK ⟨10240,64,41952,41984,15712,15744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av119 53019230 53584960 = true) ∧ (PieceTen.feeOK ⟨10240,256,41952,41984,15712,15744,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 53584960 54142408 = true) ∧ (PieceTen.feeOK ⟨20480,256,83904,83968,31456,31488,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 54142408 54551964 = true) ∧ (PieceTen.feeOK ⟨320,16,1304,1312,492,496,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p124 State.av030 45496132 47251484 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 47251484 48892616 = true) ∧ (PieceTen.feeOK ⟨320,64,1304,1312,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p126 State.av125 48892616 51090426 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,1968,1976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p127 State.av126 51090426 51309370 = true) ∧ (PieceTen.feeOK ⟨2560,128,10464,10496,3936,3944,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p128 State.av127 51309370 52539532 = true) ∧ (PieceTen.feeOK ⟨2560,256,10464,10496,3936,3944,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p129 State.av128 52539532 52887096 = true) ∧ (PieceTen.feeOK ⟨2560,256,10464,10496,3944,3952,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p130 State.av127 51309370 51548544 = true) := by decide +kernel
end G008
namespace F115
theorem valid : PieceTen.feeOK ⟨20480,512,83904,83968,31424,31456,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p115 State.av113 54612932 54872994 = true := And.left (G008.all)
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40960,256,167808,167936,62880,62912,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p116 State.av112 54203376 54925736 = true := And.left (And.right (G008.all))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,128,41920,41984,15728,15744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p117 State.av106 53637646 54620068 = true := And.left (And.right (And.right (G008.all)))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,64,2616,2624,976,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av054 50261806 51143524 = true := And.left (And.right (And.right (And.right (G008.all))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,64,10464,10496,3928,3936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 51143524 53019230 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨10240,64,41920,41952,15712,15744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 53019230 53255830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨10240,64,41952,41984,15712,15744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av119 53019230 53584960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,256,41952,41984,15712,15744,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 53584960 54142408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨20480,256,83904,83968,31456,31488,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 54142408 54551964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,16,1304,1312,492,496,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p124 State.av030 45496132 47251484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 47251484 48892616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,64,1304,1312,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p126 State.av125 48892616 51090426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,1968,1976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p127 State.av126 51090426 51309370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,128,10464,10496,3936,3944,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p128 State.av127 51309370 52539532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,256,10464,10496,3936,3944,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p129 State.av128 52539532 52887096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,256,10464,10496,3944,3952,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p130 State.av127 51309370 51548544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F130
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1304,1312,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av124 47251484 48108442 = true) ∧ (PieceTen.feeOK ⟨640,32,2616,2624,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 48108442 48751836 = true) ∧ (PieceTen.feeOK ⟨1280,32,5232,5248,1968,1976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 48751836 50327358 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,1968,1976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 50327358 51867228 = true) ∧ (PieceTen.feeOK ⟨2560,64,10464,10496,3936,3944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 51867228 53601672 = true) ∧ (PieceTen.feeOK ⟨2560,128,10464,10496,3936,3944,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av135 53601672 54209990 = true) ∧ (PieceTen.feeOK ⟨2560,64,10464,10496,3944,3952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av134 51867228 52025656 = true) ∧ (PieceTen.feeOK ⟨2560,256,10464,10496,3944,3952,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p138 State.av137 52025656 52270474 = true) ∧ (PieceTen.feeOK ⟨2560,128,10464,10496,3944,3952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av137 52025656 52890510 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,1968,1976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av133 50327358 52295036 = true) ∧ (PieceTen.feeOK ⟨1280,128,5232,5248,1968,1976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 52295036 53522102 = true) ∧ (PieceTen.feeOK ⟨5120,128,20976,20992,7872,7904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 53522102 53971992 = true) ∧ (PieceTen.feeOK ⟨10240,128,41952,41984,15744,15776,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p143 State.av142 53971992 54470044 = true) ∧ (PieceTen.feeOK ⟨1280,128,5232,5248,1968,1976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p144 State.av140 52295036 52744926 = true) ∧ (PieceTen.feeOK ⟨1280,32,5232,5248,1976,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av132 48751836 50213534 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,1976,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 50213534 51419950 = true) := by decide +kernel
end G009
namespace F131
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av124 47251484 48108442 = true := And.left (G009.all)
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,32,2616,2624,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 48108442 48751836 = true := And.left (And.right (G009.all))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,32,5232,5248,1968,1976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 48751836 50327358 = true := And.left (And.right (And.right (G009.all)))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,1968,1976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 50327358 51867228 = true := And.left (And.right (And.right (And.right (G009.all))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,64,10464,10496,3936,3944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 51867228 53601672 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,128,10464,10496,3936,3944,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av135 53601672 54209990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,64,10464,10496,3944,3952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av134 51867228 52025656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,256,10464,10496,3944,3952,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p138 State.av137 52025656 52270474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,128,10464,10496,3944,3952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av137 52025656 52890510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,1968,1976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av133 50327358 52295036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,128,5232,5248,1968,1976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 52295036 53522102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,128,20976,20992,7872,7904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 53522102 53971992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨10240,128,41952,41984,15744,15776,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p143 State.av142 53971992 54470044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,128,5232,5248,1968,1976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p144 State.av140 52295036 52744926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,32,5232,5248,1976,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av132 48751836 50213534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,1976,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 50213534 51419950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F146
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5232,5248,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p147 State.av145 50213534 50385082 = true) ∧ (PieceTen.feeOK ⟨2560,64,10480,10496,3952,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 50385082 50923162 = true) ∧ (PieceTen.feeOK ⟨2560,128,10480,10496,3952,3968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p149 State.av148 50923162 51721430 = true) ∧ (PieceTen.feeOK ⟨2560,128,10480,10496,3952,3968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p150 State.av148 50923162 51167980 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p151 State.av000 32625916 40980836 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av151 40980836 41152384 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 41152384 44904998 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 44904998 46935096 = true) ∧ (PieceTen.feeOK ⟨80,32,320,324,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 46935096 47153330 = true) ∧ (PieceTen.feeOK ⟨160,32,640,648,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 47153330 47392304 = true) ∧ (PieceTen.feeOK ⟨80,32,320,324,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av154 46935096 47153330 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av153 44904998 45252084 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av151 40980836 41875584 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 41875584 43329786 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 43329786 45703970 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av159 41875584 43573198 = true) := by decide +kernel
end G010
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p147 State.av145 50213534 50385082 = true := And.left (G010.all)
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,64,10480,10496,3952,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 50385082 50923162 = true := And.left (And.right (G010.all))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,128,10480,10496,3952,3968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p149 State.av148 50923162 51721430 = true := And.left (And.right (And.right (G010.all)))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,128,10480,10496,3952,3968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p150 State.av148 50923162 51167980 = true := And.left (And.right (And.right (And.right (G010.all))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨20,8,80,82,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p151 State.av000 32625916 40980836 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨20,16,80,82,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av151 40980836 41152384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨40,16,160,164,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 41152384 44904998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨80,16,320,324,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 44904998 46935096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨80,32,320,324,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 46935096 47153330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,32,640,648,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 47153330 47392304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨80,32,320,324,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av154 46935096 47153330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨80,16,324,328,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av153 44904998 45252084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨20,16,80,82,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av151 40980836 41875584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨40,16,160,162,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 41875584 43329786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨80,16,320,324,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 43329786 45703970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨40,16,162,164,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av159 41875584 43573198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F162
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,324,328,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 43573198 47320000 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 47320000 47389678 = true) ∧ (PieceTen.feeOK ⟨320,16,1304,1312,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 47389678 47719434 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,496,500,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 47719434 48702748 = true) ∧ (PieceTen.feeOK ⟨320,64,1304,1312,496,500,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av166 48702748 49381272 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,496,500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p168 State.av165 47719434 48825594 = true) ∧ (PieceTen.feeOK ⟨1280,32,5216,5248,1984,1988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 48825594 49682552 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p170 State.av162 43573198 44539150 = true) := by decide +kernel
end G011
namespace F163
theorem valid : PieceTen.feeOK ⟨80,16,324,328,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 43573198 47320000 = true := And.left (G011.all)
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨160,16,652,656,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 47320000 47389678 = true := And.left (And.right (G011.all))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,16,1304,1312,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 47389678 47719434 = true := And.left (And.right (And.right (G011.all)))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,496,500,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 47719434 48702748 = true := And.left (And.right (And.right (And.right (G011.all))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,64,1304,1312,496,500,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av166 48702748 49381272 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,496,500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p168 State.av165 47719434 48825594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,32,5216,5248,1984,1988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 48825594 49682552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨80,16,324,328,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p170 State.av162 43573198 44539150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F170
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,240,244,4,5⟩ State.av004 42865320 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,240,244,5,6⟩ State.av004 42865320 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,240,244,2,3⟩ State.av004 42865320 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,480,488,4,5⟩ State.av005 43253392 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,480,488,4,5⟩ State.av005 43253392 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,240,244,4,5⟩ State.av005 43253392 := PieceTen.cutX 2 (by decide) 1292 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,240,244,5,6⟩ State.av006 44976662 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,240,244,5,6⟩ State.av005 43253392 := PieceTen.fee F006.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,240,244,2,3⟩ State.av005 43253392 := PieceTen.cutT 2 (by decide) 5 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,240,244,2,3⟩ State.av004 42865320 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,120,122,2,3⟩ State.av004 42865320 := PieceTen.cutX 2 (by decide) 644 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,120,122,2,3⟩ State.av003 41620440 := PieceTen.fee F004.valid n0009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,244,248,4,5⟩ State.av008 47240110 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,488,496,4,5⟩ State.av008 47240110 := L006.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,488,496,4,5⟩ State.av008 47240110 := L007.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,244,248,4,5⟩ State.av008 47240110 := PieceTen.cutX 2 (by decide) 1292 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,122,124,4,5⟩ State.av008 47240110 := PieceTen.cutX 2 (by decide) 644 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,122,124,4,5⟩ State.av007 46609972 := PieceTen.fee F008.valid n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,244,248,5,6⟩ State.av007 46609972 := L008.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,488,492,5,6⟩ State.av007 46609972 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,492,496,5,6⟩ State.av007 46609972 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,244,248,5,6⟩ State.av007 46609972 := PieceTen.cutY 2 (by decide) 492 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,122,124,5,6⟩ State.av007 46609972 := PieceTen.cutX 2 (by decide) 644 n0029 n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,122,124,2,3⟩ State.av007 46609972 := PieceTen.cutT 2 (by decide) 5 n0022 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,122,124,2,3⟩ State.av003 41620440 := PieceTen.fee F007.valid n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,60,62,2,3⟩ State.av003 41620440 := PieceTen.cutY 2 (by decide) 122 n0008 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,60,62,2,3⟩ State.av002 39955894 := PieceTen.fee F003.valid n0007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1296,1304,480,484,2,3⟩ State.av011 43046886 := L011.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1304,484,488,4,5⟩ State.av012 45493588 := L012.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1304,484,488,5,6⟩ State.av013 46975974 := L013.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1304,484,488,5,6⟩ State.av012 45493588 := PieceTen.fee F013.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1296,1304,484,488,2,3⟩ State.av012 45493588 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,1296,1304,484,488,2,3⟩ State.av011 43046886 := PieceTen.fee F012.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,240,244,2,3⟩ State.av011 43046886 := PieceTen.cutY 2 (by decide) 484 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,240,244,2,3⟩ State.av010 41642438 := PieceTen.fee F011.valid n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,240,244,2,3⟩ State.av010 41642438 := L014.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,120,122,2,3⟩ State.av010 41642438 := PieceTen.cutX 2 (by decide) 652 n0037 n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,120,122,2,3⟩ State.av009 40285650 := PieceTen.fee F010.valid n0036
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1304,488,492,4,5⟩ State.av015 45164480 := L015.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,488,492,4,5⟩ State.av015 45164480 := L016.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,244,246,4,5⟩ State.av015 45164480 := PieceTen.cutX 2 (by decide) 1304 n0051 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,246,248,8,9⟩ State.av016 46059008 := L017.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,246,248,9,10⟩ State.av016 46059008 := L018.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,246,248,4,5⟩ State.av016 46059008 := PieceTen.cutT 2 (by decide) 9 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,246,248,4,5⟩ State.av015 45164480 := PieceTen.fee F016.valid n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,122,124,4,5⟩ State.av015 45164480 := PieceTen.cutY 2 (by decide) 246 n0050 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,122,124,4,5⟩ State.av014 44009626 := PieceTen.fee F015.valid n0049
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,244,248,10,11⟩ State.av018 46597168 := L019.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,244,248,11,12⟩ State.av018 46597168 := L020.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,244,248,5,6⟩ State.av018 46597168 := PieceTen.cutT 2 (by decide) 11 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,244,248,5,6⟩ State.av017 44733162 := PieceTen.fee F018.valid n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,244,248,5,6⟩ State.av017 44733162 := L021.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,122,124,5,6⟩ State.av017 44733162 := PieceTen.cutX 2 (by decide) 652 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,122,124,5,6⟩ State.av014 44009626 := PieceTen.fee F017.valid n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,122,124,2,3⟩ State.av014 44009626 := PieceTen.cutT 2 (by decide) 5 n0048 n0057
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,122,124,2,3⟩ State.av009 40285650 := PieceTen.fee F014.valid n0047
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,60,62,2,3⟩ State.av009 40285650 := PieceTen.cutY 2 (by decide) 122 n0035 n0046
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,60,62,2,3⟩ State.av002 39955894 := PieceTen.fee F009.valid n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,30,31,2,3⟩ State.av002 39955894 := PieceTen.cutX 2 (by decide) 162 n0006 n0033
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,30,31,2,3⟩ State.av001 37758094 := PieceTen.fee F002.valid n0005
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,480,484,3,4⟩ State.av021 44683096 := L022.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,480,484,3,4⟩ State.av021 44683096 := L023.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,240,242,3,4⟩ State.av021 44683096 := PieceTen.cutX 2 (by decide) 1288 n0071 n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,484,488,3,4⟩ State.av022 47687102 := L024.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,484,488,6,7⟩ State.av022 47687102 := L025.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,484,488,7,8⟩ State.av022 47687102 := L026.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,484,488,3,4⟩ State.av022 47687102 := PieceTen.cutT 2 (by decide) 7 n0077 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,242,244,3,4⟩ State.av022 47687102 := PieceTen.cutX 2 (by decide) 1288 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,242,244,3,4⟩ State.av021 44683096 := PieceTen.fee F022.valid n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,120,122,3,4⟩ State.av021 44683096 := PieceTen.cutY 2 (by decide) 242 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,120,122,3,4⟩ State.av020 42148116 := PieceTen.fee F021.valid n0069
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,244,248,6,7⟩ State.av023 46861908 := L027.paid State.av023
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,244,248,7,8⟩ State.av023 46861908 := L028.paid State.av023
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,244,248,3,4⟩ State.av023 46861908 := PieceTen.cutT 2 (by decide) 7 n0082 n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,244,248,6,7⟩ State.av023 46861908 := L029.paid State.av023
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,244,248,7,8⟩ State.av023 46861908 := L030.paid State.av023
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,244,248,3,4⟩ State.av023 46861908 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,122,124,3,4⟩ State.av023 46861908 := PieceTen.cutX 2 (by decide) 644 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,122,124,3,4⟩ State.av020 42148116 := PieceTen.fee F023.valid n0080
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,60,62,3,4⟩ State.av020 42148116 := PieceTen.cutY 2 (by decide) 122 n0068 n0079
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,60,62,3,4⟩ State.av019 39981044 := PieceTen.fee F020.valid n0067
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,240,244,3,4⟩ State.av026 44775328 := L031.paid State.av026
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,240,244,3,4⟩ State.av025 40836384 := PieceTen.fee F026.valid n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,244,248,6,7⟩ State.av027 44655498 := L032.paid State.av027
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,244,248,7,8⟩ State.av027 44655498 := L033.paid State.av027
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,244,248,3,4⟩ State.av027 44655498 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,244,248,3,4⟩ State.av025 40836384 := PieceTen.fee F027.valid n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,120,124,3,4⟩ State.av025 40836384 := PieceTen.cutY 2 (by decide) 244 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,120,124,3,4⟩ State.av024 40169792 := PieceTen.fee F025.valid n0090
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1308,480,488,3,4⟩ State.av029 44153964 := L034.paid State.av029
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,1308,1312,480,488,3,4⟩ State.av029 44153964 := L035.paid State.av029
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,240,244,3,4⟩ State.av029 44153964 := PieceTen.cutX 2 (by decide) 1308 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,240,244,3,4⟩ State.av028 40699012 := PieceTen.fee F029.valid n0100
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2616,976,984,6,7⟩ State.av032 47592806 := L036.paid State.av032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2616,976,984,7,8⟩ State.av033 48727410 := L037.paid State.av033
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2616,976,984,7,8⟩ State.av032 47592806 := PieceTen.fee F033.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,16,2608,2616,976,984,3,4⟩ State.av032 47592806 := PieceTen.cutT 2 (by decide) 7 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,16,2608,2616,976,984,3,4⟩ State.av031 47151358 := PieceTen.fee F032.valid n0108
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,976,984,12,13⟩ State.av035 48717544 := L038.paid State.av035
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10480,3904,3920,13,14⟩ State.av037 50981536 := L039.paid State.av037
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10480,3920,3936,13,14⟩ State.av038 52354396 := L040.paid State.av038
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10480,3920,3936,13,14⟩ State.av037 50981536 := PieceTen.fee F038.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5240,1952,1968,13,14⟩ State.av037 50981536 := PieceTen.cutY 2 (by decide) 3920 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5240,1952,1968,13,14⟩ State.av036 50540088 := PieceTen.fee F037.valid n0120
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,64,10480,10496,3904,3920,13,14⟩ State.av040 51873882 := L041.paid State.av040
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,10480,10496,3904,3920,13,14⟩ State.av039 50982544 := PieceTen.fee F040.valid n0127
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,3920,3936,26,27⟩ State.av042 52100668 := L042.paid State.av042
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,3920,3936,26,27⟩ State.av041 51691112 := PieceTen.fee F042.valid n0131
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,256,10480,10496,3920,3936,54,55⟩ State.av044 53539664 := L043.paid State.av044
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,256,10480,10496,3920,3936,54,55⟩ State.av043 52843430 := PieceTen.fee F044.valid n0135
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,512,41920,41952,15680,15712,110,111⟩ State.av047 54479164 := L044.paid State.av047
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20480,512,83840,83904,31360,31392,111,112⟩ State.av048 55044894 := L045.paid State.av048
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20480,512,83840,83904,31360,31392,111,112⟩ State.av047 54479164 := PieceTen.fee F048.valid n0145
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20480,2048,83840,83904,31392,31424,444,447⟩ State.av049 54739226 := L046.paid State.av049
theorem n0151 : PieceTen.Good Runs10.All.table ⟨81920,2048,335360,335616,125568,125600,447,448⟩ State.av050 55304956 := L047.paid State.av050
theorem n0150 : PieceTen.Good Runs10.All.table ⟨81920,2048,335360,335616,125568,125600,447,448⟩ State.av049 54739226 := PieceTen.fee F050.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨81920,2048,335360,335616,125600,125696,447,448⟩ State.av049 54739226 := L048.paid State.av049
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20480,2048,83840,83904,31392,31424,447,448⟩ State.av049 54739226 := PieceTen.cutY 4 (by decide) 125600 n0150 n0152
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20480,512,83840,83904,31392,31424,111,112⟩ State.av049 54739226 := PieceTen.cutT 4 (by decide) 447 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20480,512,83840,83904,31392,31424,111,112⟩ State.av047 54479164 := PieceTen.fee F049.valid n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,512,41920,41952,15680,15712,111,112⟩ State.av047 54479164 := PieceTen.cutY 2 (by decide) 31392 n0144 n0146
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41952,15680,15712,55,56⟩ State.av047 54479164 := PieceTen.cutT 2 (by decide) 111 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41952,15680,15712,55,56⟩ State.av046 54037716 := PieceTen.fee F047.valid n0141
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83936,31360,31424,55,56⟩ State.av051 54479164 := L049.paid State.av051
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83936,31360,31424,55,56⟩ State.av046 54037716 := PieceTen.fee F051.valid n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20480,256,83936,83968,31360,31424,55,56⟩ State.av046 54037716 := L050.paid State.av046
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,256,41952,41984,15680,15712,55,56⟩ State.av046 54037716 := PieceTen.cutX 2 (by decide) 83936 n0154 n0156
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,20960,20992,7840,7856,55,56⟩ State.av046 54037716 := PieceTen.cutX 2 (by decide) 41952 n0140 n0153
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,256,20960,20992,7840,7856,55,56⟩ State.av045 53539664 := PieceTen.fee F046.valid n0139
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41952,15712,15744,55,56⟩ State.av053 54270958 := L051.paid State.av053
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41952,15712,15744,55,56⟩ State.av052 53799726 := PieceTen.fee F053.valid n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,256,41952,41984,15712,15744,55,56⟩ State.av052 53799726 := L052.paid State.av052
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,256,20960,20992,7856,7872,55,56⟩ State.av052 53799726 := PieceTen.cutX 2 (by decide) 41952 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,256,20960,20992,7856,7872,55,56⟩ State.av045 53539664 := PieceTen.fee F052.valid n0158
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,256,10480,10496,3920,3936,55,56⟩ State.av045 53539664 := PieceTen.cutY 2 (by decide) 7856 n0138 n0157
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,256,10480,10496,3920,3936,55,56⟩ State.av043 52843430 := PieceTen.fee F045.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,3920,3936,27,28⟩ State.av043 52843430 := PieceTen.cutT 2 (by decide) 55 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,3920,3936,27,28⟩ State.av041 51691112 := PieceTen.fee F043.valid n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,10480,10496,3920,3936,13,14⟩ State.av041 51691112 := PieceTen.cutT 2 (by decide) 27 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,10480,10496,3920,3936,13,14⟩ State.av039 50982544 := PieceTen.fee F041.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,5240,5248,1952,1968,13,14⟩ State.av039 50982544 := PieceTen.cutY 2 (by decide) 3920 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,5240,5248,1952,1968,13,14⟩ State.av036 50540088 := PieceTen.fee F039.valid n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,976,984,13,14⟩ State.av036 50540088 := PieceTen.cutX 2 (by decide) 5240 n0119 n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,976,984,13,14⟩ State.av035 48717544 := PieceTen.fee F036.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2616,2624,976,984,6,7⟩ State.av035 48717544 := PieceTen.cutT 2 (by decide) 13 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,2616,2624,976,984,6,7⟩ State.av034 47537430 := PieceTen.fee F035.valid n0115
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20480,64,83712,83968,31232,31352,14,15⟩ State.av055 51380952 := L053.paid State.av055
theorem n0169 : PieceTen.Good Runs10.All.table ⟨163840,64,669696,669952,250816,250880,14,15⟩ State.av055 51380952 := L054.paid State.av055
theorem n0170 : PieceTen.Good Runs10.All.table ⟨163840,64,669952,671744,250816,250880,14,15⟩ State.av055 51380952 := L055.paid State.av055
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20480,64,83712,83968,31352,31360,14,15⟩ State.av055 51380952 := PieceTen.cutX 8 (by decide) 669952 n0169 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,1952,1960,14,15⟩ State.av055 51380952 := PieceTen.cutY 16 (by decide) 31352 n0167 n0168
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20480,128,83712,83808,31360,31424,28,29⟩ State.av059 54018126 := L056.paid State.av059
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40960,256,167616,167680,62720,62784,56,57⟩ State.av061 54993412 := L057.paid State.av061
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40960,256,167616,167680,62720,62784,56,57⟩ State.av060 54583856 := PieceTen.fee F061.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40960,256,167616,167680,62720,62784,57,58⟩ State.av060 54583856 := L058.paid State.av060
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40960,128,167616,167680,62720,62784,28,29⟩ State.av060 54583856 := PieceTen.cutT 2 (by decide) 57 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40960,128,167616,167680,62720,62784,28,29⟩ State.av059 54018126 := PieceTen.fee F060.valid n0182
theorem n0190 : PieceTen.Good Runs10.All.table ⟨163840,256,670464,670656,251136,251392,56,57⟩ State.av063 54687744 := L059.paid State.av063
theorem n0192 : PieceTen.Good Runs10.All.table ⟨163840,1024,670656,670720,251136,251392,224,227⟩ State.av063 54687744 := L060.paid State.av063
theorem n0195 : PieceTen.Good Runs10.All.table ⟨327680,1024,1341312,1341440,502272,502528,227,228⟩ State.av064 55253474 := L061.paid State.av064
theorem n0194 : PieceTen.Good Runs10.All.table ⟨327680,1024,1341312,1341440,502272,502528,227,228⟩ State.av063 54687744 := PieceTen.fee F064.valid n0195
theorem n0197 : PieceTen.Good Runs10.All.table ⟨327680,1024,1341312,1341440,502528,502784,227,228⟩ State.av065 55000548 := L062.paid State.av065
theorem n0196 : PieceTen.Good Runs10.All.table ⟨327680,1024,1341312,1341440,502528,502784,227,228⟩ State.av063 54687744 := PieceTen.fee F065.valid n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨163840,1024,670656,670720,251136,251392,227,228⟩ State.av063 54687744 := PieceTen.cutY 2 (by decide) 502528 n0194 n0196
theorem n0191 : PieceTen.Good Runs10.All.table ⟨163840,256,670656,670720,251136,251392,56,57⟩ State.av063 54687744 := PieceTen.cutT 4 (by decide) 227 n0192 n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40960,256,167616,167680,62784,62848,56,57⟩ State.av063 54687744 := PieceTen.cutX 4 (by decide) 670656 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40960,256,167616,167680,62784,62848,56,57⟩ State.av062 54427682 := PieceTen.fee F063.valid n0189
theorem n0201 : PieceTen.Good Runs10.All.table ⟨163840,256,670464,670720,251136,251328,57,58⟩ State.av067 55253474 := L063.paid State.av067
theorem n0200 : PieceTen.Good Runs10.All.table ⟨163840,256,670464,670720,251136,251328,57,58⟩ State.av066 54687744 := PieceTen.fee F067.valid n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨163840,256,670464,670720,251328,251392,57,58⟩ State.av066 54687744 := L064.paid State.av066
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40960,256,167616,167680,62784,62848,57,58⟩ State.av066 54687744 := PieceTen.cutY 4 (by decide) 251328 n0200 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40960,256,167616,167680,62784,62848,57,58⟩ State.av062 54427682 := PieceTen.fee F066.valid n0199
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40960,128,167616,167680,62784,62848,28,29⟩ State.av062 54427682 := PieceTen.cutT 2 (by decide) 57 n0188 n0198
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40960,128,167616,167680,62784,62848,28,29⟩ State.av059 54018126 := PieceTen.fee F062.valid n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20480,128,83808,83840,31360,31424,28,29⟩ State.av059 54018126 := PieceTen.cutY 2 (by decide) 62784 n0181 n0186
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,7840,7856,28,29⟩ State.av059 54018126 := PieceTen.cutX 4 (by decide) 83808 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,7840,7856,28,29⟩ State.av058 53697278 := PieceTen.fee F059.valid n0178
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,7840,7856,29,30⟩ State.av058 53697278 := L065.paid State.av058
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,64,20928,20960,7840,7856,14,15⟩ State.av058 53697278 := PieceTen.cutT 2 (by decide) 29 n0177 n0203
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,64,20928,20960,7840,7856,14,15⟩ State.av057 52587572 := PieceTen.fee F058.valid n0176
theorem n0212 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83904,31360,31392,56,57⟩ State.av071 55054380 := L066.paid State.av071
theorem n0211 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83904,31360,31392,56,57⟩ State.av070 54644824 := PieceTen.fee F071.valid n0212
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83968,31360,31392,56,57⟩ State.av070 54644824 := L067.paid State.av070
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15680,15696,56,57⟩ State.av070 54644824 := PieceTen.cutX 2 (by decide) 83904 n0211 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15680,15696,56,57⟩ State.av069 53595850 := PieceTen.fee F070.valid n0210
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15680,15696,57,58⟩ State.av072 53882528 := L068.paid State.av072
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15680,15696,57,58⟩ State.av069 53595850 := PieceTen.fee F072.valid n0215
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41984,15680,15696,28,29⟩ State.av069 53595850 := PieceTen.cutT 2 (by decide) 57 n0209 n0214
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41984,15680,15696,28,29⟩ State.av068 53214270 := PieceTen.fee F069.valid n0208
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41984,15680,15696,29,30⟩ State.av068 53214270 := L069.paid State.av068
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,64,41920,41984,15680,15696,14,15⟩ State.av068 53214270 := PieceTen.cutT 2 (by decide) 29 n0207 n0216
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,64,41920,41984,15680,15696,14,15⟩ State.av057 52587572 := PieceTen.fee F068.valid n0206
theorem n0229 : PieceTen.Good Runs10.All.table ⟨655360,512,2682880,2684928,1004544,1005024,112,113⟩ State.av078 55314442 := L070.paid State.av078
theorem n0228 : PieceTen.Good Runs10.All.table ⟨655360,512,2682880,2684928,1004544,1005024,112,113⟩ State.av077 54748712 := PieceTen.fee F078.valid n0229
theorem n0230 : PieceTen.Good Runs10.All.table ⟨655360,512,2682880,2684928,1005024,1005056,112,113⟩ State.av077 54748712 := L071.paid State.av077
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40960,512,167680,167808,62784,62816,112,113⟩ State.av077 54748712 := PieceTen.cutY 16 (by decide) 1005024 n0228 n0230
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40960,512,167680,167808,62816,62848,112,113⟩ State.av077 54748712 := L072.paid State.av077
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20480,512,83840,83904,31392,31424,112,113⟩ State.av077 54748712 := PieceTen.cutY 2 (by decide) 62816 n0227 n0231
theorem n0225 : PieceTen.Good Runs10.All.table ⟨20480,512,83840,83904,31392,31424,112,113⟩ State.av076 54488650 := PieceTen.fee F077.valid n0226
theorem n0235 : PieceTen.Good Runs10.All.table ⟨81920,512,335360,335616,125568,125664,113,114⟩ State.av080 55314442 := L073.paid State.av080
theorem n0234 : PieceTen.Good Runs10.All.table ⟨81920,512,335360,335616,125568,125664,113,114⟩ State.av079 54748712 := PieceTen.fee F080.valid n0235
theorem n0236 : PieceTen.Good Runs10.All.table ⟨81920,512,335360,335616,125664,125696,113,114⟩ State.av079 54748712 := L074.paid State.av079
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20480,512,83840,83904,31392,31424,113,114⟩ State.av079 54748712 := PieceTen.cutY 4 (by decide) 125664 n0234 n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20480,512,83840,83904,31392,31424,113,114⟩ State.av076 54488650 := PieceTen.fee F079.valid n0233
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83904,31392,31424,56,57⟩ State.av076 54488650 := PieceTen.cutT 2 (by decide) 113 n0225 n0232
theorem n0223 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83904,31392,31424,56,57⟩ State.av075 54047202 := PieceTen.fee F076.valid n0224
theorem n0240 : PieceTen.Good Runs10.All.table ⟨81920,512,335616,335680,125568,125696,112,113⟩ State.av081 54488650 := L075.paid State.av081
theorem n0242 : PieceTen.Good Runs10.All.table ⟨81920,512,335616,335680,125568,125696,113,114⟩ State.av082 55054380 := L076.paid State.av082
theorem n0241 : PieceTen.Good Runs10.All.table ⟨81920,512,335616,335680,125568,125696,113,114⟩ State.av081 54488650 := PieceTen.fee F082.valid n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨81920,256,335616,335680,125568,125696,56,57⟩ State.av081 54488650 := PieceTen.cutT 2 (by decide) 113 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨81920,256,335616,335680,125568,125696,56,57⟩ State.av075 54047202 := PieceTen.fee F081.valid n0239
theorem n0244 : PieceTen.Good Runs10.All.table ⟨81920,256,335680,335872,125568,125696,56,57⟩ State.av083 54612932 := L077.paid State.av083
theorem n0243 : PieceTen.Good Runs10.All.table ⟨81920,256,335680,335872,125568,125696,56,57⟩ State.av075 54047202 := PieceTen.fee F083.valid n0244
theorem n0237 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83968,31392,31424,56,57⟩ State.av075 54047202 := PieceTen.cutX 4 (by decide) 335680 n0238 n0243
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15696,15712,56,57⟩ State.av075 54047202 := PieceTen.cutX 2 (by decide) 83904 n0223 n0237
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15696,15712,56,57⟩ State.av074 53637646 := PieceTen.fee F075.valid n0222
theorem n0249 : PieceTen.Good Runs10.All.table ⟨20480,1024,83840,83904,31392,31424,228,229⟩ State.av085 55054380 := L078.paid State.av085
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20480,1024,83840,83904,31392,31424,229,232⟩ State.av085 55054380 := L079.paid State.av085
theorem n0248 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83904,31392,31424,57,58⟩ State.av085 55054380 := PieceTen.cutT 4 (by decide) 229 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83904,31392,31424,57,58⟩ State.av084 54612932 := PieceTen.fee F085.valid n0248
theorem n0253 : PieceTen.Good Runs10.All.table ⟨81920,256,335616,335680,125568,125696,57,58⟩ State.av086 55054380 := L080.paid State.av086
theorem n0252 : PieceTen.Good Runs10.All.table ⟨81920,256,335616,335680,125568,125696,57,58⟩ State.av084 54612932 := PieceTen.fee F086.valid n0253
theorem n0254 : PieceTen.Good Runs10.All.table ⟨81920,256,335680,335872,125568,125696,57,58⟩ State.av084 54612932 := L081.paid State.av084
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83968,31392,31424,57,58⟩ State.av084 54612932 := PieceTen.cutX 4 (by decide) 335680 n0252 n0254
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15696,15712,57,58⟩ State.av084 54612932 := PieceTen.cutX 2 (by decide) 83904 n0247 n0251
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15696,15712,57,58⟩ State.av074 53637646 := PieceTen.fee F084.valid n0246
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41984,15696,15712,28,29⟩ State.av074 53637646 := PieceTen.cutT 2 (by decide) 57 n0221 n0245
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41984,15696,15712,28,29⟩ State.av073 53255830 := PieceTen.fee F074.valid n0220
theorem n0259 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83968,31392,31408,58,59⟩ State.av088 54142408 := L082.paid State.av088
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40960,256,167680,167808,62816,62848,58,59⟩ State.av090 54993412 := L083.paid State.av090
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40960,256,167680,167808,62816,62848,58,59⟩ State.av089 54551964 := PieceTen.fee F090.valid n0263
theorem n0264 : PieceTen.Good Runs10.All.table ⟨40960,256,167808,167936,62816,62848,58,59⟩ State.av089 54551964 := L084.paid State.av089
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83968,31408,31424,58,59⟩ State.av089 54551964 := PieceTen.cutX 2 (by decide) 167808 n0262 n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83968,31408,31424,58,59⟩ State.av088 54142408 := PieceTen.fee F089.valid n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15696,15712,58,59⟩ State.av088 54142408 := PieceTen.cutY 2 (by decide) 31408 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15696,15712,58,59⟩ State.av087 53821560 := PieceTen.fee F088.valid n0258
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15696,15712,59,60⟩ State.av087 53821560 := L085.paid State.av087
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41984,15696,15712,29,30⟩ State.av087 53821560 := PieceTen.cutT 2 (by decide) 59 n0257 n0265
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41984,15696,15712,29,30⟩ State.av073 53255830 := PieceTen.fee F087.valid n0256
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,64,41920,41984,15696,15712,14,15⟩ State.av073 53255830 := PieceTen.cutT 2 (by decide) 29 n0219 n0255
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,64,41920,41984,15696,15712,14,15⟩ State.av057 52587572 := PieceTen.fee F073.valid n0218
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,64,20960,20992,7840,7856,14,15⟩ State.av057 52587572 := PieceTen.cutY 2 (by decide) 15696 n0205 n0217
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,3920,3928,14,15⟩ State.av057 52587572 := PieceTen.cutX 2 (by decide) 20960 n0175 n0204
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,3920,3928,14,15⟩ State.av056 52089520 := PieceTen.fee F057.valid n0174
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,256,20928,20960,7856,7872,56,57⟩ State.av093 54563464 := L086.paid State.av093
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,256,20928,20960,7856,7872,57,58⟩ State.av094 54721892 := L087.paid State.av094
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,256,20928,20960,7856,7872,57,58⟩ State.av093 54563464 := PieceTen.fee F094.valid n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,7856,7872,28,29⟩ State.av093 54563464 := PieceTen.cutT 2 (by decide) 57 n0272 n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,7856,7872,28,29⟩ State.av092 53549150 := PieceTen.fee F093.valid n0271
theorem n0281 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83904,31424,31456,56,57⟩ State.av097 54748712 := L088.paid State.av097
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83904,31424,31456,56,57⟩ State.av096 54307264 := PieceTen.fee F097.valid n0281
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20480,1024,83904,83968,31424,31456,224,227⟩ State.av096 54307264 := L089.paid State.av096
theorem n0286 : PieceTen.Good Runs10.All.table ⟨163840,1024,671232,671296,251392,251648,227,228⟩ State.av098 54620068 := L090.paid State.av098
theorem n0285 : PieceTen.Good Runs10.All.table ⟨163840,1024,671232,671296,251392,251648,227,228⟩ State.av096 54307264 := PieceTen.fee F098.valid n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨163840,1024,671296,671744,251392,251648,227,228⟩ State.av096 54307264 := L091.paid State.av096
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20480,1024,83904,83968,31424,31456,227,228⟩ State.av096 54307264 := PieceTen.cutX 8 (by decide) 671296 n0285 n0287
theorem n0282 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83968,31424,31456,56,57⟩ State.av096 54307264 := PieceTen.cutT 4 (by decide) 227 n0283 n0284
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15712,15728,56,57⟩ State.av096 54307264 := PieceTen.cutX 2 (by decide) 83904 n0280 n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15712,15728,56,57⟩ State.av095 54047202 := PieceTen.fee F096.valid n0279
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40960,256,167680,167808,62848,62880,57,58⟩ State.av100 55061516 := L092.paid State.av100
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40960,256,167680,167808,62848,62880,57,58⟩ State.av099 54307264 := PieceTen.fee F100.valid n0292
theorem n0294 : PieceTen.Good Runs10.All.table ⟨40960,256,167808,167936,62848,62880,57,58⟩ State.av101 54872994 := L093.paid State.av101
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40960,256,167808,167936,62848,62880,57,58⟩ State.av099 54307264 := PieceTen.fee F101.valid n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83968,31424,31440,57,58⟩ State.av099 54307264 := PieceTen.cutX 2 (by decide) 167808 n0291 n0293
theorem n0296 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83968,31440,31456,57,58⟩ State.av102 54620068 := L094.paid State.av102
theorem n0295 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83968,31440,31456,57,58⟩ State.av099 54307264 := PieceTen.fee F102.valid n0296
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15712,15728,57,58⟩ State.av099 54307264 := PieceTen.cutY 2 (by decide) 31440 n0290 n0295
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15712,15728,57,58⟩ State.av095 54047202 := PieceTen.fee F099.valid n0289
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41984,15712,15728,28,29⟩ State.av095 54047202 := PieceTen.cutT 2 (by decide) 57 n0278 n0288
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41984,15712,15728,28,29⟩ State.av092 53549150 := PieceTen.fee F095.valid n0277
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15728,15744,56,57⟩ State.av103 53861954 := L095.paid State.av103
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15728,15744,57,58⟩ State.av104 54208296 := L096.paid State.av104
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15728,15744,57,58⟩ State.av103 53861954 := PieceTen.fee F104.valid n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41984,15728,15744,28,29⟩ State.av103 53861954 := PieceTen.cutT 2 (by decide) 57 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41984,15728,15744,28,29⟩ State.av092 53549150 := PieceTen.fee F103.valid n0298
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,128,20960,20992,7856,7872,28,29⟩ State.av092 53549150 := PieceTen.cutY 2 (by decide) 15728 n0276 n0297
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,3928,3936,28,29⟩ State.av092 53549150 := PieceTen.cutX 2 (by decide) 20960 n0270 n0275
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,3928,3936,28,29⟩ State.av091 52757778 := PieceTen.fee F092.valid n0269
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,7856,7872,29,30⟩ State.av105 53291304 := L097.paid State.av105
theorem n0313 : PieceTen.Good Runs10.All.table ⟨40960,256,167680,167808,62848,62880,58,59⟩ State.av109 55185798 := L098.paid State.av109
theorem n0312 : PieceTen.Good Runs10.All.table ⟨40960,256,167680,167808,62848,62880,58,59⟩ State.av108 54620068 := PieceTen.fee F109.valid n0313
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40960,512,167680,167808,62880,62912,116,117⟩ State.av108 54620068 := L099.paid State.av108
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40960,512,167680,167808,62880,62912,117,118⟩ State.av110 54778496 := L100.paid State.av110
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40960,512,167680,167808,62880,62912,117,118⟩ State.av108 54620068 := PieceTen.fee F110.valid n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨40960,256,167680,167808,62880,62912,58,59⟩ State.av108 54620068 := PieceTen.cutT 2 (by decide) 117 n0315 n0316
theorem n0311 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83904,31424,31456,58,59⟩ State.av108 54620068 := PieceTen.cutY 2 (by decide) 62880 n0312 n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83904,31424,31456,58,59⟩ State.av107 54047202 := PieceTen.fee F108.valid n0311
theorem n0319 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83904,31424,31456,59,60⟩ State.av111 54612932 := L101.paid State.av111
theorem n0318 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83904,31424,31456,59,60⟩ State.av107 54047202 := PieceTen.fee F111.valid n0319
theorem n0309 : PieceTen.Good Runs10.All.table ⟨20480,128,83840,83904,31424,31456,29,30⟩ State.av107 54047202 := PieceTen.cutT 2 (by decide) 59 n0310 n0318
theorem n0308 : PieceTen.Good Runs10.All.table ⟨20480,128,83840,83904,31424,31456,29,30⟩ State.av106 53637646 := PieceTen.fee F107.valid n0309
theorem n0325 : PieceTen.Good Runs10.All.table ⟨20480,512,83904,83968,31424,31456,116,117⟩ State.av114 54872994 := L102.paid State.av114
theorem n0324 : PieceTen.Good Runs10.All.table ⟨20480,512,83904,83968,31424,31456,116,117⟩ State.av113 54612932 := PieceTen.fee F114.valid n0325
theorem n0327 : PieceTen.Good Runs10.All.table ⟨20480,512,83904,83968,31424,31456,117,118⟩ State.av115 54872994 := L103.paid State.av115
theorem n0326 : PieceTen.Good Runs10.All.table ⟨20480,512,83904,83968,31424,31456,117,118⟩ State.av113 54612932 := PieceTen.fee F115.valid n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83968,31424,31456,58,59⟩ State.av113 54612932 := PieceTen.cutT 2 (by decide) 117 n0324 n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83968,31424,31456,58,59⟩ State.av112 54203376 := PieceTen.fee F113.valid n0323
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40960,256,167808,167936,62848,62880,59,60⟩ State.av112 54203376 := L104.paid State.av112
theorem n0331 : PieceTen.Good Runs10.All.table ⟨40960,256,167808,167936,62880,62912,59,60⟩ State.av116 54925736 := L105.paid State.av116
theorem n0330 : PieceTen.Good Runs10.All.table ⟨40960,256,167808,167936,62880,62912,59,60⟩ State.av112 54203376 := PieceTen.fee F116.valid n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83968,31424,31456,59,60⟩ State.av112 54203376 := PieceTen.cutY 2 (by decide) 62880 n0329 n0330
theorem n0321 : PieceTen.Good Runs10.All.table ⟨20480,128,83904,83968,31424,31456,29,30⟩ State.av112 54203376 := PieceTen.cutT 2 (by decide) 59 n0322 n0328
theorem n0320 : PieceTen.Good Runs10.All.table ⟨20480,128,83904,83968,31424,31456,29,30⟩ State.av106 53637646 := PieceTen.fee F112.valid n0321
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41984,15712,15728,29,30⟩ State.av106 53637646 := PieceTen.cutX 2 (by decide) 83904 n0308 n0320
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15728,15744,58,59⟩ State.av117 54620068 := L106.paid State.av117
theorem n0336 : PieceTen.Good Runs10.All.table ⟨20480,256,83840,83904,31456,31488,59,60⟩ State.av117 54620068 := L107.paid State.av117
theorem n0337 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83968,31456,31488,59,60⟩ State.av117 54620068 := L108.paid State.av117
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41984,15728,15744,59,60⟩ State.av117 54620068 := PieceTen.cutX 2 (by decide) 83904 n0336 n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41984,15728,15744,29,30⟩ State.av117 54620068 := PieceTen.cutT 2 (by decide) 59 n0334 n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41984,15728,15744,29,30⟩ State.av106 53637646 := PieceTen.fee F117.valid n0333
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,128,20960,20992,7856,7872,29,30⟩ State.av106 53637646 := PieceTen.cutY 2 (by decide) 15728 n0307 n0332
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,128,20960,20992,7856,7872,29,30⟩ State.av105 53291304 := PieceTen.fee F106.valid n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,3928,3936,29,30⟩ State.av105 53291304 := PieceTen.cutX 2 (by decide) 20960 n0304 n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,3928,3936,29,30⟩ State.av091 52757778 := PieceTen.fee F105.valid n0303
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,3928,3936,14,15⟩ State.av091 52757778 := PieceTen.cutT 2 (by decide) 29 n0268 n0302
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,3928,3936,14,15⟩ State.av056 52089520 := PieceTen.fee F091.valid n0267
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,1960,1968,14,15⟩ State.av056 52089520 := PieceTen.cutY 2 (by decide) 3928 n0173 n0266
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,1960,1968,14,15⟩ State.av055 51380952 := PieceTen.fee F056.valid n0172
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,976,984,14,15⟩ State.av055 51380952 := PieceTen.cutY 2 (by decide) 1960 n0166 n0171
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,976,984,14,15⟩ State.av054 50261806 := PieceTen.fee F055.valid n0165
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,3904,3928,15,16⟩ State.av118 51143524 := L109.paid State.av118
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,64,20928,20960,7856,7872,15,16⟩ State.av119 53019230 := L110.paid State.av119
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,64,41920,41952,15712,15744,15,16⟩ State.av120 53255830 := L111.paid State.av120
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,64,41920,41952,15712,15744,15,16⟩ State.av119 53019230 := PieceTen.fee F120.valid n0346
theorem n0351 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83968,31424,31456,60,61⟩ State.av122 54142408 := L112.paid State.av122
theorem n0353 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83968,31456,31488,60,61⟩ State.av123 54551964 := L113.paid State.av123
theorem n0352 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83968,31456,31488,60,61⟩ State.av122 54142408 := PieceTen.fee F123.valid n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10240,256,41952,41984,15712,15744,60,61⟩ State.av122 54142408 := PieceTen.cutY 2 (by decide) 31456 n0351 n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,256,41952,41984,15712,15744,60,61⟩ State.av121 53584960 := PieceTen.fee F122.valid n0350
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,256,41952,41984,15712,15744,61,64⟩ State.av121 53584960 := L114.paid State.av121
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,64,41952,41984,15712,15744,15,16⟩ State.av121 53584960 := PieceTen.cutT 4 (by decide) 61 n0349 n0354
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,64,41952,41984,15712,15744,15,16⟩ State.av119 53019230 := PieceTen.fee F121.valid n0348
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,64,20960,20992,7856,7872,15,16⟩ State.av119 53019230 := PieceTen.cutX 2 (by decide) 41952 n0345 n0347
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,3928,3936,15,16⟩ State.av119 53019230 := PieceTen.cutX 2 (by decide) 20960 n0343 n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,3928,3936,15,16⟩ State.av118 51143524 := PieceTen.fee F119.valid n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,976,984,15,16⟩ State.av118 51143524 := PieceTen.cutY 4 (by decide) 3928 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,976,984,15,16⟩ State.av054 50261806 := PieceTen.fee F118.valid n0339
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,2616,2624,976,984,7,8⟩ State.av054 50261806 := PieceTen.cutT 2 (by decide) 15 n0164 n0338
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,2616,2624,976,984,7,8⟩ State.av034 47537430 := PieceTen.fee F054.valid n0163
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,16,2616,2624,976,984,3,4⟩ State.av034 47537430 := PieceTen.cutT 2 (by decide) 7 n0114 n0162
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,16,2616,2624,976,984,3,4⟩ State.av031 47151358 := PieceTen.fee F034.valid n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,488,492,3,4⟩ State.av031 47151358 := PieceTen.cutX 2 (by decide) 2616 n0107 n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,488,492,3,4⟩ State.av030 45496132 := PieceTen.fee F031.valid n0106
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,492,496,12,13⟩ State.av125 48892616 := L115.paid State.av125
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,984,992,13,14⟩ State.av126 51090426 := L116.paid State.av126
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,1968,1976,26,27⟩ State.av127 51309370 := L117.paid State.av127
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,256,10464,10496,3936,3944,54,55⟩ State.av128 52539532 := L118.paid State.av128
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,256,10464,10496,3936,3944,55,56⟩ State.av129 52887096 := L119.paid State.av129
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,256,10464,10496,3936,3944,55,56⟩ State.av128 52539532 := PieceTen.fee F129.valid n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,3936,3944,27,28⟩ State.av128 52539532 := PieceTen.cutT 2 (by decide) 55 n0370 n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,3936,3944,27,28⟩ State.av127 51309370 := PieceTen.fee F128.valid n0369
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,256,10464,10496,3944,3952,54,55⟩ State.av127 51309370 := L120.paid State.av127
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,256,10464,10496,3944,3952,55,56⟩ State.av130 51548544 := L121.paid State.av130
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,256,10464,10496,3944,3952,55,56⟩ State.av127 51309370 := PieceTen.fee F130.valid n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,3944,3952,27,28⟩ State.av127 51309370 := PieceTen.cutT 2 (by decide) 55 n0374 n0375
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,1968,1976,27,28⟩ State.av127 51309370 := PieceTen.cutY 2 (by decide) 3944 n0368 n0373
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,1968,1976,13,14⟩ State.av127 51309370 := PieceTen.cutT 2 (by decide) 27 n0366 n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,1968,1976,13,14⟩ State.av126 51090426 := PieceTen.fee F127.valid n0365
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,1976,1984,13,14⟩ State.av126 51090426 := L122.paid State.av126
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,984,992,13,14⟩ State.av126 51090426 := PieceTen.cutY 2 (by decide) 1976 n0364 n0377
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,492,496,13,14⟩ State.av126 51090426 := PieceTen.cutX 2 (by decide) 2616 n0362 n0363
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,492,496,13,14⟩ State.av125 48892616 := PieceTen.fee F126.valid n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,492,496,6,7⟩ State.av125 48892616 := PieceTen.cutT 2 (by decide) 13 n0359 n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,492,496,6,7⟩ State.av124 47251484 := PieceTen.fee F125.valid n0358
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2616,984,992,7,8⟩ State.av131 48108442 := L123.paid State.av131
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,3936,3944,28,29⟩ State.av135 53601672 := L124.paid State.av135
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,3936,3944,29,30⟩ State.av136 54209990 := L125.paid State.av136
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,3936,3944,29,30⟩ State.av135 53601672 := PieceTen.fee F136.valid n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,3936,3944,14,15⟩ State.av135 53601672 := PieceTen.cutT 2 (by decide) 29 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,3936,3944,14,15⟩ State.av134 51867228 := PieceTen.fee F135.valid n0388
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,256,10464,10496,3944,3952,56,57⟩ State.av137 52025656 := L126.paid State.av137
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,256,10464,10496,3944,3952,57,58⟩ State.av138 52270474 := L127.paid State.av138
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,256,10464,10496,3944,3952,57,58⟩ State.av137 52025656 := PieceTen.fee F138.valid n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,3944,3952,28,29⟩ State.av137 52025656 := PieceTen.cutT 2 (by decide) 57 n0395 n0396
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,3944,3952,29,30⟩ State.av139 52890510 := L128.paid State.av139
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,3944,3952,29,30⟩ State.av137 52025656 := PieceTen.fee F139.valid n0399
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,3944,3952,14,15⟩ State.av137 52025656 := PieceTen.cutT 2 (by decide) 29 n0394 n0398
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,3944,3952,14,15⟩ State.av134 51867228 := PieceTen.fee F137.valid n0393
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,1968,1976,14,15⟩ State.av134 51867228 := PieceTen.cutY 2 (by decide) 3944 n0387 n0392
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,1968,1976,14,15⟩ State.av133 50327358 := PieceTen.fee F134.valid n0386
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20976,7872,7904,30,31⟩ State.av141 53522102 := L129.paid State.av141
theorem n0408 : PieceTen.Good Runs10.All.table ⟨10240,128,41952,41984,15744,15776,30,31⟩ State.av143 54470044 := L130.paid State.av143
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,128,41952,41984,15744,15776,30,31⟩ State.av142 53971992 := PieceTen.fee F143.valid n0408
theorem n0409 : PieceTen.Good Runs10.All.table ⟨10240,128,41952,41984,15776,15808,30,31⟩ State.av142 53971992 := L131.paid State.av142
theorem n0406 : PieceTen.Good Runs10.All.table ⟨5120,128,20976,20992,7872,7904,30,31⟩ State.av142 53971992 := PieceTen.cutY 2 (by decide) 15776 n0407 n0409
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,128,20976,20992,7872,7904,30,31⟩ State.av141 53522102 := PieceTen.fee F142.valid n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,1968,1976,30,31⟩ State.av141 53522102 := PieceTen.cutX 4 (by decide) 20976 n0404 n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,1968,1976,30,31⟩ State.av140 52295036 := PieceTen.fee F141.valid n0403
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,1968,1976,31,32⟩ State.av144 52744926 := L132.paid State.av144
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,1968,1976,31,32⟩ State.av140 52295036 := PieceTen.fee F144.valid n0411
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,1968,1976,15,16⟩ State.av140 52295036 := PieceTen.cutT 2 (by decide) 31 n0402 n0410
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,1968,1976,15,16⟩ State.av133 50327358 := PieceTen.fee F140.valid n0401
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,32,5232,5248,1968,1976,7,8⟩ State.av133 50327358 := PieceTen.cutT 2 (by decide) 15 n0385 n0400
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,32,5232,5248,1968,1976,7,8⟩ State.av132 48751836 := PieceTen.fee F133.valid n0384
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,1976,1984,28,29⟩ State.av146 51419950 := L133.paid State.av146
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,1976,1984,29,30⟩ State.av146 51419950 := L134.paid State.av146
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,1976,1984,14,15⟩ State.av146 51419950 := PieceTen.cutT 2 (by decide) 29 n0416 n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,1976,1984,14,15⟩ State.av145 50213534 := PieceTen.fee F146.valid n0415
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10480,3952,3968,15,16⟩ State.av147 50385082 := L135.paid State.av147
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,3952,3968,30,31⟩ State.av149 51721430 := L136.paid State.av149
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,3952,3968,30,31⟩ State.av148 50923162 := PieceTen.fee F149.valid n0424
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,3952,3968,31,32⟩ State.av150 51167980 := L137.paid State.av150
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,3952,3968,31,32⟩ State.av148 50923162 := PieceTen.fee F150.valid n0426
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,64,10480,10496,3952,3968,15,16⟩ State.av148 50923162 := PieceTen.cutT 2 (by decide) 31 n0423 n0425
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,64,10480,10496,3952,3968,15,16⟩ State.av147 50385082 := PieceTen.fee F148.valid n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,1976,1984,15,16⟩ State.av147 50385082 := PieceTen.cutX 2 (by decide) 10480 n0420 n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,1976,1984,15,16⟩ State.av145 50213534 := PieceTen.fee F147.valid n0419
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,32,5232,5248,1976,1984,7,8⟩ State.av145 50213534 := PieceTen.cutT 2 (by decide) 15 n0414 n0418
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,32,5232,5248,1976,1984,7,8⟩ State.av132 48751836 := PieceTen.fee F145.valid n0413
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,32,2616,2624,984,992,7,8⟩ State.av132 48751836 := PieceTen.cutY 2 (by decide) 1976 n0383 n0412
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,32,2616,2624,984,992,7,8⟩ State.av131 48108442 := PieceTen.fee F132.valid n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,492,496,7,8⟩ State.av131 48108442 := PieceTen.cutX 2 (by decide) 2616 n0380 n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,492,496,7,8⟩ State.av124 47251484 := PieceTen.fee F131.valid n0379
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,492,496,3,4⟩ State.av124 47251484 := PieceTen.cutT 2 (by decide) 7 n0357 n0378
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,492,496,3,4⟩ State.av030 45496132 := PieceTen.fee F124.valid n0356
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,244,248,3,4⟩ State.av030 45496132 := PieceTen.cutY 2 (by decide) 492 n0105 n0355
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,244,248,3,4⟩ State.av028 40699012 := PieceTen.fee F030.valid n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,120,124,3,4⟩ State.av028 40699012 := PieceTen.cutY 2 (by decide) 244 n0099 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,120,124,3,4⟩ State.av024 40169792 := PieceTen.fee F028.valid n0098
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,60,62,3,4⟩ State.av024 40169792 := PieceTen.cutX 2 (by decide) 326 n0089 n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,60,62,3,4⟩ State.av019 39981044 := PieceTen.fee F024.valid n0088
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,30,31,3,4⟩ State.av019 39981044 := PieceTen.cutX 2 (by decide) 162 n0066 n0087
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,30,31,3,4⟩ State.av001 37758094 := PieceTen.fee F019.valid n0065
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,30,31,1,2⟩ State.av001 37758094 := PieceTen.cutT 2 (by decide) 3 n0004 n0064
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,30,31,1,2⟩ State.av000 32625916 := PieceTen.fee F001.valid n0003
theorem n0438 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,248,250,8,9⟩ State.av155 47153330 := L138.paid State.av155
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,248,250,9,10⟩ State.av155 47153330 := L139.paid State.av155
theorem n0437 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,248,250,4,5⟩ State.av155 47153330 := PieceTen.cutT 2 (by decide) 9 n0438 n0439
theorem n0441 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,250,252,4,5⟩ State.av156 47392304 := L140.paid State.av156
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,250,252,4,5⟩ State.av155 47153330 := PieceTen.fee F156.valid n0441
theorem n0436 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,124,126,4,5⟩ State.av155 47153330 := PieceTen.cutY 2 (by decide) 250 n0437 n0440
theorem n0435 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,124,126,4,5⟩ State.av154 46935096 := PieceTen.fee F155.valid n0436
theorem n0444 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,248,250,5,6⟩ State.av157 47153330 := L141.paid State.av157
theorem n0445 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,250,252,5,6⟩ State.av157 47153330 := L142.paid State.av157
theorem n0443 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,124,126,5,6⟩ State.av157 47153330 := PieceTen.cutY 2 (by decide) 250 n0444 n0445
theorem n0442 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,124,126,5,6⟩ State.av154 46935096 := PieceTen.fee F157.valid n0443
theorem n0434 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,124,126,2,3⟩ State.av154 46935096 := PieceTen.cutT 2 (by decide) 5 n0435 n0442
theorem n0433 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,124,126,2,3⟩ State.av153 44904998 := PieceTen.fee F154.valid n0434
theorem n0449 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,124,126,8,9⟩ State.av158 45252084 := L143.paid State.av158
theorem n0450 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,124,126,9,10⟩ State.av158 45252084 := L144.paid State.av158
theorem n0448 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,124,126,4,5⟩ State.av158 45252084 := PieceTen.cutT 2 (by decide) 9 n0449 n0450
theorem n0452 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,248,250,5,6⟩ State.av158 45252084 := L145.paid State.av158
theorem n0453 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,250,252,5,6⟩ State.av158 45252084 := L146.paid State.av158
theorem n0451 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,124,126,5,6⟩ State.av158 45252084 := PieceTen.cutY 2 (by decide) 250 n0452 n0453
theorem n0447 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,124,126,2,3⟩ State.av158 45252084 := PieceTen.cutT 2 (by decide) 5 n0448 n0451
theorem n0446 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,124,126,2,3⟩ State.av153 44904998 := PieceTen.fee F158.valid n0447
theorem n0432 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,62,63,2,3⟩ State.av153 44904998 := PieceTen.cutX 2 (by decide) 324 n0433 n0446
theorem n0431 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,62,63,2,3⟩ State.av152 41152384 := PieceTen.fee F153.valid n0432
theorem n0455 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,63,64,4,5⟩ State.av152 41152384 := L147.paid State.av152
theorem n0457 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,126,128,5,6⟩ State.av152 41152384 := L148.paid State.av152
theorem n0459 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,126,128,10,11⟩ State.av152 41152384 := L149.paid State.av152
theorem n0460 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,126,128,11,12⟩ State.av152 41152384 := L150.paid State.av152
theorem n0458 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,126,128,5,6⟩ State.av152 41152384 := PieceTen.cutT 2 (by decide) 11 n0459 n0460
theorem n0456 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,63,64,5,6⟩ State.av152 41152384 := PieceTen.cutX 2 (by decide) 324 n0457 n0458
theorem n0454 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,63,64,2,3⟩ State.av152 41152384 := PieceTen.cutT 2 (by decide) 5 n0455 n0456
theorem n0430 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,31,32,2,3⟩ State.av152 41152384 := PieceTen.cutY 2 (by decide) 63 n0431 n0454
theorem n0429 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,31,32,2,3⟩ State.av151 40980836 := PieceTen.fee F152.valid n0430
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,248,252,3,4⟩ State.av161 45703970 := L151.paid State.av161
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,248,252,6,7⟩ State.av161 45703970 := L152.paid State.av161
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,248,252,7,8⟩ State.av161 45703970 := L153.paid State.av161
theorem n0468 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,248,252,3,4⟩ State.av161 45703970 := PieceTen.cutT 2 (by decide) 7 n0469 n0470
theorem n0466 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,124,126,3,4⟩ State.av161 45703970 := PieceTen.cutX 2 (by decide) 644 n0467 n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,124,126,3,4⟩ State.av160 43329786 := PieceTen.fee F161.valid n0466
theorem n0471 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,126,128,3,4⟩ State.av160 43329786 := L154.paid State.av160
theorem n0464 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,62,64,3,4⟩ State.av160 43329786 := PieceTen.cutY 2 (by decide) 126 n0465 n0471
theorem n0463 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,62,64,3,4⟩ State.av159 41875584 := PieceTen.fee F160.valid n0464
theorem n0476 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,248,252,3,4⟩ State.av163 47320000 := L155.paid State.av163
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,496,500,12,13⟩ State.av166 48702748 := L156.paid State.av166
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,496,500,13,14⟩ State.av167 49381272 := L157.paid State.av167
theorem n0484 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,496,500,13,14⟩ State.av166 48702748 := PieceTen.fee F167.valid n0485
theorem n0482 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,496,500,6,7⟩ State.av166 48702748 := PieceTen.cutT 2 (by decide) 13 n0483 n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,496,500,6,7⟩ State.av165 47719434 := PieceTen.fee F166.valid n0482
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,64,5216,5248,1984,1988,14,15⟩ State.av169 49682552 := L158.paid State.av169
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,64,5216,5248,1984,1988,15,16⟩ State.av169 49682552 := L159.paid State.av169
theorem n0489 : PieceTen.Good Runs10.All.table ⟨1280,32,5216,5248,1984,1988,7,8⟩ State.av169 49682552 := PieceTen.cutT 2 (by decide) 15 n0490 n0491
theorem n0488 : PieceTen.Good Runs10.All.table ⟨1280,32,5216,5248,1984,1988,7,8⟩ State.av168 48825594 := PieceTen.fee F169.valid n0489
theorem n0492 : PieceTen.Good Runs10.All.table ⟨1280,32,5216,5248,1988,2000,7,8⟩ State.av168 48825594 := L160.paid State.av168
theorem n0487 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,496,500,7,8⟩ State.av168 48825594 := PieceTen.cutY 4 (by decide) 1988 n0488 n0492
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,496,500,7,8⟩ State.av165 47719434 := PieceTen.fee F168.valid n0487
theorem n0480 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,496,500,3,4⟩ State.av165 47719434 := PieceTen.cutT 2 (by decide) 7 n0481 n0486
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,496,500,3,4⟩ State.av164 47389678 := PieceTen.fee F165.valid n0480
theorem n0493 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,500,504,3,4⟩ State.av164 47389678 := L161.paid State.av164
theorem n0478 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,248,252,3,4⟩ State.av164 47389678 := PieceTen.cutY 2 (by decide) 500 n0479 n0493
theorem n0477 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,248,252,3,4⟩ State.av163 47320000 := PieceTen.fee F164.valid n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,124,126,3,4⟩ State.av163 47320000 := PieceTen.cutX 2 (by decide) 652 n0476 n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,124,126,3,4⟩ State.av162 43573198 := PieceTen.fee F163.valid n0475
theorem n0496 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,126,128,6,7⟩ State.av170 44539150 := L162.paid State.av170
theorem n0497 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,126,128,7,8⟩ State.av170 44539150 := L163.paid State.av170
theorem n0495 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,126,128,3,4⟩ State.av170 44539150 := PieceTen.cutT 2 (by decide) 7 n0496 n0497
theorem n0494 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,126,128,3,4⟩ State.av162 43573198 := PieceTen.fee F170.valid n0495
theorem n0473 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,62,64,3,4⟩ State.av162 43573198 := PieceTen.cutY 2 (by decide) 126 n0474 n0494
theorem n0472 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,62,64,3,4⟩ State.av159 41875584 := PieceTen.fee F162.valid n0473
theorem n0462 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,31,32,3,4⟩ State.av159 41875584 := PieceTen.cutX 2 (by decide) 162 n0463 n0472
theorem n0461 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,31,32,3,4⟩ State.av151 40980836 := PieceTen.fee F159.valid n0462
theorem n0428 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,31,32,1,2⟩ State.av151 40980836 := PieceTen.cutT 2 (by decide) 3 n0429 n0461
theorem n0427 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,31,32,1,2⟩ State.av000 32625916 := PieceTen.fee F151.valid n0428
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,15,16,1,2⟩ State.av000 32625916 := PieceTen.cutY 2 (by decide) 31 n0002 n0427
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_40_15_2
