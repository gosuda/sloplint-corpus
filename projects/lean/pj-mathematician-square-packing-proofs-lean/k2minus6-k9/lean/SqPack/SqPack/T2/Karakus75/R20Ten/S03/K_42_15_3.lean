import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_42_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,3,3,3,1,1,2,24,0,5,4,9,9,25,0,5,4,20,7,10,2,8,5,0,7,8,2,7,5,5,12,1,0,7,1,1,4,2,4,3,0,11,1,8,4,14,2,2,1,1,1,1,23,2,6,0,2,5,1,1,6,1,6,0,15,6,4,2,1,2,5,2,1,2,5,1,2,7,10,4,1,1,4,3,8,3,2,4,8,18,0,6,1,1,0,9,1,1,2,13,9,21,7,6,3,5,7,5,13,7,2,2,1,5,3,7,2,3,3,4,6,11,23,2,1,3,11,0,1,2,1,7,5,2,6,3,9,1,10,6,8,7,1,0,7,7,8,15,1,6,3,2,0,7,0,7,0,0,1,4,1,7,12,5,3,0,1,3,5,0,3,3,2,5,3,1,2,0,3,7,0,0,8,2,5,16,0,0,12,5,0,5,4,3,16,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,4,0,0,0,2,0,1,2,6,4,6,4,2,2,2,1,3,2,1,2,7,3,1,1,0,3,0,7,1,0,1,1,7,3,2,0,4,4,8,0,0,1,0,3,5,10,2,7,4,2,1,1,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,0,6,4,0,2,1,4,3,1,0,0,4,0,5,1,5,0,4,4,4,2,1,1,3,3,0,3,7,4,6,0,2,6,2,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,3,12,7,6,7,5,4,6,0,2,0,16,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,19,1,19,10,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,3,54,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,13,33,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,3,4,0,13,5,2,11,13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [41,4,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,47]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [11,5,0,11,2,4,0,2,10,0,10,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,4,6,3,0,1,0,8,3,4,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,1,17,14,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,1,6,1,11,1,1,0,4,11,0,4,4,2,6]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,4,0,2,0,4,0,5,2,7,10,0,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,2,7,2,0,2,8,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [34]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,13,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,6,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [6,6,3,7]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [2,8,10,6,12]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [14,0,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,1,0,3,1,8,0,2,0,2,9,10,0]
noncomputable def av023 := keep p023 av013
def p024 : List ℕ := [1,5,3,10,6,3,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,7,10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,5]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [9,1,2,21,4,0,2,11,9,7]
noncomputable def av029 := keep p029 av003
def p030 : List ℕ := [49]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,2,48,5]
noncomputable def av031 := keep p031 av002
def p032 : List ℕ := [6,0,2,11,3,11,9,9,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16,0,11,2,17]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,9,6,6,14,10,2,2,1,0,1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [6,19,0,3,10,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,2,1,5,10,28,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,3,0,9,2,0,2,8,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,1,20,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,13]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [23]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [2,9,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,8,0,10,5]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [15]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9,10]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,1,17]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [0,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,0,1,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [2,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [16,11]
noncomputable def av055 := keep p055 av037
def p056 : List ℕ := [3,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,18,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [16]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [14,1]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [5,6,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [23,2]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [4,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,2,0,10,7,6,0,3]
noncomputable def av064 := keep p064 av036
def p065 : List ℕ := [1,8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,13]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,1,2,7,2,1,6,8]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,0,6,3,1,6,8]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [0,3,0,0,0,1,6,2,0,1,6,8]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,8,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,2,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [2,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,4]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [2,1]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [1,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0,2]
noncomputable def av083 := keep p083 av071
def p084 : List ℕ := [6,0,7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,0,3]
noncomputable def av086 := keep p086 av064
def p087 : List ℕ := [5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,8,0]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0,4,2,2,1,0,8,1,2,0,2,8,10,0]
noncomputable def av089 := keep p089 av035
def p090 : List ℕ := [0,1,1,1,0,8,4,5,3,7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [20,9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [10,8,5]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,0,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [11]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [3,8]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [10]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [6]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [3]
noncomputable def av100 := keep p100 av093
def p101 : List ℕ := [0,2,2,9]
noncomputable def av101 := keep p101 av092
def p102 : List ℕ := [3,7,8]
noncomputable def av102 := keep p102 av091
def p103 : List ℕ := [21]
noncomputable def av103 := keep p103 av090
def p104 : List ℕ := [7,49]
noncomputable def av104 := keep p104 av031
def p105 : List ℕ := [7,6,3,5,1,0,8,10,26,0,0,6,2,8,10,9,0]
noncomputable def av105 := keep p105 av000
def p106 : List ℕ := [78,42]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5,1,17,7,9,1,2,5,4,7,3,16,0,2,6,13,0,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [19,9,10,12,10]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,7,12,7,3,8,10,6,3,2,5,4,0]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [52,28,22]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [4,1,15,3,1,0,8,0,6,1,1,3,2,2,12,0,0,2,0,4,1,6,2,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,8,0,2,9,1,0,0,2,3,2,3,8,0,19]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,5,1,1,0,2,11,17,0,2,2,2,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,2,9,0,15,6,3,8,20]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [7,11,2,0,5,8,4,18,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6,5,6,30,5]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [6,21,3,0,2,7]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [28,4,2,0,6,8]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [1,4,16,13,0,1,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [17,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [7,13]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [26]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [17]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [17,18]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [16,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [23]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6,1,2,9,10,18,0,7,0]
noncomputable def av127 := keep p127 av114
def p128 : List ℕ := [8,7,1,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [19]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1,23,1]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [5,9,2,11,18,4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [15,14,0,2,6,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [6,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7,23,9]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [14,27,7]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [39,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,21,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [26]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [14,11]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [0,5,19,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [6,22]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [6]
noncomputable def av142 := keep p142 av134
def p143 : List ℕ := [8,4,3,13,8]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [14,11]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [13,15,8,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [13,24,0]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [7,0,2,33,2]
noncomputable def av147 := keep p147 av130
def p148 : List ℕ := [5,6,2,6,23]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [3,8,10]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [27]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [74,4,8,10]
noncomputable def av151 := keep p151 av110
def p152 : List ℕ := [4,1,15,6,8,1,1,3,1,8,2,13,2,4,1,5,2,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [13,0,8,1,8,3,2,1,4]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [0,8,11,3,2,8,6,0,14,2,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [7,5,6,11,8,12,1,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,2,8,23,10,4,1,9,11,10,1]
noncomputable def av156 := keep p156 av151
def p157 : List ℕ := [2,1,3,5,0,3,3,2,7,0,6,0,1,4,0,1,12,0,0,4,1,1,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [18,1,10]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,24]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [16,2,36]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [7]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [7,4,34,2,2]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [3,21]
noncomputable def av163 := keep p163 av162
end State
namespace L000
def region : Geom := ⟨20,8,84,86,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,30720),(1,32256),(1,261120),(1,523264),(1,536346624),(1,1073479680),(1,67043328),(1,33521664),(1,134088704),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,4064),(1,4064),(1,254),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,16356),(1,131042),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31901754 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1344,1352,496,500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,30720),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,16356),(1,131042),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44455604 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1344,1352,500,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,30720),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,255),(1,261917),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,16356),(1,131042),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45769010 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1344,1352,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134088704),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4032),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,131042),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45769010 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,672,676,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,1073479680),(1,67043328),(1,33521664),(1,134088704),(1,561875139954711),(1,251658240),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(74,4064),(1,4064),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16356),(1,131010),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42022086 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,1352,1360,496,500,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,30720),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48886600 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,1352,1360,500,504,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,14336),(1,32256),(1,250880),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262023),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50913844 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,256,676,680,248,252,65,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,30720),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44835512 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1352,1356,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45930448 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1352,1356,504,512,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,2621440)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,255),(1,261975),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45930448 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,5424,5432,2016,2032,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,255),(1,261911),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52962792 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,10864,10880,4032,4048,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,22528),(1,32256),(1,261120),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261965),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55486330 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,10864,10880,4048,4064,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54663382 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,5432,5440,2016,2032,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261917),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54750274 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2712,2720,1016,1024,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52334224 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2712,2720,1016,1024,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53776358 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2712,2720,1008,1016,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51027236 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,5424,5440,2032,2040,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55392400 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,5424,5440,2032,2040,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,254),(1,261927),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54730774 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5424,5440,2040,2048,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54317382 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2712,2720,1016,1024,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,254),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53306728 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,336,338,124,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,15872),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4032),(1,4064),(1,255),(1,261917),(1,124),(1,4084),(1,32754),(1,32752),(1,114660),(1,16352),(1,131010),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42447608 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,338,340,124,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,254),(1,262055),(1,124),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42897498 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,340,344,124,126,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,30720),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44106002 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,340,344,124,126,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,30720),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44106002 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,5440,5448,2016,2032,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,22528),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261965),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53703674 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,10896,10912,4032,4048,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261989),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53533924 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,10896,10912,4032,4048,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53533924 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,10896,10912,4048,4064,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54180650 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,21792,21824,8096,8112,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261933),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54678702 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,21792,21824,8112,8128,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261927),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55687080 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,5440,5456,2016,2024,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54004790 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,10880,10896,4048,4064,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261949),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55298342 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,10880,10896,4048,4064,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262111),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55223912 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,64,21792,21824,8096,8112,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54291468 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨81920,128,348672,348928,129792,130016,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262015),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55686718 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨81920,256,348672,348928,130016,130048,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262015),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57381750 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨81920,256,348672,348928,130016,130048,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261927),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57381750 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,128,87232,87296,32448,32480,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55507472 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,256,87232,87296,32480,32512,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261989),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56603682 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,256,87232,87296,32480,32512,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56194126 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,21792,21824,8112,8128,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54908650 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,10912,10920,4032,4064,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,14336),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561857960085527),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53880266 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,21824,21840,8064,8096,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54106482 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,128,43648,43680,16192,16224,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262021),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55277600 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,128,43648,43680,16224,16256,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55598448 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,64,21840,21856,8064,8096,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53593588 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,64,21840,21856,8096,8128,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,262007),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53593588 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,64,43648,43712,16128,16240,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53011864 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,64,43648,43712,16240,16256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261933),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54558216 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,5464,5472,2016,2032,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,47248838703),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261941),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51950986 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,5440,5456,2032,2040,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52207694 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,128,43520,43632,16256,16320,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54334848 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,128,43632,43648,16256,16320,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54933670 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,5456,5472,2032,2040,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54000792 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,21760,21792,8128,8144,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261917),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56172774 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,128,43584,43616,16256,16288,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57391236 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,128,43616,43648,16256,16288,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,47248838703),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56771596 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,128,43520,43552,16256,16288,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261989),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56382858 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,512,43552,43584,16256,16288,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(20,47248838703),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261927),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56792414 := PieceTen.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,1024,43552,43584,16256,16288,282,283⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261927),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56792414 := PieceTen.leaf _ _ _ _ 1000000000 963988457 265944081 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,1024,87104,87168,32512,32544,283,284⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262135),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56792414 := PieceTen.leaf _ _ _ _ 1000000000 963746778 266818566 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,1024,174208,174272,65088,65152,283,284⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56792414 := PieceTen.leaf _ _ _ _ 1000000000 963746778 266818566 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40960,1024,174272,174336,65088,65152,283,284⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261943),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56792414 := PieceTen.leaf _ _ _ _ 1000000000 963746778 266818566 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,256,87104,87168,32512,32544,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56382858 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40960,2048,174208,174272,65088,65152,568,569⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,261927),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56980260 := PieceTen.leaf _ _ _ _ 1000000000 963565078 267473997 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40960,2048,174272,174336,65088,65152,568,569⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261943),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56980260 := PieceTen.leaf _ _ _ _ 1000000000 963565078 267473997 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,2048,87104,87168,32544,32576,569,576⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261943),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56980260 := PieceTen.leaf _ _ _ _ 1000000000 963078704 269219999 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,256,43584,43616,16256,16288,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261991),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57391236 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,512,43584,43616,16256,16288,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,262021),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56981680 := PieceTen.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,512,43584,43616,16256,16288,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56382858 := PieceTen.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,128,43616,43648,16256,16288,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261935),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55442370 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,10880,10912,4072,4080,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54815276 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,21760,21792,8144,8160,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56640704 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,21792,21824,8144,8160,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56021064 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,5456,5472,2032,2040,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54261570 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,2720,2736,1020,1024,64,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52597436 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,2720,2736,1020,1024,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53195210 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,1360,1368,504,508,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49882800 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,43520,43552,16256,16288,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,255),(1,262061),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56714150 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,256,43552,43584,16256,16288,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,262021),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56373372 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,256,43552,43584,16256,16288,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56052524 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,256,43520,43552,16288,16320,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261917),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57222844 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,256,43552,43584,16288,16320,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56561218 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,21760,21792,8144,8160,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,254),(1,261941),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56970774 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,21760,21792,8128,8144,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,254),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55453860 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,21760,21792,8144,8160,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,254),(1,261933),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55819666 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,10880,10896,4080,4096,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55538846 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,10880,10896,4080,4096,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,254),(1,261989),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55538846 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,5448,5456,2032,2048,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261933),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55048316 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,2720,2728,1016,1024,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,254),(1,261943),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53666356 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,2728,2736,1016,1024,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,262007),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53216466 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,16,684,688,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,22528),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561857960085527),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4032),(1,252),(1,261935),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44486840 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40,16,170,172,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,254),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39381988 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20,8,84,85,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,15872),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33550336),(1,134086656),(1,561857960085527),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4032),(1,4064),(1,252),(1,262143),(1,124),(1,4084),(1,32754),(1,65520),(1,131044),(1,16352),(1,131010),(1,488),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24527040 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40,16,170,172,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,262143),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65508),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31346148 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40,32,170,172,60,62,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261925),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65508),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34098916 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨40,32,170,172,60,62,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,103366982111279),(1,63488),(1,32256),(1,513024),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,126),(1,4094),(1,32766),(1,32754),(1,8166),(1,16356),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34098916 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,16,340,342,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,262143),(1,126),(1,4084),(1,32754),(1,65520),(1,131044),(1,65508),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30515392 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,16,340,342,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261903),(1,126),(1,4084),(1,32754),(1,65520),(1,131044),(1,65508),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30515392 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,1368,1376,496,508,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,6609958866991),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,262143),(1,126),(1,4084),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44423272 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1368,1376,508,512,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4032),(1,252),(1,262143),(1,126),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48425978 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,1368,1376,508,512,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,14336),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261909),(1,126),(1,4084),(1,32754),(1,32754),(1,131044),(1,65508),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48425978 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,32,2736,2748,992,1008,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,262143),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44018990 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2748,2752,992,1008,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,262143),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47688840 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,5496,5504,1984,2000,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261925),(1,126),(1,4094),(1,32754),(1,32754),(1,8164),(1,65508),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47741310 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,10992,11008,4000,4016,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,252),(1,261901),(1,126),(1,4094),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50753720 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,10992,11008,4000,4016,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50753720 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,10992,11008,4016,4032,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261975),(1,126),(1,4094),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50802064 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,21984,22000,8032,8064,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,262143),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51421704 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,256,44000,44016,16064,16128,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261973),(1,126),(1,4094),(1,32754),(1,32754),(1,24548),(1,65508),(1,262114),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51421704 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,256,44016,44032,16064,16128,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,252),(1,261901),(1,126),(1,4094),(1,32754),(1,32754),(1,16356),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51421704 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,128,21984,22000,8032,8064,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261901),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51243020 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,256,44000,44032,16064,16096,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,32754),(1,90084),(1,65508),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52059430 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,44000,44032,16064,16096,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51729674 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,128,44000,44032,16096,16128,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262114),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51243020 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,1368,1372,504,512,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,262143),(1,126),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46071708 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,1368,1372,504,512,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261901),(1,126),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46691348 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,2744,2752,1008,1016,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,6609958866991),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261903),(1,126),(1,4092),(1,32754),(1,32754),(1,16356),(1,65508),(1,262114),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48569714 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,2744,2752,1008,1016,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,24202144911407),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261901),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49335998 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,64,10976,10992,4032,4048,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261901),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48330630 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,128,21984,22000,8064,8096,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261911),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49888150 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,128,21984,22000,8064,8096,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261895),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49558394 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,128,22000,22016,8064,8096,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261909),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49874616 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,128,22000,22016,8064,8096,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49497112 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,10976,10992,4048,4064,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261973),(1,126),(1,4084),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50022194 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,10976,10992,4048,4064,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4086),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50022194 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,10992,11008,4048,4064,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,15406051889199),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261909),(1,126),(1,4092),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49703618 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,10992,11008,4048,4064,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,126),(1,4092),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49457404 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,5488,5496,2032,2048,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,14336),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261917),(1,126),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48775944 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,5488,5496,2032,2048,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261895),(1,126),(1,4084),(1,32754),(1,32754),(1,131044),(1,65508),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49835956 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,32,5496,5504,2032,2048,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,6609958866991),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47440058 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,2736,2748,992,1008,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261965),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44237250 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,2748,2752,992,1008,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,32754),(1,40932),(1,65508),(1,262114),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47634436 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,684,688,248,252,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,32754),(1,32742),(1,49124),(1,262114),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40305970 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,684,688,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37902624 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,1368,1372,504,512,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,22528),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,32754),(1,131044),(1,65508),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44626492 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,2744,2752,1008,1016,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46962160 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,2744,2752,1008,1016,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46418726 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,2744,2752,1016,1024,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4086),(1,32754),(1,32754),(1,131044),(1,65508),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48119090 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,2744,2752,1016,1024,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,32754),(1,131044),(1,65508),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47296790 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,64,684,688,252,256,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4092),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,2024),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43082052 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,32,684,688,252,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,2024),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36880474 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L142
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20688832 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20688832 31901754 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31901754 37638060 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 37638060 40073822 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40073822 40831364 = true) ∧ (PieceTen.feeOK ⟨80,16,336,338,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 40831364 42022086 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 42022086 44455604 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20688832 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,42,43,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20688832 31901754 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,84,86,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31901754 37638060 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,168,170,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 37638060 40073822 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,168,170,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40073822 40831364 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,336,338,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 40831364 42022086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,672,676,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 42022086 44455604 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1344,1352,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 44455604 45769010 = true) ∧ (PieceTen.feeOK ⟨80,16,338,340,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av004 40831364 41475672 = true) ∧ (PieceTen.feeOK ⟨160,16,676,680,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 41475672 44835512 = true) ∧ (PieceTen.feeOK ⟨160,256,676,680,248,252,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 44835512 48886600 = true) ∧ (PieceTen.feeOK ⟨320,256,1352,1360,500,504,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 48886600 50913844 = true) ∧ (PieceTen.feeOK ⟨160,16,676,680,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av008 41475672 45930448 = true) ∧ (PieceTen.feeOK ⟨320,16,1356,1360,504,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 45930448 46473882 = true) ∧ (PieceTen.feeOK ⟨320,32,1356,1360,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 46473882 50898458 = true) ∧ (PieceTen.feeOK ⟨640,32,2712,2720,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 50898458 52962792 = true) ∧ (PieceTen.feeOK ⟨1280,32,5432,5440,2016,2032,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 52962792 53319800 = true) ∧ (PieceTen.feeOK ⟨1280,64,5432,5440,2016,2032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 53319800 54342534 = true) ∧ (PieceTen.feeOK ⟨2560,64,10864,10880,4032,4048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 54342534 55486330 = true) ∧ (PieceTen.feeOK ⟨2560,64,10864,10880,4048,4064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 54342534 54663382 = true) ∧ (PieceTen.feeOK ⟨1280,64,5432,5440,2016,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av016 53319800 54750274 = true) ∧ (PieceTen.feeOK ⟨640,32,2712,2720,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av014 50898458 52334224 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,1344,1352,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 44455604 45769010 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,338,340,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av004 40831364 41475672 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,676,680,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 41475672 44835512 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,256,676,680,248,252,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 44835512 48886600 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,256,1352,1360,500,504,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 48886600 50913844 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,676,680,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av008 41475672 45930448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,1356,1360,504,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 45930448 46473882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1356,1360,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 46473882 50898458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2712,2720,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 50898458 52962792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,5432,5440,2016,2032,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 52962792 53319800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,5432,5440,2016,2032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 53319800 54342534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,10864,10880,4032,4048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 54342534 55486330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,64,10864,10880,4048,4064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 54342534 54663382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,5432,5440,2016,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av016 53319800 54750274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2712,2720,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av014 50898458 52334224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2712,2720,1016,1024,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av021 52334224 53776358 = true) ∧ (PieceTen.feeOK ⟨320,32,1356,1360,504,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av013 46473882 51027236 = true) ∧ (PieceTen.feeOK ⟨640,32,2712,2720,1016,1024,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 51027236 53306728 = true) ∧ (PieceTen.feeOK ⟨640,64,2712,2720,1016,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 53306728 53586978 = true) ∧ (PieceTen.feeOK ⟨1280,64,5424,5440,2032,2040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 53586978 54730774 = true) ∧ (PieceTen.feeOK ⟨1280,128,5424,5440,2032,2040,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 54730774 55392400 = true) ∧ (PieceTen.feeOK ⟨1280,64,5424,5440,2040,2048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av025 53586978 54317382 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av003 40073822 42447608 = true) ∧ (PieceTen.feeOK ⟨80,16,338,340,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 42447608 42897498 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av002 37638060 38356608 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 38356608 42175166 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 42175166 44106002 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av032 42175166 44486840 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 44486840 46551658 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 46551658 48742856 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,2712,2720,1016,1024,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av021 52334224 53776358 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1356,1360,504,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av013 46473882 51027236 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2712,2720,1016,1024,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 51027236 53306728 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,2712,2720,1016,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 53306728 53586978 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,5424,5440,2032,2040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 53586978 54730774 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,5424,5440,2032,2040,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 54730774 55392400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,5424,5440,2040,2048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av025 53586978 54317382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,168,170,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av003 40073822 42447608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,338,340,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 42447608 42897498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,170,172,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av002 37638060 38356608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,170,172,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 38356608 42175166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,340,344,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 42175166 44106002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,340,344,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av032 42175166 44486840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,680,684,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 44486840 46551658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,680,684,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 46551658 48742856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1360,1368,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 48742856 51154754 = true) ∧ (PieceTen.feeOK ⟨640,32,2720,2728,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 51154754 52215632 = true) ∧ (PieceTen.feeOK ⟨640,64,2720,2728,1008,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 52215632 53084034 = true) ∧ (PieceTen.feeOK ⟨1280,64,5440,5448,2016,2032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 53084034 53703674 = true) ∧ (PieceTen.feeOK ⟨1280,64,5448,5456,2016,2032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av039 53084034 53533924 = true) ∧ (PieceTen.feeOK ⟨2560,64,10896,10912,4048,4064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 53533924 54180650 = true) ∧ (PieceTen.feeOK ⟨2560,128,10896,10912,4048,4064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 54180650 54678702 = true) ∧ (PieceTen.feeOK ⟨5120,128,21792,21824,8112,8128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av043 54678702 55687080 = true) ∧ (PieceTen.feeOK ⟨640,64,2720,2728,1008,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av038 52215632 54004790 = true) ∧ (PieceTen.feeOK ⟨1280,64,5440,5456,2024,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 54004790 54291468 = true) ∧ (PieceTen.feeOK ⟨2560,64,10880,10896,4048,4064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 54291468 55223912 = true) ∧ (PieceTen.feeOK ⟨2560,128,10880,10896,4048,4064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 55223912 55298342 = true) ∧ (PieceTen.feeOK ⟨5120,64,21792,21824,8112,8128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av046 54291468 54908650 = true) ∧ (PieceTen.feeOK ⟨10240,128,43584,43616,16224,16256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 54908650 55686718 = true) ∧ (PieceTen.feeOK ⟨81920,128,348672,348928,130016,130048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 55686718 57381750 = true) ∧ (PieceTen.feeOK ⟨10240,128,43616,43648,16224,16256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av049 54908650 55507472 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1360,1368,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 48742856 51154754 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,2720,2728,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 51154754 52215632 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2720,2728,1008,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 52215632 53084034 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,5440,5448,2016,2032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 53084034 53703674 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,5448,5456,2016,2032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av039 53084034 53533924 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,10896,10912,4048,4064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 53533924 54180650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,128,10896,10912,4048,4064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 54180650 54678702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,21792,21824,8112,8128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av043 54678702 55687080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,2720,2728,1008,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av038 52215632 54004790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,5440,5456,2024,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 54004790 54291468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,10880,10896,4048,4064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 54291468 55223912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,10880,10896,4048,4064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 55223912 55298342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,64,21792,21824,8112,8128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av046 54291468 54908650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,128,43584,43616,16224,16256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 54908650 55686718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨81920,128,348672,348928,130016,130048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 55686718 57381750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,128,43616,43648,16224,16256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av049 54908650 55507472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,87232,87296,32480,32512,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 55507472 56194126 = true) ∧ (PieceTen.feeOK ⟨20480,256,87232,87296,32480,32512,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 56194126 56603682 = true) ∧ (PieceTen.feeOK ⟨640,32,2728,2736,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av037 51154754 51950986 = true) ∧ (PieceTen.feeOK ⟨1280,32,5456,5464,2016,2032,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 51950986 52300680 = true) ∧ (PieceTen.feeOK ⟨1280,64,5456,5464,2016,2032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 52300680 53593588 = true) ∧ (PieceTen.feeOK ⟨2560,128,10912,10920,4032,4064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 53593588 53880266 = true) ∧ (PieceTen.feeOK ⟨2560,128,10912,10920,4032,4064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av057 53593588 54106482 = true) ∧ (PieceTen.feeOK ⟨5120,128,21824,21840,8096,8128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 54106482 55277600 = true) ∧ (PieceTen.feeOK ⟨10240,128,43648,43680,16224,16256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 55277600 55598448 = true) ∧ (PieceTen.feeOK ⟨1280,64,5456,5464,2016,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av056 52300680 53011864 = true) ∧ (PieceTen.feeOK ⟨10240,64,43648,43712,16240,16256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av062 53011864 54558216 = true) ∧ (PieceTen.feeOK ⟨320,32,1360,1368,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p064 State.av036 48742856 51244432 = true) ∧ (PieceTen.feeOK ⟨640,64,2720,2736,1016,1020,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 51244432 51723708 = true) ∧ (PieceTen.feeOK ⟨1280,64,5440,5456,2032,2040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 51723708 52207694 = true) ∧ (PieceTen.feeOK ⟨1280,128,5440,5456,2032,2040,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av066 52207694 54334848 = true) ∧ (PieceTen.feeOK ⟨10240,128,43632,43648,16256,16320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p068 State.av067 54334848 54933670 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨20480,128,87232,87296,32480,32512,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 55507472 56194126 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20480,256,87232,87296,32480,32512,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 56194126 56603682 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,2728,2736,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av037 51154754 51950986 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,32,5456,5464,2016,2032,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 51950986 52300680 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,5456,5464,2016,2032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 52300680 53593588 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,128,10912,10920,4032,4064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 53593588 53880266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,10912,10920,4032,4064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av057 53593588 54106482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,21824,21840,8096,8128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 54106482 55277600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,128,43648,43680,16224,16256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 55277600 55598448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,5456,5464,2016,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av056 52300680 53011864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,64,43648,43712,16240,16256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av062 53011864 54558216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,1360,1368,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p064 State.av036 48742856 51244432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,2720,2736,1016,1020,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 51244432 51723708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,5440,5456,2032,2040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 51723708 52207694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,128,5440,5456,2032,2040,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av066 52207694 54334848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,128,43632,43648,16256,16320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p068 State.av067 54334848 54933670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5456,5472,2032,2040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av065 51723708 54000792 = true) ∧ (PieceTen.feeOK ⟨640,64,2720,2736,1016,1020,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av064 51244432 54261570 = true) ∧ (PieceTen.feeOK ⟨1280,64,5440,5456,2032,2040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 54261570 54336000 = true) ∧ (PieceTen.feeOK ⟨2560,64,10880,10912,4064,4072,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 54336000 55283942 = true) ∧ (PieceTen.feeOK ⟨2560,128,10880,10912,4064,4072,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av072 55283942 56172774 = true) ∧ (PieceTen.feeOK ⟨5120,128,21792,21824,8128,8144,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av073 56172774 56771596 = true) ∧ (PieceTen.feeOK ⟨10240,128,43584,43616,16256,16288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av074 56771596 57391236 = true) ∧ (PieceTen.feeOK ⟨2560,128,10880,10912,4064,4072,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p076 State.av072 55283942 55442370 = true) ∧ (PieceTen.feeOK ⟨5120,128,21760,21792,8128,8144,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p077 State.av076 55442370 56382858 = true) ∧ (PieceTen.feeOK ⟨10240,256,43552,43584,16256,16288,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p078 State.av077 56382858 56792414 = true) ∧ (PieceTen.feeOK ⟨20480,256,87104,87168,32544,32576,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p079 State.av077 56382858 56980260 = true) ∧ (PieceTen.feeOK ⟨10240,128,43584,43616,16256,16288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p080 State.av076 55442370 56382858 = true) ∧ (PieceTen.feeOK ⟨10240,256,43584,43616,16256,16288,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p081 State.av080 56382858 57391236 = true) ∧ (PieceTen.feeOK ⟨10240,512,43584,43616,16256,16288,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p082 State.av080 56382858 56981680 = true) ∧ (PieceTen.feeOK ⟨2560,64,10880,10912,4072,4080,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av071 54336000 54815276 = true) ∧ (PieceTen.feeOK ⟨2560,128,10880,10912,4072,4080,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p084 State.av083 54815276 56021064 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,5456,5472,2032,2040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av065 51723708 54000792 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,2720,2736,1016,1020,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av064 51244432 54261570 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,5440,5456,2032,2040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 54261570 54336000 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,64,10880,10912,4064,4072,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 54336000 55283942 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,10880,10912,4064,4072,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av072 55283942 56172774 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,21792,21824,8128,8144,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av073 56172774 56771596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,128,43584,43616,16256,16288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av074 56771596 57391236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,128,10880,10912,4064,4072,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p076 State.av072 55283942 55442370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,21760,21792,8128,8144,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p077 State.av076 55442370 56382858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,256,43552,43584,16256,16288,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p078 State.av077 56382858 56792414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨20480,256,87104,87168,32544,32576,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p079 State.av077 56382858 56980260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,128,43584,43616,16256,16288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p080 State.av076 55442370 56382858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,256,43584,43616,16256,16288,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p081 State.av080 56382858 57391236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,512,43584,43616,16256,16288,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p082 State.av080 56382858 56981680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,64,10880,10912,4072,4080,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av071 54336000 54815276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,128,10880,10912,4072,4080,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p084 State.av083 54815276 56021064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,21760,21792,8144,8160,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p085 State.av084 56021064 56640704 = true) ∧ (PieceTen.feeOK ⟨640,32,2720,2736,1020,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av064 51244432 51998614 = true) ∧ (PieceTen.feeOK ⟨640,256,2720,2736,1020,1024,64,71⟩ (963625687/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 51998614 52597436 = true) ∧ (PieceTen.feeOK ⟨640,256,2720,2736,1020,1024,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p088 State.av086 51998614 53195210 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av035 46551658 49882800 = true) ∧ (PieceTen.feeOK ⟨320,32,1360,1368,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 49882800 53216466 = true) ∧ (PieceTen.feeOK ⟨640,64,2720,2728,1016,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 53216466 53886278 = true) ∧ (PieceTen.feeOK ⟨1280,64,5440,5448,2032,2048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 53886278 54505918 = true) ∧ (PieceTen.feeOK ⟨2560,64,10880,10896,4064,4080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 54505918 55453860 = true) ∧ (PieceTen.feeOK ⟨2560,128,10880,10896,4064,4080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 55453860 56052524 = true) ∧ (PieceTen.feeOK ⟨10240,128,43520,43552,16256,16288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 56052524 56714150 = true) ∧ (PieceTen.feeOK ⟨10240,256,43552,43584,16256,16288,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av094 56052524 56373372 = true) ∧ (PieceTen.feeOK ⟨5120,128,21760,21792,8144,8160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av094 56052524 56561218 = true) ∧ (PieceTen.feeOK ⟨10240,256,43520,43552,16288,16320,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 56561218 57222844 = true) ∧ (PieceTen.feeOK ⟨5120,256,21760,21792,8144,8160,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p099 State.av097 56561218 56970774 = true) ∧ (PieceTen.feeOK ⟨5120,128,21760,21792,8144,8160,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p100 State.av093 55453860 55819666 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,21760,21792,8144,8160,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p085 State.av084 56021064 56640704 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,32,2720,2736,1020,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av064 51244432 51998614 = true := And.left (And.right (G006.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,256,2720,2736,1020,1024,64,71⟩ (963625687/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 51998614 52597436 = true := And.left (And.right (And.right (G006.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,256,2720,2736,1020,1024,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p088 State.av086 51998614 53195210 = true := And.left (And.right (And.right (And.right (G006.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,680,684,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av035 46551658 49882800 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,1360,1368,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 49882800 53216466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,2720,2728,1016,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 53216466 53886278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,64,5440,5448,2032,2048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 53886278 54505918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,64,10880,10896,4064,4080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 54505918 55453860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,10880,10896,4064,4080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 55453860 56052524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,128,43520,43552,16256,16288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 56052524 56714150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,256,43552,43584,16256,16288,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av094 56052524 56373372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,21760,21792,8144,8160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av094 56052524 56561218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,256,43520,43552,16288,16320,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 56561218 57222844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,256,21760,21792,8144,8160,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p099 State.av097 56561218 56970774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,128,21760,21792,8144,8160,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p100 State.av093 55453860 55819666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,10880,10896,4080,4096,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av092 54505918 55538846 = true) ∧ (PieceTen.feeOK ⟨1280,64,5448,5456,2032,2048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av091 53886278 55048316 = true) ∧ (PieceTen.feeOK ⟨640,64,2720,2728,1016,1024,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p103 State.av090 53216466 53666356 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av031 38356608 39381988 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av000 20688832 24527040 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 24527040 25339562 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av106 25339562 31346148 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 31346148 34098916 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av106 25339562 30515392 = true) ∧ (PieceTen.feeOK ⟨80,8,342,344,124,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 30515392 31545852 = true) ∧ (PieceTen.feeOK ⟨80,16,342,344,124,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 31545852 38146708 = true) := by decide +kernel
end G007
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,10880,10896,4080,4096,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av092 54505918 55538846 = true := And.left (G007.all)
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,5448,5456,2032,2048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av091 53886278 55048316 = true := And.left (And.right (G007.all))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,64,2720,2728,1016,1024,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p103 State.av090 53216466 53666356 = true := And.left (And.right (And.right (G007.all)))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40,16,170,172,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av031 38356608 39381988 = true := And.left (And.right (And.right (And.right (G007.all))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10,8,42,43,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av000 20688832 24527040 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨20,8,85,86,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 24527040 25339562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨40,8,170,172,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av106 25339562 31346148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨40,16,170,172,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 31346148 34098916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨40,8,170,172,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av106 25339562 30515392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨80,8,342,344,124,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 30515392 31545852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,16,342,344,124,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 31545852 38146708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,342,344,124,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 38146708 44423272 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 44423272 48425978 = true) ∧ (PieceTen.feeOK ⟨80,32,342,344,124,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p114 State.av111 38146708 41142044 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av114 41142044 44018990 = true) ∧ (PieceTen.feeOK ⟨640,32,2748,2752,992,1008,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p116 State.av115 44018990 46012842 = true) ∧ (PieceTen.feeOK ⟨640,64,2748,2752,992,1008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p117 State.av116 46012842 47688840 = true) ∧ (PieceTen.feeOK ⟨640,64,2748,2752,992,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av116 46012842 47741310 = true) ∧ (PieceTen.feeOK ⟨1280,64,5496,5504,2000,2016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av118 47741310 49849384 = true) ∧ (PieceTen.feeOK ⟨2560,64,10992,11008,4000,4016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p120 State.av119 49849384 50753720 = true) ∧ (PieceTen.feeOK ⟨2560,64,10992,11008,4016,4032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p121 State.av119 49849384 50472308 = true) ∧ (PieceTen.feeOK ⟨2560,128,10992,11008,4016,4032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av121 50472308 50802064 = true) ∧ (PieceTen.feeOK ⟨2560,256,10992,11008,4016,4032,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p123 State.av122 50802064 51421704 = true) ∧ (PieceTen.feeOK ⟨2560,128,10992,11008,4016,4032,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p124 State.av121 50472308 51243020 = true) ∧ (PieceTen.feeOK ⟨10240,128,44000,44032,16064,16096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p125 State.av124 51243020 51729674 = true) ∧ (PieceTen.feeOK ⟨10240,256,44000,44032,16064,16096,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p126 State.av125 51729674 52059430 = true) := by decide +kernel
end G008
namespace F112
theorem valid : PieceTen.feeOK ⟨80,32,342,344,124,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 38146708 44423272 = true := And.left (G008.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 44423272 48425978 = true := And.left (And.right (G008.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,32,342,344,124,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p114 State.av111 38146708 41142044 = true := And.left (And.right (And.right (G008.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,32,684,688,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av114 41142044 44018990 = true := And.left (And.right (And.right (And.right (G008.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,32,2748,2752,992,1008,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p116 State.av115 44018990 46012842 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,64,2748,2752,992,1008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p117 State.av116 46012842 47688840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,64,2748,2752,992,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av116 46012842 47741310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,64,5496,5504,2000,2016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av118 47741310 49849384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,64,10992,11008,4000,4016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p120 State.av119 49849384 50753720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,64,10992,11008,4016,4032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p121 State.av119 49849384 50472308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,128,10992,11008,4016,4032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av121 50472308 50802064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,256,10992,11008,4016,4032,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p123 State.av122 50802064 51421704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,128,10992,11008,4016,4032,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p124 State.av121 50472308 51243020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨10240,128,44000,44032,16064,16096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p125 State.av124 51243020 51729674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,256,44000,44032,16064,16096,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p126 State.av125 51729674 52059430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,684,688,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p127 State.av114 41142044 44371520 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1372,504,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p128 State.av127 44371520 46071708 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1372,504,512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p129 State.av128 46071708 46691348 = true) ∧ (PieceTen.feeOK ⟨320,32,1372,1376,504,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av127 44371520 45235992 = true) ∧ (PieceTen.feeOK ⟨640,32,2744,2752,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 45235992 46770306 = true) ∧ (PieceTen.feeOK ⟨640,64,2744,2752,1008,1016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 46770306 48569714 = true) ∧ (PieceTen.feeOK ⟨640,128,2744,2752,1008,1016,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p133 State.av132 48569714 49335998 = true) ∧ (PieceTen.feeOK ⟨640,64,2744,2752,1008,1016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p134 State.av131 46770306 47607046 = true) ∧ (PieceTen.feeOK ⟨1280,64,5488,5504,2016,2024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p135 State.av134 47607046 48330630 = true) ∧ (PieceTen.feeOK ⟨2560,64,10992,11008,4032,4048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p136 State.av135 48330630 48549994 = true) ∧ (PieceTen.feeOK ⟨5120,64,21984,22000,8064,8096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av136 48549994 49558394 = true) ∧ (PieceTen.feeOK ⟨5120,128,21984,22000,8064,8096,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av137 49558394 49888150 = true) ∧ (PieceTen.feeOK ⟨5120,64,22000,22016,8064,8096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av136 48549994 48707464 = true) ∧ (PieceTen.feeOK ⟨5120,128,22000,22016,8064,8096,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av139 48707464 49874616 = true) ∧ (PieceTen.feeOK ⟨5120,128,22000,22016,8064,8096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p141 State.av139 48707464 49497112 = true) ∧ (PieceTen.feeOK ⟨1280,64,5488,5504,2024,2032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p142 State.av134 47607046 48150480 = true) := by decide +kernel
end G009
namespace F127
theorem valid : PieceTen.feeOK ⟨160,32,684,688,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p127 State.av114 41142044 44371520 = true := And.left (G009.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,32,1368,1372,504,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p128 State.av127 44371520 46071708 = true := And.left (And.right (G009.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,64,1368,1372,504,512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p129 State.av128 46071708 46691348 = true := And.left (And.right (And.right (G009.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,32,1372,1376,504,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av127 44371520 45235992 = true := And.left (And.right (And.right (And.right (G009.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,32,2744,2752,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 45235992 46770306 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,2744,2752,1008,1016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 46770306 48569714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,128,2744,2752,1008,1016,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p133 State.av132 48569714 49335998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,2744,2752,1008,1016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p134 State.av131 46770306 47607046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,64,5488,5504,2016,2024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p135 State.av134 47607046 48330630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,10992,11008,4032,4048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p136 State.av135 48330630 48549994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,64,21984,22000,8064,8096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av136 48549994 49558394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,128,21984,22000,8064,8096,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av137 49558394 49888150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨5120,64,22000,22016,8064,8096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av136 48549994 48707464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,128,22000,22016,8064,8096,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av139 48707464 49874616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨5120,128,22000,22016,8064,8096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p141 State.av139 48707464 49497112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,64,5488,5504,2024,2032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p142 State.av134 47607046 48150480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F142
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,10976,10992,4048,4064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p143 State.av142 48150480 50022194 = true) ∧ (PieceTen.feeOK ⟨2560,64,10992,11008,4048,4064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av142 48150480 48307950 = true) ∧ (PieceTen.feeOK ⟨2560,128,10992,11008,4048,4064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p145 State.av144 48307950 49703618 = true) ∧ (PieceTen.feeOK ⟨2560,128,10992,11008,4048,4064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p146 State.av144 48307950 49457404 = true) ∧ (PieceTen.feeOK ⟨640,32,2744,2752,1016,1024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av130 45235992 47133124 = true) ∧ (PieceTen.feeOK ⟨1280,32,5488,5496,2032,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 47133124 48775944 = true) ∧ (PieceTen.feeOK ⟨1280,64,5488,5496,2032,2048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av148 48775944 49835956 = true) ∧ (PieceTen.feeOK ⟨1280,32,5496,5504,2032,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p150 State.av147 47133124 47440058 = true) ∧ (PieceTen.feeOK ⟨80,16,342,344,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p151 State.av110 31545852 32508328 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 32508328 37902624 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,248,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 37902624 40305970 = true) ∧ (PieceTen.feeOK ⟨160,64,684,688,248,252,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 40305970 44237250 = true) ∧ (PieceTen.feeOK ⟨640,64,2748,2752,992,1008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 44237250 47634436 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p156 State.av151 32508328 36880474 = true) := by decide +kernel
end G010
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,64,10976,10992,4048,4064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p143 State.av142 48150480 50022194 = true := And.left (G010.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,64,10992,11008,4048,4064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av142 48150480 48307950 = true := And.left (And.right (G010.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,128,10992,11008,4048,4064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p145 State.av144 48307950 49703618 = true := And.left (And.right (And.right (G010.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,128,10992,11008,4048,4064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p146 State.av144 48307950 49457404 = true := And.left (And.right (And.right (And.right (G010.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,32,2744,2752,1016,1024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av130 45235992 47133124 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,32,5488,5496,2032,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 47133124 48775944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,64,5488,5496,2032,2048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av148 48775944 49835956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,32,5496,5504,2032,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p150 State.av147 47133124 47440058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨80,16,342,344,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p151 State.av110 31545852 32508328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,16,684,688,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 32508328 37902624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,32,684,688,248,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 37902624 40305970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,64,684,688,248,252,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 40305970 44237250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,64,2748,2752,992,1008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 44237250 47634436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,16,684,688,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p156 State.av151 32508328 36880474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F156
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,684,688,252,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 36880474 43082052 = true) ∧ (PieceTen.feeOK ⟨160,64,684,688,252,256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p158 State.av157 43082052 44626492 = true) ∧ (PieceTen.feeOK ⟨320,64,1372,1376,504,512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 44626492 45344938 = true) ∧ (PieceTen.feeOK ⟨640,64,2744,2752,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 45344938 46418726 = true) ∧ (PieceTen.feeOK ⟨640,128,2744,2752,1008,1016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p161 State.av160 46418726 46962160 = true) ∧ (PieceTen.feeOK ⟨640,64,2744,2752,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p162 State.av159 45344938 47296790 = true) ∧ (PieceTen.feeOK ⟨640,128,2744,2752,1016,1024,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p163 State.av162 47296790 48119090 = true) := by decide +kernel
end G011
namespace F157
theorem valid : PieceTen.feeOK ⟨160,32,684,688,252,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 36880474 43082052 = true := And.left (G011.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,64,684,688,252,256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p158 State.av157 43082052 44626492 = true := And.left (And.right (G011.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,64,1372,1376,504,512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 44626492 45344938 = true := And.left (And.right (And.right (G011.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨640,64,2744,2752,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 45344938 46418726 = true := And.left (And.right (And.right (And.right (G011.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,128,2744,2752,1008,1016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p161 State.av160 46418726 46962160 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,64,2744,2752,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p162 State.av159 45344938 47296790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,128,2744,2752,1016,1024,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p163 State.av162 47296790 48119090 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F163
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,30,31,2,3⟩ State.av001 31901754 := L000.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,496,500,4,5⟩ State.av006 44455604 := L001.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,500,504,8,9⟩ State.av007 45769010 := L002.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,500,504,9,10⟩ State.av007 45769010 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,500,504,4,5⟩ State.av007 45769010 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,500,504,4,5⟩ State.av006 44455604 := PieceTen.fee F007.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,248,252,4,5⟩ State.av006 44455604 := PieceTen.cutY 2 (by decide) 500 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,248,252,4,5⟩ State.av005 42022086 := PieceTen.fee F006.valid n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,252,256,4,5⟩ State.av005 42022086 := L004.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,124,128,4,5⟩ State.av005 42022086 := PieceTen.cutY 2 (by decide) 252 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,124,128,4,5⟩ State.av004 40831364 := PieceTen.fee F005.valid n0012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,256,1352,1360,496,500,64,65⟩ State.av010 48886600 := L005.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,256,1352,1360,500,504,64,65⟩ State.av011 50913844 := L006.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,256,1352,1360,500,504,64,65⟩ State.av010 48886600 := PieceTen.fee F011.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,256,676,680,248,252,64,65⟩ State.av010 48886600 := PieceTen.cutY 2 (by decide) 500 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,256,676,680,248,252,64,65⟩ State.av009 44835512 := PieceTen.fee F010.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,256,676,680,248,252,65,80⟩ State.av009 44835512 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,248,252,4,5⟩ State.av009 44835512 := PieceTen.cutT 16 (by decide) 65 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,248,252,4,5⟩ State.av008 41475672 := PieceTen.fee F009.valid n0024
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1356,504,512,8,9⟩ State.av012 45930448 := L008.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1356,504,512,9,10⟩ State.av012 45930448 := L009.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1356,504,512,4,5⟩ State.av012 45930448 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,5424,5432,2016,2032,8,9⟩ State.av015 52962792 := L010.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,10864,10880,4032,4048,16,17⟩ State.av018 55486330 := L011.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,64,10864,10880,4032,4048,16,17⟩ State.av017 54342534 := PieceTen.fee F018.valid n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,64,10864,10880,4048,4064,16,17⟩ State.av019 54663382 := L012.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,64,10864,10880,4048,4064,16,17⟩ State.av017 54342534 := PieceTen.fee F019.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,5432,5440,2016,2032,16,17⟩ State.av017 54342534 := PieceTen.cutY 2 (by decide) 4048 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,5432,5440,2016,2032,16,17⟩ State.av016 53319800 := PieceTen.fee F017.valid n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,5432,5440,2016,2032,17,18⟩ State.av020 54750274 := L013.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,5432,5440,2016,2032,17,18⟩ State.av016 53319800 := PieceTen.fee F020.valid n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,32,5432,5440,2016,2032,8,9⟩ State.av016 53319800 := PieceTen.cutT 2 (by decide) 17 n0045 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,5432,5440,2016,2032,8,9⟩ State.av015 52962792 := PieceTen.fee F016.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2712,2720,1008,1016,8,9⟩ State.av015 52962792 := PieceTen.cutX 2 (by decide) 5432 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2712,2720,1008,1016,8,9⟩ State.av014 50898458 := PieceTen.fee F015.valid n0041
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2712,2720,1016,1024,32,35⟩ State.av021 52334224 := L014.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2712,2720,1016,1024,35,36⟩ State.av022 53776358 := L015.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2712,2720,1016,1024,35,36⟩ State.av021 52334224 := PieceTen.fee F022.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2712,2720,1016,1024,8,9⟩ State.av021 52334224 := PieceTen.cutT 4 (by decide) 35 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2712,2720,1016,1024,8,9⟩ State.av014 50898458 := PieceTen.fee F021.valid n0054
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1356,1360,504,512,8,9⟩ State.av014 50898458 := PieceTen.cutY 2 (by decide) 1016 n0040 n0053
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1356,1360,504,512,8,9⟩ State.av013 46473882 := PieceTen.fee F014.valid n0039
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2712,2720,1008,1016,9,10⟩ State.av023 51027236 := L016.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,5424,5440,2032,2040,36,37⟩ State.av027 55392400 := L017.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,5424,5440,2032,2040,36,37⟩ State.av026 54730774 := PieceTen.fee F027.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,5424,5440,2032,2040,37,38⟩ State.av026 54730774 := L018.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,5424,5440,2032,2040,18,19⟩ State.av026 54730774 := PieceTen.cutT 2 (by decide) 37 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,5424,5440,2032,2040,18,19⟩ State.av025 53586978 := PieceTen.fee F026.valid n0066
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,5424,5440,2040,2048,18,19⟩ State.av028 54317382 := L019.paid State.av028
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,5424,5440,2040,2048,18,19⟩ State.av025 53586978 := PieceTen.fee F028.valid n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,1016,1024,18,19⟩ State.av025 53586978 := PieceTen.cutY 2 (by decide) 2040 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,1016,1024,18,19⟩ State.av024 53306728 := PieceTen.fee F025.valid n0064
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,1016,1024,19,20⟩ State.av024 53306728 := L020.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,2712,2720,1016,1024,9,10⟩ State.av024 53306728 := PieceTen.cutT 2 (by decide) 19 n0063 n0072
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2712,2720,1016,1024,9,10⟩ State.av023 51027236 := PieceTen.fee F024.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1356,1360,504,512,9,10⟩ State.av023 51027236 := PieceTen.cutY 2 (by decide) 1016 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1356,1360,504,512,9,10⟩ State.av013 46473882 := PieceTen.fee F023.valid n0059
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,1356,1360,504,512,4,5⟩ State.av013 46473882 := PieceTen.cutT 2 (by decide) 9 n0038 n0058
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1356,1360,504,512,4,5⟩ State.av012 45930448 := PieceTen.fee F013.valid n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,252,256,4,5⟩ State.av012 45930448 := PieceTen.cutX 2 (by decide) 1356 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,252,256,4,5⟩ State.av008 41475672 := PieceTen.fee F012.valid n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,124,128,4,5⟩ State.av008 41475672 := PieceTen.cutY 2 (by decide) 252 n0023 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,124,128,4,5⟩ State.av004 40831364 := PieceTen.fee F008.valid n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,62,64,4,5⟩ State.av004 40831364 := PieceTen.cutX 2 (by decide) 338 n0011 n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,62,64,4,5⟩ State.av003 40073822 := PieceTen.fee F004.valid n0010
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,124,128,5,6⟩ State.av029 42447608 := L021.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,124,128,5,6⟩ State.av030 42897498 := L022.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,124,128,5,6⟩ State.av029 42447608 := PieceTen.fee F030.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,62,64,5,6⟩ State.av029 42447608 := PieceTen.cutX 2 (by decide) 338 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,62,64,5,6⟩ State.av003 40073822 := PieceTen.fee F029.valid n0074
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,62,64,2,3⟩ State.av003 40073822 := PieceTen.cutT 2 (by decide) 5 n0009 n0073
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,62,64,2,3⟩ State.av002 37638060 := PieceTen.fee F003.valid n0008
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,124,126,8,9⟩ State.av033 44106002 := L023.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,124,126,9,10⟩ State.av033 44106002 := L024.paid State.av033
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,124,126,4,5⟩ State.av033 44106002 := PieceTen.cutT 2 (by decide) 9 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,124,126,4,5⟩ State.av032 42175166 := PieceTen.fee F033.valid n0083
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,5440,5448,2016,2032,16,17⟩ State.av040 53703674 := L025.paid State.av040
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,5440,5448,2016,2032,16,17⟩ State.av039 53084034 := PieceTen.fee F040.valid n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,10896,10912,4032,4048,32,33⟩ State.av041 53533924 := L026.paid State.av041
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,10896,10912,4032,4048,33,34⟩ State.av041 53533924 := L027.paid State.av041
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,10896,10912,4032,4048,16,17⟩ State.av041 53533924 := PieceTen.cutT 2 (by decide) 33 n0103 n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,10896,10912,4048,4064,32,33⟩ State.av042 54180650 := L028.paid State.av042
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,21792,21824,8096,8112,33,34⟩ State.av043 54678702 := L029.paid State.av043
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,21792,21824,8112,8128,33,34⟩ State.av044 55687080 := L030.paid State.av044
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,21792,21824,8112,8128,33,34⟩ State.av043 54678702 := PieceTen.fee F044.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,10896,10912,4048,4064,33,34⟩ State.av043 54678702 := PieceTen.cutY 2 (by decide) 8112 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,10896,10912,4048,4064,33,34⟩ State.av042 54180650 := PieceTen.fee F043.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,10896,10912,4048,4064,16,17⟩ State.av042 54180650 := PieceTen.cutT 2 (by decide) 33 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,10896,10912,4048,4064,16,17⟩ State.av041 53533924 := PieceTen.fee F042.valid n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,5448,5456,2016,2032,16,17⟩ State.av041 53533924 := PieceTen.cutY 2 (by decide) 4048 n0102 n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,5448,5456,2016,2032,16,17⟩ State.av039 53084034 := PieceTen.fee F041.valid n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2728,1008,1016,16,17⟩ State.av039 53084034 := PieceTen.cutX 2 (by decide) 5448 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2728,1008,1016,16,17⟩ State.av038 52215632 := PieceTen.fee F039.valid n0097
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,5440,5456,2016,2024,17,18⟩ State.av045 54004790 := L031.paid State.av045
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,10880,10896,4048,4064,34,35⟩ State.av048 55298342 := L032.paid State.av048
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,10880,10896,4048,4064,34,35⟩ State.av047 55223912 := PieceTen.fee F048.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,10880,10896,4048,4064,35,36⟩ State.av047 55223912 := L033.paid State.av047
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,10880,10896,4048,4064,17,18⟩ State.av047 55223912 := PieceTen.cutT 2 (by decide) 35 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,10880,10896,4048,4064,17,18⟩ State.av046 54291468 := PieceTen.fee F047.valid n0119
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,64,21792,21824,8096,8112,17,18⟩ State.av046 54291468 := L034.paid State.av046
theorem n0130 : PieceTen.Good Runs10.All.table ⟨81920,128,348672,348928,129792,130016,34,35⟩ State.av050 55686718 := L035.paid State.av050
theorem n0133 : PieceTen.Good Runs10.All.table ⟨81920,256,348672,348928,130016,130048,68,69⟩ State.av051 57381750 := L036.paid State.av051
theorem n0134 : PieceTen.Good Runs10.All.table ⟨81920,256,348672,348928,130016,130048,69,70⟩ State.av051 57381750 := L037.paid State.av051
theorem n0132 : PieceTen.Good Runs10.All.table ⟨81920,128,348672,348928,130016,130048,34,35⟩ State.av051 57381750 := PieceTen.cutT 2 (by decide) 69 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨81920,128,348672,348928,130016,130048,34,35⟩ State.av050 55686718 := PieceTen.fee F051.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,128,43584,43616,16224,16256,34,35⟩ State.av050 55686718 := PieceTen.cutY 8 (by decide) 130016 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,128,43584,43616,16224,16256,34,35⟩ State.av049 54908650 := PieceTen.fee F050.valid n0129
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20480,128,87232,87296,32448,32480,34,35⟩ State.av052 55507472 := L038.paid State.av052
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20480,256,87232,87296,32480,32512,68,69⟩ State.av054 56603682 := L039.paid State.av054
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20480,256,87232,87296,32480,32512,68,69⟩ State.av053 56194126 := PieceTen.fee F054.valid n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20480,256,87232,87296,32480,32512,69,70⟩ State.av053 56194126 := L040.paid State.av053
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20480,128,87232,87296,32480,32512,34,35⟩ State.av053 56194126 := PieceTen.cutT 2 (by decide) 69 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20480,128,87232,87296,32480,32512,34,35⟩ State.av052 55507472 := PieceTen.fee F053.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,128,43616,43648,16224,16256,34,35⟩ State.av052 55507472 := PieceTen.cutY 2 (by decide) 32480 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,128,43616,43648,16224,16256,34,35⟩ State.av049 54908650 := PieceTen.fee F052.valid n0136
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,21792,21824,8112,8128,34,35⟩ State.av049 54908650 := PieceTen.cutX 2 (by decide) 43616 n0128 n0135
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,21792,21824,8112,8128,35,36⟩ State.av049 54908650 := L041.paid State.av049
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,64,21792,21824,8112,8128,17,18⟩ State.av049 54908650 := PieceTen.cutT 2 (by decide) 35 n0127 n0143
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,64,21792,21824,8112,8128,17,18⟩ State.av046 54291468 := PieceTen.fee F049.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,10896,10912,4048,4064,17,18⟩ State.av046 54291468 := PieceTen.cutY 2 (by decide) 8112 n0124 n0125
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,5440,5456,2024,2032,17,18⟩ State.av046 54291468 := PieceTen.cutX 2 (by decide) 10896 n0118 n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,5440,5456,2024,2032,17,18⟩ State.av045 54004790 := PieceTen.fee F046.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2728,1008,1016,17,18⟩ State.av045 54004790 := PieceTen.cutY 2 (by decide) 2024 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2728,1008,1016,17,18⟩ State.av038 52215632 := PieceTen.fee F045.valid n0114
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,2720,2728,1008,1016,8,9⟩ State.av038 52215632 := PieceTen.cutT 2 (by decide) 17 n0096 n0113
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2720,2728,1008,1016,8,9⟩ State.av037 51154754 := PieceTen.fee F038.valid n0095
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,10912,10920,4032,4064,32,33⟩ State.av058 53880266 := L042.paid State.av058
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,10912,10920,4032,4064,32,33⟩ State.av057 53593588 := PieceTen.fee F058.valid n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,21824,21840,8064,8096,33,34⟩ State.av059 54106482 := L043.paid State.av059
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,128,43648,43680,16192,16224,33,34⟩ State.av060 55277600 := L044.paid State.av060
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,128,43648,43680,16224,16256,33,34⟩ State.av061 55598448 := L045.paid State.av061
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,128,43648,43680,16224,16256,33,34⟩ State.av060 55277600 := PieceTen.fee F061.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,21824,21840,8096,8128,33,34⟩ State.av060 55277600 := PieceTen.cutY 2 (by decide) 16224 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,21824,21840,8096,8128,33,34⟩ State.av059 54106482 := PieceTen.fee F060.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,10912,10920,4032,4064,33,34⟩ State.av059 54106482 := PieceTen.cutY 2 (by decide) 8096 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,10912,10920,4032,4064,33,34⟩ State.av057 53593588 := PieceTen.fee F059.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,64,10912,10920,4032,4064,16,17⟩ State.av057 53593588 := PieceTen.cutT 2 (by decide) 33 n0151 n0153
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,64,21840,21856,8064,8096,16,17⟩ State.av057 53593588 := L046.paid State.av057
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,64,21840,21856,8096,8128,16,17⟩ State.av057 53593588 := L047.paid State.av057
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,10920,10928,4032,4064,16,17⟩ State.av057 53593588 := PieceTen.cutY 2 (by decide) 8096 n0162 n0163
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,5456,5464,2016,2032,16,17⟩ State.av057 53593588 := PieceTen.cutX 2 (by decide) 10920 n0150 n0161
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,5456,5464,2016,2032,16,17⟩ State.av056 52300680 := PieceTen.fee F057.valid n0149
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,64,43648,43712,16128,16240,17,18⟩ State.av062 53011864 := L048.paid State.av062
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,64,43648,43712,16240,16256,17,18⟩ State.av063 54558216 := L049.paid State.av063
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,64,43648,43712,16240,16256,17,18⟩ State.av062 53011864 := PieceTen.fee F063.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,5456,5464,2016,2032,17,18⟩ State.av062 53011864 := PieceTen.cutY 8 (by decide) 16240 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,5456,5464,2016,2032,17,18⟩ State.av056 52300680 := PieceTen.fee F062.valid n0165
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,32,5456,5464,2016,2032,8,9⟩ State.av056 52300680 := PieceTen.cutT 2 (by decide) 17 n0148 n0164
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,32,5456,5464,2016,2032,8,9⟩ State.av055 51950986 := PieceTen.fee F056.valid n0147
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,32,5464,5472,2016,2032,8,9⟩ State.av055 51950986 := L050.paid State.av055
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,2728,2736,1008,1016,8,9⟩ State.av055 51950986 := PieceTen.cutX 2 (by decide) 5464 n0146 n0169
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,2728,2736,1008,1016,8,9⟩ State.av037 51154754 := PieceTen.fee F055.valid n0145
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,504,508,8,9⟩ State.av037 51154754 := PieceTen.cutX 2 (by decide) 2728 n0094 n0144
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,504,508,8,9⟩ State.av036 48742856 := PieceTen.fee F037.valid n0093
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,5440,5456,2032,2040,32,33⟩ State.av066 52207694 := L051.paid State.av066
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,128,43520,43632,16256,16320,33,34⟩ State.av067 54334848 := L052.paid State.av067
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,128,43632,43648,16256,16320,33,34⟩ State.av068 54933670 := L053.paid State.av068
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,128,43632,43648,16256,16320,33,34⟩ State.av067 54334848 := PieceTen.fee F068.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,5440,5456,2032,2040,33,34⟩ State.av067 54334848 := PieceTen.cutX 8 (by decide) 43632 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,5440,5456,2032,2040,33,34⟩ State.av066 52207694 := PieceTen.fee F067.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,5440,5456,2032,2040,16,17⟩ State.av066 52207694 := PieceTen.cutT 2 (by decide) 33 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,5440,5456,2032,2040,16,17⟩ State.av065 51723708 := PieceTen.fee F066.valid n0176
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,5456,5472,2032,2040,16,17⟩ State.av069 54000792 := L054.paid State.av069
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,5456,5472,2032,2040,16,17⟩ State.av065 51723708 := PieceTen.fee F069.valid n0184
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2736,1016,1020,16,17⟩ State.av065 51723708 := PieceTen.cutX 2 (by decide) 5456 n0175 n0183
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2736,1016,1020,16,17⟩ State.av064 51244432 := PieceTen.fee F065.valid n0174
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,128,21760,21792,8128,8144,34,35⟩ State.av073 56172774 := L055.paid State.av073
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,128,43584,43616,16256,16288,34,35⟩ State.av075 57391236 := L056.paid State.av075
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,128,43584,43616,16256,16288,34,35⟩ State.av074 56771596 := PieceTen.fee F075.valid n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,128,43616,43648,16256,16288,34,35⟩ State.av074 56771596 := L057.paid State.av074
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,128,21792,21824,8128,8144,34,35⟩ State.av074 56771596 := PieceTen.cutX 2 (by decide) 43616 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,128,21792,21824,8128,8144,34,35⟩ State.av073 56172774 := PieceTen.fee F074.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,128,10880,10912,4064,4072,34,35⟩ State.av073 56172774 := PieceTen.cutX 2 (by decide) 21792 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,128,10880,10912,4064,4072,34,35⟩ State.av072 55283942 := PieceTen.fee F073.valid n0192
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,128,43520,43552,16256,16288,35,36⟩ State.av077 56382858 := L058.paid State.av077
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,512,43552,43584,16256,16288,140,141⟩ State.av078 56792414 := L059.paid State.av078
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,1024,43552,43584,16256,16288,282,283⟩ State.av078 56792414 := L060.paid State.av078
theorem n0211 : PieceTen.Good Runs10.All.table ⟨20480,1024,87104,87168,32512,32544,283,284⟩ State.av078 56792414 := L061.paid State.av078
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40960,1024,174208,174272,65088,65152,283,284⟩ State.av078 56792414 := L062.paid State.av078
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40960,1024,174272,174336,65088,65152,283,284⟩ State.av078 56792414 := L063.paid State.av078
theorem n0212 : PieceTen.Good Runs10.All.table ⟨20480,1024,87104,87168,32544,32576,283,284⟩ State.av078 56792414 := PieceTen.cutX 2 (by decide) 174272 n0213 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,1024,43552,43584,16256,16288,283,284⟩ State.av078 56792414 := PieceTen.cutY 2 (by decide) 32544 n0211 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,512,43552,43584,16256,16288,141,142⟩ State.av078 56792414 := PieceTen.cutT 2 (by decide) 283 n0209 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,256,43552,43584,16256,16288,70,71⟩ State.av078 56792414 := PieceTen.cutT 2 (by decide) 141 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,256,43552,43584,16256,16288,70,71⟩ State.av077 56382858 := PieceTen.fee F078.valid n0206
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20480,256,87104,87168,32512,32544,71,72⟩ State.av077 56382858 := L064.paid State.av077
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40960,2048,174208,174272,65088,65152,568,569⟩ State.av079 56980260 := L065.paid State.av079
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40960,2048,174272,174336,65088,65152,568,569⟩ State.av079 56980260 := L066.paid State.av079
theorem n0219 : PieceTen.Good Runs10.All.table ⟨20480,2048,87104,87168,32544,32576,568,569⟩ State.av079 56980260 := PieceTen.cutX 2 (by decide) 174272 n0220 n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20480,2048,87104,87168,32544,32576,569,576⟩ State.av079 56980260 := L067.paid State.av079
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20480,256,87104,87168,32544,32576,71,72⟩ State.av079 56980260 := PieceTen.cutT 8 (by decide) 569 n0219 n0222
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20480,256,87104,87168,32544,32576,71,72⟩ State.av077 56382858 := PieceTen.fee F079.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,256,43552,43584,16256,16288,71,72⟩ State.av077 56382858 := PieceTen.cutY 2 (by decide) 32544 n0216 n0217
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,128,43552,43584,16256,16288,35,36⟩ State.av077 56382858 := PieceTen.cutT 2 (by decide) 71 n0205 n0215
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,21760,21792,8128,8144,35,36⟩ State.av077 56382858 := PieceTen.cutX 2 (by decide) 43552 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,128,21760,21792,8128,8144,35,36⟩ State.av076 55442370 := PieceTen.fee F077.valid n0202
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,256,43584,43616,16256,16288,70,71⟩ State.av081 57391236 := L068.paid State.av081
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,256,43584,43616,16256,16288,70,71⟩ State.av080 56382858 := PieceTen.fee F081.valid n0227
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,512,43584,43616,16256,16288,142,143⟩ State.av082 56981680 := L069.paid State.av082
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,512,43584,43616,16256,16288,142,143⟩ State.av080 56382858 := PieceTen.fee F082.valid n0230
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,512,43584,43616,16256,16288,143,144⟩ State.av080 56382858 := L070.paid State.av080
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,256,43584,43616,16256,16288,71,72⟩ State.av080 56382858 := PieceTen.cutT 2 (by decide) 143 n0229 n0231
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,128,43584,43616,16256,16288,35,36⟩ State.av080 56382858 := PieceTen.cutT 2 (by decide) 71 n0226 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,128,43584,43616,16256,16288,35,36⟩ State.av076 55442370 := PieceTen.fee F080.valid n0225
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10240,128,43616,43648,16256,16288,35,36⟩ State.av076 55442370 := L071.paid State.av076
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,128,21792,21824,8128,8144,35,36⟩ State.av076 55442370 := PieceTen.cutX 2 (by decide) 43616 n0224 n0232
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,10880,10912,4064,4072,35,36⟩ State.av076 55442370 := PieceTen.cutX 2 (by decide) 21792 n0201 n0223
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,10880,10912,4064,4072,35,36⟩ State.av072 55283942 := PieceTen.fee F076.valid n0200
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,10880,10912,4064,4072,17,18⟩ State.av072 55283942 := PieceTen.cutT 2 (by decide) 35 n0191 n0199
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,10880,10912,4064,4072,17,18⟩ State.av071 54336000 := PieceTen.fee F072.valid n0190
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,128,10880,10912,4072,4080,34,35⟩ State.av083 54815276 := L072.paid State.av083
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,128,21760,21792,8144,8160,35,36⟩ State.av085 56640704 := L073.paid State.av085
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,128,21760,21792,8144,8160,35,36⟩ State.av084 56021064 := PieceTen.fee F085.valid n0239
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,128,21792,21824,8144,8160,35,36⟩ State.av084 56021064 := L074.paid State.av084
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,128,10880,10912,4072,4080,35,36⟩ State.av084 56021064 := PieceTen.cutX 2 (by decide) 21792 n0238 n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,128,10880,10912,4072,4080,35,36⟩ State.av083 54815276 := PieceTen.fee F084.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,64,10880,10912,4072,4080,17,18⟩ State.av083 54815276 := PieceTen.cutT 2 (by decide) 35 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,64,10880,10912,4072,4080,17,18⟩ State.av071 54336000 := PieceTen.fee F083.valid n0234
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,5440,5456,2032,2040,17,18⟩ State.av071 54336000 := PieceTen.cutY 2 (by decide) 4072 n0189 n0233
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,5440,5456,2032,2040,17,18⟩ State.av070 54261570 := PieceTen.fee F071.valid n0188
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,5456,5472,2032,2040,17,18⟩ State.av070 54261570 := L075.paid State.av070
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2736,1016,1020,17,18⟩ State.av070 54261570 := PieceTen.cutX 2 (by decide) 5456 n0187 n0241
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2736,1016,1020,17,18⟩ State.av064 51244432 := PieceTen.fee F070.valid n0186
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,2720,2736,1016,1020,8,9⟩ State.av064 51244432 := PieceTen.cutT 2 (by decide) 17 n0173 n0185
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,256,2720,2736,1020,1024,64,71⟩ State.av087 52597436 := L076.paid State.av087
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,256,2720,2736,1020,1024,64,71⟩ State.av086 51998614 := PieceTen.fee F087.valid n0245
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,256,2720,2736,1020,1024,71,72⟩ State.av088 53195210 := L077.paid State.av088
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,256,2720,2736,1020,1024,71,72⟩ State.av086 51998614 := PieceTen.fee F088.valid n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,2720,2736,1020,1024,8,9⟩ State.av086 51998614 := PieceTen.cutT 8 (by decide) 71 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,2720,2736,1020,1024,8,9⟩ State.av064 51244432 := PieceTen.fee F086.valid n0243
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,508,512,8,9⟩ State.av064 51244432 := PieceTen.cutY 2 (by decide) 1020 n0172 n0242
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,508,512,8,9⟩ State.av036 48742856 := PieceTen.fee F064.valid n0171
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,252,256,8,9⟩ State.av036 48742856 := PieceTen.cutY 2 (by decide) 508 n0092 n0170
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,252,256,8,9⟩ State.av035 46551658 := PieceTen.fee F036.valid n0091
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,504,508,9,10⟩ State.av089 49882800 := L078.paid State.av089
theorem n0264 : PieceTen.Good Runs10.All.table ⟨10240,128,43520,43552,16256,16288,36,37⟩ State.av095 56714150 := L079.paid State.av095
theorem n0263 : PieceTen.Good Runs10.All.table ⟨10240,128,43520,43552,16256,16288,36,37⟩ State.av094 56052524 := PieceTen.fee F095.valid n0264
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,256,43552,43584,16256,16288,72,73⟩ State.av096 56373372 := L080.paid State.av096
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,256,43552,43584,16256,16288,72,73⟩ State.av094 56052524 := PieceTen.fee F096.valid n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,256,43552,43584,16256,16288,73,74⟩ State.av094 56052524 := L081.paid State.av094
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,128,43552,43584,16256,16288,36,37⟩ State.av094 56052524 := PieceTen.cutT 2 (by decide) 73 n0266 n0268
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,128,21760,21792,8128,8144,36,37⟩ State.av094 56052524 := PieceTen.cutX 2 (by decide) 43552 n0263 n0265
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,256,43520,43552,16288,16320,72,73⟩ State.av098 57222844 := L082.paid State.av098
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,256,43520,43552,16288,16320,72,73⟩ State.av097 56561218 := PieceTen.fee F098.valid n0273
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,256,43552,43584,16288,16320,72,73⟩ State.av097 56561218 := L083.paid State.av097
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,21760,21792,8144,8160,72,73⟩ State.av097 56561218 := PieceTen.cutX 2 (by decide) 43552 n0272 n0274
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,256,21760,21792,8144,8160,73,74⟩ State.av099 56970774 := L084.paid State.av099
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,256,21760,21792,8144,8160,73,74⟩ State.av097 56561218 := PieceTen.fee F099.valid n0276
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,128,21760,21792,8144,8160,36,37⟩ State.av097 56561218 := PieceTen.cutT 2 (by decide) 73 n0271 n0275
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,128,21760,21792,8144,8160,36,37⟩ State.av094 56052524 := PieceTen.fee F097.valid n0270
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,10880,10896,4064,4080,36,37⟩ State.av094 56052524 := PieceTen.cutY 2 (by decide) 8144 n0262 n0269
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,128,10880,10896,4064,4080,36,37⟩ State.av093 55453860 := PieceTen.fee F094.valid n0261
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,128,21760,21792,8128,8144,37,38⟩ State.av093 55453860 := L085.paid State.av093
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,128,21760,21792,8144,8160,37,38⟩ State.av100 55819666 := L086.paid State.av100
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,128,21760,21792,8144,8160,37,38⟩ State.av093 55453860 := PieceTen.fee F100.valid n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,128,10880,10896,4064,4080,37,38⟩ State.av093 55453860 := PieceTen.cutY 2 (by decide) 8144 n0278 n0279
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,10880,10896,4064,4080,18,19⟩ State.av093 55453860 := PieceTen.cutT 2 (by decide) 37 n0260 n0277
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,10880,10896,4064,4080,18,19⟩ State.av092 54505918 := PieceTen.fee F093.valid n0259
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,128,10880,10896,4080,4096,36,37⟩ State.av101 55538846 := L087.paid State.av101
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,128,10880,10896,4080,4096,37,38⟩ State.av101 55538846 := L088.paid State.av101
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,64,10880,10896,4080,4096,18,19⟩ State.av101 55538846 := PieceTen.cutT 2 (by decide) 37 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,64,10880,10896,4080,4096,18,19⟩ State.av092 54505918 := PieceTen.fee F101.valid n0282
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,5440,5448,2032,2048,18,19⟩ State.av092 54505918 := PieceTen.cutY 2 (by decide) 4080 n0258 n0281
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,5440,5448,2032,2048,18,19⟩ State.av091 53886278 := PieceTen.fee F092.valid n0257
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,5448,5456,2032,2048,18,19⟩ State.av102 55048316 := L089.paid State.av102
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,5448,5456,2032,2048,18,19⟩ State.av091 53886278 := PieceTen.fee F102.valid n0286
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2728,1016,1024,18,19⟩ State.av091 53886278 := PieceTen.cutX 2 (by decide) 5448 n0256 n0285
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2728,1016,1024,18,19⟩ State.av090 53216466 := PieceTen.fee F091.valid n0255
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2728,1016,1024,19,20⟩ State.av103 53666356 := L090.paid State.av103
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2728,1016,1024,19,20⟩ State.av090 53216466 := PieceTen.fee F103.valid n0288
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,2720,2728,1016,1024,9,10⟩ State.av090 53216466 := PieceTen.cutT 2 (by decide) 19 n0254 n0287
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,32,2728,2736,1016,1024,9,10⟩ State.av090 53216466 := L091.paid State.av090
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,508,512,9,10⟩ State.av090 53216466 := PieceTen.cutX 2 (by decide) 2728 n0253 n0289
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,508,512,9,10⟩ State.av089 49882800 := PieceTen.fee F090.valid n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,252,256,9,10⟩ State.av089 49882800 := PieceTen.cutY 2 (by decide) 508 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,252,256,9,10⟩ State.av035 46551658 := PieceTen.fee F089.valid n0249
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,252,256,4,5⟩ State.av035 46551658 := PieceTen.cutT 2 (by decide) 9 n0090 n0248
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,252,256,4,5⟩ State.av034 44486840 := PieceTen.fee F035.valid n0089
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,252,256,4,5⟩ State.av034 44486840 := L092.paid State.av034
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,126,128,4,5⟩ State.av034 44486840 := PieceTen.cutX 2 (by decide) 684 n0088 n0290
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,126,128,4,5⟩ State.av032 42175166 := PieceTen.fee F034.valid n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,62,64,4,5⟩ State.av032 42175166 := PieceTen.cutY 2 (by decide) 126 n0082 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,62,64,4,5⟩ State.av031 38356608 := PieceTen.fee F032.valid n0081
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,62,64,5,6⟩ State.av104 39381988 := L093.paid State.av104
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,62,64,5,6⟩ State.av031 38356608 := PieceTen.fee F104.valid n0292
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,62,64,2,3⟩ State.av031 38356608 := PieceTen.cutT 2 (by decide) 5 n0080 n0291
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,62,64,2,3⟩ State.av002 37638060 := PieceTen.fee F031.valid n0079
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,31,32,2,3⟩ State.av002 37638060 := PieceTen.cutX 2 (by decide) 170 n0007 n0078
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,31,32,2,3⟩ State.av001 31901754 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,15,16,2,3⟩ State.av001 31901754 := PieceTen.cutY 2 (by decide) 31 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,15,16,2,3⟩ State.av000 20688832 := PieceTen.fee F001.valid n0003
theorem n0295 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,30,32,3,4⟩ State.av105 24527040 := L094.paid State.av105
theorem n0300 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,60,62,6,7⟩ State.av107 31346148 := L095.paid State.av107
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,60,62,14,15⟩ State.av108 34098916 := L096.paid State.av108
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,60,62,15,16⟩ State.av108 34098916 := L097.paid State.av108
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,60,62,7,8⟩ State.av108 34098916 := PieceTen.cutT 2 (by decide) 15 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,60,62,7,8⟩ State.av107 31346148 := PieceTen.fee F108.valid n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,60,62,3,4⟩ State.av107 31346148 := PieceTen.cutT 2 (by decide) 7 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,60,62,3,4⟩ State.av106 25339562 := PieceTen.fee F107.valid n0299
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,124,128,6,7⟩ State.av109 30515392 := L098.paid State.av109
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,124,128,7,8⟩ State.av109 30515392 := L099.paid State.av109
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,8,340,342,124,128,3,4⟩ State.av109 30515392 := PieceTen.cutT 2 (by decide) 7 n0308 n0309
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,496,508,12,13⟩ State.av112 44423272 := L100.paid State.av112
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,508,512,24,25⟩ State.av113 48425978 := L101.paid State.av113
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,508,512,25,26⟩ State.av113 48425978 := L102.paid State.av113
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,508,512,12,13⟩ State.av113 48425978 := PieceTen.cutT 2 (by decide) 25 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,508,512,12,13⟩ State.av112 44423272 := PieceTen.fee F113.valid n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,124,128,12,13⟩ State.av112 44423272 := PieceTen.cutY 4 (by decide) 508 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,124,128,12,13⟩ State.av111 38146708 := PieceTen.fee F112.valid n0315
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,32,2736,2748,992,1008,13,14⟩ State.av115 44018990 := L103.paid State.av115
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,2748,2752,992,1008,26,27⟩ State.av117 47688840 := L104.paid State.av117
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,2748,2752,992,1008,26,27⟩ State.av116 46012842 := PieceTen.fee F117.valid n0329
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,1984,2000,27,28⟩ State.av118 47741310 := L105.paid State.av118
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,128,10992,11008,4000,4016,54,55⟩ State.av120 50753720 := L106.paid State.av120
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,128,10992,11008,4000,4016,55,56⟩ State.av120 50753720 := L107.paid State.av120
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,64,10992,11008,4000,4016,27,28⟩ State.av120 50753720 := PieceTen.cutT 2 (by decide) 55 n0337 n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,64,10992,11008,4000,4016,27,28⟩ State.av119 49849384 := PieceTen.fee F120.valid n0336
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,256,10992,11008,4016,4032,108,109⟩ State.av122 50802064 := L108.paid State.av122
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,256,21984,22000,8032,8064,109,110⟩ State.av123 51421704 := L109.paid State.av123
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,256,44000,44016,16064,16128,109,110⟩ State.av123 51421704 := L110.paid State.av123
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,256,44016,44032,16064,16128,109,110⟩ State.av123 51421704 := L111.paid State.av123
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,256,22000,22016,8032,8064,109,110⟩ State.av123 51421704 := PieceTen.cutX 2 (by decide) 44016 n0348 n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,256,10992,11008,4016,4032,109,110⟩ State.av123 51421704 := PieceTen.cutX 2 (by decide) 22000 n0346 n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,256,10992,11008,4016,4032,109,110⟩ State.av122 50802064 := PieceTen.fee F123.valid n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,128,10992,11008,4016,4032,54,55⟩ State.av122 50802064 := PieceTen.cutT 2 (by decide) 109 n0343 n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,128,10992,11008,4016,4032,54,55⟩ State.av121 50472308 := PieceTen.fee F122.valid n0342
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,128,21984,22000,8032,8064,55,56⟩ State.av124 51243020 := L112.paid State.av124
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,256,44000,44032,16064,16096,110,111⟩ State.av126 52059430 := L113.paid State.av126
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,256,44000,44032,16064,16096,110,111⟩ State.av125 51729674 := PieceTen.fee F126.valid n0357
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,256,44000,44032,16064,16096,111,112⟩ State.av125 51729674 := L114.paid State.av125
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,128,44000,44032,16064,16096,55,56⟩ State.av125 51729674 := PieceTen.cutT 2 (by decide) 111 n0356 n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,128,44000,44032,16064,16096,55,56⟩ State.av124 51243020 := PieceTen.fee F125.valid n0355
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,128,44000,44032,16096,16128,55,56⟩ State.av124 51243020 := L115.paid State.av124
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,128,22000,22016,8032,8064,55,56⟩ State.av124 51243020 := PieceTen.cutY 2 (by decide) 16096 n0354 n0359
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,128,10992,11008,4016,4032,55,56⟩ State.av124 51243020 := PieceTen.cutX 2 (by decide) 22000 n0352 n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,128,10992,11008,4016,4032,55,56⟩ State.av121 50472308 := PieceTen.fee F124.valid n0351
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,64,10992,11008,4016,4032,27,28⟩ State.av121 50472308 := PieceTen.cutT 2 (by decide) 55 n0341 n0350
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,64,10992,11008,4016,4032,27,28⟩ State.av119 49849384 := PieceTen.fee F121.valid n0340
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,2000,2016,27,28⟩ State.av119 49849384 := PieceTen.cutY 2 (by decide) 4016 n0335 n0339
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,2000,2016,27,28⟩ State.av118 47741310 := PieceTen.fee F119.valid n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,64,2748,2752,992,1008,27,28⟩ State.av118 47741310 := PieceTen.cutY 2 (by decide) 2000 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,64,2748,2752,992,1008,27,28⟩ State.av116 46012842 := PieceTen.fee F118.valid n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,32,2748,2752,992,1008,13,14⟩ State.av116 46012842 := PieceTen.cutT 2 (by decide) 27 n0328 n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,32,2748,2752,992,1008,13,14⟩ State.av115 44018990 := PieceTen.fee F116.valid n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,248,252,13,14⟩ State.av115 44018990 := PieceTen.cutX 4 (by decide) 2748 n0325 n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,248,252,13,14⟩ State.av114 41142044 := PieceTen.fee F115.valid n0324
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1372,504,512,26,27⟩ State.av128 46071708 := L116.paid State.av128
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1372,504,512,27,28⟩ State.av129 46691348 := L117.paid State.av129
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1372,504,512,27,28⟩ State.av128 46071708 := PieceTen.fee F129.valid n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,504,512,13,14⟩ State.av128 46071708 := PieceTen.cutT 2 (by decide) 27 n0364 n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,504,512,13,14⟩ State.av127 44371520 := PieceTen.fee F128.valid n0363
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,128,2744,2752,1008,1016,52,53⟩ State.av132 48569714 := L118.paid State.av132
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,128,2744,2752,1008,1016,53,54⟩ State.av133 49335998 := L119.paid State.av133
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,128,2744,2752,1008,1016,53,54⟩ State.av132 48569714 := PieceTen.fee F133.valid n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1008,1016,26,27⟩ State.av132 48569714 := PieceTen.cutT 2 (by decide) 53 n0373 n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1008,1016,26,27⟩ State.av131 46770306 := PieceTen.fee F132.valid n0372
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,64,10976,10992,4032,4048,27,28⟩ State.av135 48330630 := L120.paid State.av135
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,128,21984,22000,8064,8096,54,55⟩ State.av138 49888150 := L121.paid State.av138
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,128,21984,22000,8064,8096,54,55⟩ State.av137 49558394 := PieceTen.fee F138.valid n0386
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,128,21984,22000,8064,8096,55,56⟩ State.av137 49558394 := L122.paid State.av137
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,64,21984,22000,8064,8096,27,28⟩ State.av137 49558394 := PieceTen.cutT 2 (by decide) 55 n0385 n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,64,21984,22000,8064,8096,27,28⟩ State.av136 48549994 := PieceTen.fee F137.valid n0384
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,128,22000,22016,8064,8096,54,55⟩ State.av140 49874616 := L123.paid State.av140
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,128,22000,22016,8064,8096,54,55⟩ State.av139 48707464 := PieceTen.fee F140.valid n0391
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,128,22000,22016,8064,8096,55,56⟩ State.av141 49497112 := L124.paid State.av141
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,128,22000,22016,8064,8096,55,56⟩ State.av139 48707464 := PieceTen.fee F141.valid n0393
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,64,22000,22016,8064,8096,27,28⟩ State.av139 48707464 := PieceTen.cutT 2 (by decide) 55 n0390 n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,64,22000,22016,8064,8096,27,28⟩ State.av136 48549994 := PieceTen.fee F139.valid n0389
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,64,10992,11008,4032,4048,27,28⟩ State.av136 48549994 := PieceTen.cutX 2 (by decide) 22000 n0383 n0388
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,64,10992,11008,4032,4048,27,28⟩ State.av135 48330630 := PieceTen.fee F136.valid n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5504,2016,2024,27,28⟩ State.av135 48330630 := PieceTen.cutX 2 (by decide) 10992 n0380 n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5504,2016,2024,27,28⟩ State.av134 47607046 := PieceTen.fee F135.valid n0379
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,128,10976,10992,4048,4064,54,55⟩ State.av143 50022194 := L125.paid State.av143
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,128,10976,10992,4048,4064,55,56⟩ State.av143 50022194 := L126.paid State.av143
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,64,10976,10992,4048,4064,27,28⟩ State.av143 50022194 := PieceTen.cutT 2 (by decide) 55 n0398 n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,64,10976,10992,4048,4064,27,28⟩ State.av142 48150480 := PieceTen.fee F143.valid n0397
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,128,10992,11008,4048,4064,54,55⟩ State.av145 49703618 := L127.paid State.av145
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,128,10992,11008,4048,4064,54,55⟩ State.av144 48307950 := PieceTen.fee F145.valid n0403
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,128,10992,11008,4048,4064,55,56⟩ State.av146 49457404 := L128.paid State.av146
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,128,10992,11008,4048,4064,55,56⟩ State.av144 48307950 := PieceTen.fee F146.valid n0405
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,64,10992,11008,4048,4064,27,28⟩ State.av144 48307950 := PieceTen.cutT 2 (by decide) 55 n0402 n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,64,10992,11008,4048,4064,27,28⟩ State.av142 48150480 := PieceTen.fee F144.valid n0401
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5504,2024,2032,27,28⟩ State.av142 48150480 := PieceTen.cutX 2 (by decide) 10992 n0396 n0400
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5504,2024,2032,27,28⟩ State.av134 47607046 := PieceTen.fee F142.valid n0395
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1008,1016,27,28⟩ State.av134 47607046 := PieceTen.cutY 2 (by decide) 2024 n0378 n0394
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1008,1016,27,28⟩ State.av131 46770306 := PieceTen.fee F134.valid n0377
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1008,1016,13,14⟩ State.av131 46770306 := PieceTen.cutT 2 (by decide) 27 n0371 n0376
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1008,1016,13,14⟩ State.av130 45235992 := PieceTen.fee F131.valid n0370
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5496,2032,2048,26,27⟩ State.av148 48775944 := L129.paid State.av148
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5496,2032,2048,27,28⟩ State.av149 49835956 := L130.paid State.av149
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5496,2032,2048,27,28⟩ State.av148 48775944 := PieceTen.fee F149.valid n0412
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,32,5488,5496,2032,2048,13,14⟩ State.av148 48775944 := PieceTen.cutT 2 (by decide) 27 n0410 n0411
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,32,5488,5496,2032,2048,13,14⟩ State.av147 47133124 := PieceTen.fee F148.valid n0409
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,32,5496,5504,2032,2048,13,14⟩ State.av150 47440058 := L131.paid State.av150
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,32,5496,5504,2032,2048,13,14⟩ State.av147 47133124 := PieceTen.fee F150.valid n0414
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1016,1024,13,14⟩ State.av147 47133124 := PieceTen.cutX 2 (by decide) 5496 n0408 n0413
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1016,1024,13,14⟩ State.av130 45235992 := PieceTen.fee F147.valid n0407
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,504,512,13,14⟩ State.av130 45235992 := PieceTen.cutY 2 (by decide) 1016 n0369 n0406
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,504,512,13,14⟩ State.av127 44371520 := PieceTen.fee F130.valid n0368
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,252,256,13,14⟩ State.av127 44371520 := PieceTen.cutX 2 (by decide) 1372 n0362 n0367
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,252,256,13,14⟩ State.av114 41142044 := PieceTen.fee F127.valid n0361
theorem n0322 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,124,128,13,14⟩ State.av114 41142044 := PieceTen.cutY 2 (by decide) 252 n0323 n0360
theorem n0321 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,124,128,13,14⟩ State.av111 38146708 := PieceTen.fee F114.valid n0322
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,124,128,6,7⟩ State.av111 38146708 := PieceTen.cutT 2 (by decide) 13 n0314 n0321
theorem n0312 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,124,128,6,7⟩ State.av110 31545852 := PieceTen.fee F111.valid n0313
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,64,2736,2748,992,1008,28,29⟩ State.av154 44237250 := L132.paid State.av154
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,64,2748,2752,992,1008,28,29⟩ State.av155 47634436 := L133.paid State.av155
theorem n0424 : PieceTen.Good Runs10.All.table ⟨640,64,2748,2752,992,1008,28,29⟩ State.av154 44237250 := PieceTen.fee F155.valid n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,248,252,28,29⟩ State.av154 44237250 := PieceTen.cutX 4 (by decide) 2748 n0423 n0424
theorem n0421 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,248,252,28,29⟩ State.av153 40305970 := PieceTen.fee F154.valid n0422
theorem n0426 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,248,252,29,30⟩ State.av153 40305970 := L134.paid State.av153
theorem n0420 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,248,252,14,15⟩ State.av153 40305970 := PieceTen.cutT 2 (by decide) 29 n0421 n0426
theorem n0419 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,248,252,14,15⟩ State.av152 37902624 := PieceTen.fee F153.valid n0420
theorem n0427 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,248,252,15,16⟩ State.av152 37902624 := L135.paid State.av152
theorem n0418 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,248,252,7,8⟩ State.av152 37902624 := PieceTen.cutT 2 (by decide) 15 n0419 n0427
theorem n0417 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,248,252,7,8⟩ State.av151 32508328 := PieceTen.fee F152.valid n0418
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1372,504,512,28,29⟩ State.av158 44626492 := L136.paid State.av158
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,128,2744,2752,1008,1016,56,57⟩ State.av161 46962160 := L137.paid State.av161
theorem n0439 : PieceTen.Good Runs10.All.table ⟨640,128,2744,2752,1008,1016,56,57⟩ State.av160 46418726 := PieceTen.fee F161.valid n0440
theorem n0441 : PieceTen.Good Runs10.All.table ⟨640,128,2744,2752,1008,1016,57,58⟩ State.av160 46418726 := L138.paid State.av160
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1008,1016,28,29⟩ State.av160 46418726 := PieceTen.cutT 2 (by decide) 57 n0439 n0441
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1008,1016,28,29⟩ State.av159 45344938 := PieceTen.fee F160.valid n0438
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,128,2744,2752,1016,1024,56,57⟩ State.av163 48119090 := L139.paid State.av163
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,128,2744,2752,1016,1024,56,57⟩ State.av162 47296790 := PieceTen.fee F163.valid n0445
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,128,2744,2752,1016,1024,57,58⟩ State.av162 47296790 := L140.paid State.av162
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1016,1024,28,29⟩ State.av162 47296790 := PieceTen.cutT 2 (by decide) 57 n0444 n0446
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1016,1024,28,29⟩ State.av159 45344938 := PieceTen.fee F162.valid n0443
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,64,1372,1376,504,512,28,29⟩ State.av159 45344938 := PieceTen.cutY 2 (by decide) 1016 n0437 n0442
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,64,1372,1376,504,512,28,29⟩ State.av158 44626492 := PieceTen.fee F159.valid n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,252,256,28,29⟩ State.av158 44626492 := PieceTen.cutX 2 (by decide) 1372 n0434 n0435
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,252,256,28,29⟩ State.av157 43082052 := PieceTen.fee F158.valid n0433
theorem n0447 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,252,256,29,30⟩ State.av157 43082052 := L141.paid State.av157
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,252,256,14,15⟩ State.av157 43082052 := PieceTen.cutT 2 (by decide) 29 n0432 n0447
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,252,256,14,15⟩ State.av156 36880474 := PieceTen.fee F157.valid n0431
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,252,256,15,16⟩ State.av156 36880474 := L142.paid State.av156
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,252,256,7,8⟩ State.av156 36880474 := PieceTen.cutT 2 (by decide) 15 n0430 n0448
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,252,256,7,8⟩ State.av151 32508328 := PieceTen.fee F156.valid n0429
theorem n0416 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,124,128,7,8⟩ State.av151 32508328 := PieceTen.cutY 2 (by decide) 252 n0417 n0428
theorem n0415 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,124,128,7,8⟩ State.av110 31545852 := PieceTen.fee F151.valid n0416
theorem n0311 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,124,128,3,4⟩ State.av110 31545852 := PieceTen.cutT 2 (by decide) 7 n0312 n0415
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,124,128,3,4⟩ State.av109 30515392 := PieceTen.fee F110.valid n0311
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,62,64,3,4⟩ State.av109 30515392 := PieceTen.cutX 2 (by decide) 342 n0307 n0310
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,62,64,3,4⟩ State.av106 25339562 := PieceTen.fee F109.valid n0306
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,30,32,3,4⟩ State.av106 25339562 := PieceTen.cutY 2 (by decide) 62 n0298 n0305
theorem n0296 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,30,32,3,4⟩ State.av105 24527040 := PieceTen.fee F106.valid n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,15,16,3,4⟩ State.av105 24527040 := PieceTen.cutX 2 (by decide) 85 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,15,16,3,4⟩ State.av000 20688832 := PieceTen.fee F105.valid n0294
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,15,16,1,2⟩ State.av000 20688832 := PieceTen.cutT 2 (by decide) 3 n0002 n0293
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_42_15_3
