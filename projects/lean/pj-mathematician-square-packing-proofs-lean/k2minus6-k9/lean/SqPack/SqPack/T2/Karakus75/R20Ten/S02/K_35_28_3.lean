import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_35_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,10,3,2,4,1,3,23,6,19,24,0,4,9,7,4,3,5,6,4,1,1,6,2,1,4,9,2,2,2,0,3,8,4,0,0,7,1,10,17,10,5,4,8,1,9,2,5,6,19,2,10,1,7,0,4,14,3,2,4,3,3,3,13,8,16,24,3,0,9,11,19,0,2,14,6,6,4,9,7,7,11,6,0,3,3,10,12,0,11,2,8,10,8,0,2,4,9,2,8,11,20,0,4,7,4,0,0,6,4,6,17,7,0,12,5,6,0,10,10,3,5,1,6,0,9,4,3,1,3,6,1,20,9,4,6,9,8,9,2,3,20,20,5,3,9,3,12,12,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,1,2,0,0,1,0,2,3,0,3,0,0,0,2,1,2,0,0,4,0,2,1,0,0,2,0,4,1,1,2,0,0,2,0,0,0,1,0,4,1,0,0,0,0,1,1,0,1,1,5,0,1,1,2,1,2,4,1,1,1,3,3,0,3,0,1,0,3,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,19,0,12,21,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,1,3,0,2,13,2,1,7,7,7,6,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,2,2,3,1,1,4,1,0,0,5,3,3,12,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,8,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,8,4,23,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [29,10,6]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [7,31,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,12,4,3,4,3,16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,3,7,6,3,6,11,1,4,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [40]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,3,3,0,1,3,1,0,4,2,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,5,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,10,2,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,6,5,6,3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [8,10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,0,15,1,4,3,1]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [1,2,0,3,0,1,2,0,0,1,1,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,1,4,3,4,1,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,1,2,0,1,3,4,1,1,1]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,1,11,3,5,6,1,2]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [0,2,1,1,0,1,1,0,0,2,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,5]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [8,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [7]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [9,6]
noncomputable def av039 := keep p039 av027
def p040 : List ℕ := [13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,3,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [16,7,1]
noncomputable def av044 := keep p044 av026
def p045 : List ℕ := [2,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,5,1,2,9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,3,0,3,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,5,2]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,6,2,2]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [17,2]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [2,5,1,10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,10]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [0,3,2,1,1]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [8,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8,0,10]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [0,7,1,0,0,3,2,5]
noncomputable def av060 := keep p060 av044
def p061 : List ℕ := [1,0,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,10]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [2,5,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [3,3,3,0,1,3,1,0,4,2,13]
noncomputable def av065 := keep p065 av009
def p066 : List ℕ := [5,6,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,17,10]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [0,5,4,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,0,7,4,1,5,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,0,0,6,1,0,0,4,0,0,5,3]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [16,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [14]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,9,1,1,4,1,1,4,3,14,3]
noncomputable def av073 := keep p073 av006
def p074 : List ℕ := [2,10,4,6,11,1,4,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,0,2,17]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,0,8,1,0,9,7]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,17,6,8,5,6,7,1,2,6]
noncomputable def av077 := keep p077 av001
def p078 : List ℕ := [5,0,0,4,15]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,48,8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [12,13,11,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [25,19,3,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,0,5,3,2,0,7,10,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,1,2,7,1,1,1,8,3,7,6]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0,5,7,1,1,1]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [4,1,0,8,2,6,10,1,2,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,1,11,13]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,1,31,3,1]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [1,1,2,8,1,1,1,8,13,3]
noncomputable def av088 := keep p088 av079
def p089 : List ℕ := [1,11,45]
noncomputable def av089 := keep p089 av078
def p090 : List ℕ := [9,5,3,6,19]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,20,3,28,8]
noncomputable def av091 := keep p091 av077
def p092 : List ℕ := [0,0,1,0,0,0,14,0,2,2,3,3,2,0,6,1,3,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [10,8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,1,13,8]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [16,5,10,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [10,16,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,1,0,7,4,6,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [11]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,4,0,11]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [14,2]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [0,6,0,12]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [15,1,2,2]
noncomputable def av103 := keep p103 av096
def p104 : List ℕ := [4,11]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [25]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [4,8,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,1,0,5,0,1,2,0,0,1,5,0,1,0]
noncomputable def av107 := keep p107 av095
def p108 : List ℕ := [7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [10,6,1,3,2,2,6]
noncomputable def av109 := keep p109 av094
def p110 : List ℕ := [19]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [21]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [15,11]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [26,6]
noncomputable def av113 := keep p113 av093
def p114 : List ℕ := [27]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,15,0,4,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [17,11,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [5,9,3,5,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,2,15]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [7,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [0,8,0,9]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [4,19]
noncomputable def av123 := keep p123 av117
def p124 : List ℕ := [5,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,1,5,4]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [25]
noncomputable def av126 := keep p126 av116
def p127 : List ℕ := [5,1,7,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [6]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [9]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [8,14]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [5,1,7,2,0,3,1,1]
noncomputable def av132 := keep p132 av116
def p133 : List ℕ := [2,2,4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [19,4,7]
noncomputable def av134 := keep p134 av115
def p135 : List ℕ := [4,6]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [15,6,2,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [17]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [6,11,1,2,1,2,4,0,0]
noncomputable def av138 := keep p138 av114
def p139 : List ℕ := [2,3,5,0,1,2,6,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,10,6]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [17]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [3,15,3]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [22]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [11,2,2]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [3,16,1,6,0]
noncomputable def av145 := keep p145 av113
def p146 : List ℕ := [24]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3,1,16,1,3,3,0,1]
noncomputable def av147 := keep p147 av092
def p148 : List ℕ := [0,0,1,0,1,14,0,5,3,3,3,1,6,9,0]
noncomputable def av148 := keep p148 av091
def p149 : List ℕ := [11,9,0,9,10]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,2,6,2,0,3,0,0,6,6,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [12]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [26,7,1]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [29,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [3,3,0,2,2,0,2,3,1,8,0,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [4,12,3,7]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [14,21,0]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [4,30,0,1]
noncomputable def av157 := keep p157 av148
def p158 : List ℕ := [13,5,14,12,9,11,11]
noncomputable def av158 := keep p158 av000
def p159 : List ℕ := [4,3,0,4,0,6,4,4,0,3,3,3,0,5,7,8,0,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,24,9,5,6,6,1,2,6]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [1,2,13,3,1,1,5,3,6,0,7,2,1,5,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [11,0,5,1,6,14,5,0]
noncomputable def av162 := keep p162 av161
end State
namespace L000
def region : Geom := ⟨640,32,2240,2270,1792,1824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,268173829),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37748820 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,2270,2272,1792,1824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,2684092933),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39820414 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,140,142,112,114,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1044224),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,268173829),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37100876 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,280,282,228,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,12576768),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16671835147),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36722272 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1128,1132,912,920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40323098 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2256,2260,1840,1856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072242688),(1,8251244544),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41199198 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,32,4520,4528,3680,3696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42441582 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,64,9040,9056,7392,7408,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43253982 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,9040,9056,7392,7408,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43253982 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,32,18080,18096,14816,14848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43952118 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,64,18096,18112,14816,14848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45921908 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,18096,18112,14816,14848,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45398366 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,18096,18112,14816,14848,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45398366 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,4528,4532,3648,3680,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,268173829),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42314000 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4532,4536,3648,3680,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44062602 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,4532,4536,3648,3680,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44062602 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,4536,4544,3648,3664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16662922251),(1,259072),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,3757834757),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45415464 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,4536,4544,3664,3680,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,8382464),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16662922251),(1,259584),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46048720 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,4536,4544,3664,3680,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46048720 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,64,36224,36256,29440,29664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46176736 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20480,128,72448,72480,59328,59392,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47213060 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,128,72480,72512,59328,59392,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16646669323),(1,517120),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47607386 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,128,36224,36256,29664,29696,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,517120),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46709400 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,9064,9072,7360,7392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16646669323),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46103570 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,64,18128,18144,14784,14816,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,16661349387),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46103570 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,128,72512,72576,59264,59360,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16644572171),(1,517632),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46907206 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,128,72512,72576,59360,59392,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16661349387),(1,517120),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47532442 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,18128,18144,14816,14848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16646669323),(1,517120),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46907206 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,64,36224,36288,29440,29680,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45782410 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40960,128,144896,144960,118720,118784,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,517120),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46140896 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40960,128,144896,144960,118720,118784,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45580030 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40960,64,144960,145152,118720,118784,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46512880 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,9072,9080,7360,7392,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,12576768),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16661349387),(1,259072),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46088812 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,18160,18168,14720,14784,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644572171),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45974028 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,18168,18176,14720,14784,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45250986 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,4536,4544,3680,3696,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644572171),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45791346 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,128,36288,36304,29568,29632,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644572171),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45977564 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,128,36304,36320,29568,29632,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16662922251),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45559494 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,128,36288,36304,29632,29696,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,517120),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45559494 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,36304,36320,29632,29696,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070407680),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,517120),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44836452 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,9072,9080,7392,7424,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16644572171),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46621212 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,18160,18168,14784,14848,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44419824 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,18168,18176,14784,14848,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43029686 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,9080,9088,7392,7424,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16660825099),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44925742 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,64,18144,18176,14720,14832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,2181038080)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45611148 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,64,36288,36320,29664,29696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46549658 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,64,36320,36352,29664,29696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16661349387),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45806008 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1128,1132,912,920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40150920 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1132,1136,912,920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41365732 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,4512,4528,3680,3704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40632662 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,32,9024,9040,7408,7424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42133000 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,32,9040,9056,7408,7424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44340848 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2264,2268,1840,1856,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45236996 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2268,2272,1840,1856,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16646669323),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45621040 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1132,1136,920,928,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44254658 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,16,280,282,228,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16663446539),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,536850432),(1,524032),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36817666 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,564,566,456,464,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,536850432),(1,4194048),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39895340 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,566,568,456,464,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41806610 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,282,284,228,232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048064),(1,1069547520),(1,8251244544),(1,2684354560)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,524032),(1,4026270213),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39168774 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,16,1136,1140,896,904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035776),(1,1069547520),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,4194048),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38239740 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,1140,1144,896,904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1035264),(1,1069547520),(1,2203058176)]
noncomputable def ver := R19Ten.Physical.table [(60,8056210443),(1,130048),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37216238 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,1140,1144,896,904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035264),(1,1069547520),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(60,8072987659),(1,123904),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,4194048),(1,3757834757),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37216238 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,1136,1140,904,912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16646669323),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40162172 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1136,1140,904,912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16646669323),(1,254976),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38558480 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,16,1140,1144,904,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1035776),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35718082 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,16,286,288,224,228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1035776),(1,1069547520),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,254976),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,4294705669),(1,32128),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34197290 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,16,284,286,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1036032),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,8071414795),(1,254976),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,2684092933),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33338212 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,286,288,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035776),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,8072987659),(1,123904),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,4294705669),(1,32128),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30071678 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,9088,9092,7296,7360,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16646145035),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45236250 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,9092,9096,7296,7360,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16646145035),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44851158 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,4548,4552,3648,3680,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,8359936),(1,8382464),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43038832 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2272,2276,1824,1840,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644572171),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44589510 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,32,4552,4560,3648,3664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,70254592),(1,8359936),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41067322 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,4552,4560,3664,3680,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40185592 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,4552,4560,3664,3680,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,12576768),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41538208 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,1136,1140,912,920,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,8359936),(1,12576768),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16662922251),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4026270213),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44283520 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,1136,1140,912,920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16646669323),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43895080 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,2280,2284,1824,1840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,101711872),(1,8359936),(1,12576768),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38622244 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,32,4560,4568,3648,3664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,12576768),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16660825099),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39389540 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,32,4560,4568,3664,3680,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,7340032),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16660825099),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39389540 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,16,2284,2288,1824,1840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,103809024),(1,8359936),(1,12576768),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1044224),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37838382 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,64,18176,18184,14720,14784,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44607066 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,64,18184,18192,14720,14784,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43605368 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,9088,9096,7360,7392,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16646145035),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44788926 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,9096,9104,7360,7392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42228596 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,9096,9104,7360,7392,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42950530 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,9088,9096,7392,7424,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41773856 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,18176,18184,14784,14848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42461690 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,18184,18192,14784,14848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41773856 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,9096,9104,7392,7424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40292366 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,9088,9096,7392,7424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43759298 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,64,9096,9104,7392,7424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42252696 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,9104,9112,7360,7392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40623254 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,64,9104,9112,7360,7392,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40623254 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,32,9112,9120,7360,7392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38622244 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,4552,4560,3696,3712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38091190 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,4552,4560,3696,3712,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38790230 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,32,4544,4548,3680,3712,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16644572171),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45105992 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,32,4548,4552,3680,3712,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1069621248),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16646145035),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44129672 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,4552,4560,3680,3696,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,16646145035),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41223462 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,4552,4560,3696,3712,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40797074 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2276,2280,1840,1856,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42240928 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,1140,1144,920,928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37086680 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,1140,1144,920,928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37647546 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,16,572,576,456,460,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,5242880),(1,8359936),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16703488),(1,1036032),(1,1069547520),(1,7714373632),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,253952),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36711842 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,16,572,576,460,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048064),(1,1069547520),(1,8251244544),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,253952),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,8589672965),(1,32128),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36711842 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,16,1136,1140,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40402328 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,16,1140,1144,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,26214400),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1069547520),(1,7714373632),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39700024 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,1136,1140,920,928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16646669323),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42629136 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,1140,1144,920,928,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16646145035),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38550000 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,1140,1144,920,928,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069613056),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16644572171),(1,253952),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38550000 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,32,568,572,460,464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1069555712),(1,8251244544),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(60,16646669323),(1,253952),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38229252 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,16,572,576,456,460,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048064),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,16660825099),(1,253952),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,31104),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35019554 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,16,572,576,460,464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,5242880),(1,4165632),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1036032),(1,1069547520),(1,8251244544),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,253952),(1,32704),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669),(1,63872),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35019554 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40,8,140,142,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1069547520),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,8081900555),(1,254976),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,524032),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35692860 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨40,8,140,142,114,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,4165632),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,8251244544),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,254976),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,536850432),(1,524032),(1,536609285),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35692860 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,8,284,288,224,230,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1035776),(1,1069547520),(1,8251244544),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,253952),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,1048320),(1,4294705669),(1,31104),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28500656 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,8,568,572,460,464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,9437184),(1,4165632),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1044224),(1,1069547520),(1,8251244544),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(60,16646669323),(1,253952),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,536850432),(1,4194048),(1,4294705669),(1,31104),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37996778 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,16,572,576,460,464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,30408704),(1,4165632),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1040128),(1,1069547520),(1,8251244544),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,253952),(1,32704),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,536850432),(1,4194048),(1,4294705669),(1,63872),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33223152 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,16,572,576,460,464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,4165632),(1,4171776),(1,33529856),(1,1073479680),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035776),(1,1069547520),(1,8251244544),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,253952),(1,32640),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,536850432),(1,4194048),(1,4294705669),(1,63872),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33223152 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L119
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24160382 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24160382 25632054 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25632054 31776524 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 31776524 37100876 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,112,114,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37100876 37748820 = true) ∧ (PieceTen.feeOK ⟨640,32,2270,2272,1792,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 37748820 39820414 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 31776524 32424468 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 32424468 33245814 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24160382 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24160382 25632054 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,70,71,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25632054 31776524 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,140,142,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 31776524 37100876 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,140,142,112,114,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37100876 37748820 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,32,2270,2272,1792,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 37748820 39820414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,140,142,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 31776524 32424468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,140,142,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 32424468 33245814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,280,282,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 33245814 36722272 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 33245814 35903494 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,228,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 35903494 36075672 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 36075672 40323098 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 40323098 41199198 = true) ∧ (PieceTen.feeOK ⟨640,32,2260,2264,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 41199198 42032038 = true) ∧ (PieceTen.feeOK ⟨1280,32,4520,4528,3680,3696,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 42032038 42441582 = true) ∧ (PieceTen.feeOK ⟨1280,32,4520,4528,3696,3712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 42032038 43253982 = true) ∧ (PieceTen.feeOK ⟨2560,32,9040,9056,7408,7424,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 43253982 43952118 = true) ∧ (PieceTen.feeOK ⟨5120,32,18096,18112,14816,14848,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 43952118 44994918 = true) ∧ (PieceTen.feeOK ⟨5120,64,18096,18112,14816,14848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 44994918 45921908 = true) ∧ (PieceTen.feeOK ⟨5120,64,18096,18112,14816,14848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av017 44994918 45398366 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av010 36075672 37627620 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 37627620 41874710 = true) ∧ (PieceTen.feeOK ⟨640,32,2264,2268,1824,1840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 41874710 42314000 = true) ∧ (PieceTen.feeOK ⟨1280,32,4532,4536,3648,3680,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 42314000 44062602 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,280,282,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 33245814 36722272 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,282,284,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 33245814 35903494 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,282,284,228,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 35903494 36075672 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,564,566,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 36075672 40323098 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 40323098 41199198 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2260,2264,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 41199198 42032038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,4520,4528,3680,3696,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 42032038 42441582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,4520,4528,3696,3712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 42032038 43253982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,32,9040,9056,7408,7424,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 43253982 43952118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,32,18096,18112,14816,14848,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 43952118 44994918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,64,18096,18112,14816,14848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 44994918 45921908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,64,18096,18112,14816,14848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av017 44994918 45398366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,566,568,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av010 36075672 37627620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 37627620 41874710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2264,2268,1824,1840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 41874710 42314000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,4532,4536,3648,3680,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 42314000 44062602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2268,2272,1824,1840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av021 41874710 45415464 = true) ∧ (PieceTen.feeOK ⟨1280,32,4536,4544,3664,3680,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 45415464 46048720 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av020 37627620 39951148 = true) ∧ (PieceTen.feeOK ⟨640,32,2264,2268,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 39951148 44325820 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2268,1840,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 44325820 45343120 = true) ∧ (PieceTen.feeOK ⟨1280,64,4528,4532,3680,3712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 45343120 45782410 = true) ∧ (PieceTen.feeOK ⟨10240,64,36224,36256,29440,29664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 45782410 46176736 = true) ∧ (PieceTen.feeOK ⟨10240,64,36224,36256,29664,29696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av029 45782410 46709400 = true) ∧ (PieceTen.feeOK ⟨10240,128,36224,36256,29664,29696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 46709400 47213060 = true) ∧ (PieceTen.feeOK ⟨20480,128,72480,72512,59328,59392,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 47213060 47607386 = true) ∧ (PieceTen.feeOK ⟨1280,64,4532,4536,3680,3712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av028 45343120 46103570 = true) ∧ (PieceTen.feeOK ⟨5120,64,18128,18144,14816,14848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 46103570 46467916 = true) ∧ (PieceTen.feeOK ⟨20480,128,72512,72576,59264,59360,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 46467916 46907206 = true) ∧ (PieceTen.feeOK ⟨20480,128,72512,72576,59360,59392,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 46467916 47532442 = true) ∧ (PieceTen.feeOK ⟨5120,128,18128,18144,14816,14848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p038 State.av035 46467916 46907206 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2268,1840,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av027 44325820 45398366 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2268,2272,1824,1840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av021 41874710 45415464 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,4536,4544,3664,3680,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 45415464 46048720 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av020 37627620 39951148 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2264,2268,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 39951148 44325820 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2264,2268,1840,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 44325820 45343120 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,4528,4532,3680,3712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 45343120 45782410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10240,64,36224,36256,29440,29664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 45782410 46176736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,64,36224,36256,29664,29696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av029 45782410 46709400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,128,36224,36256,29664,29696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 46709400 47213060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20480,128,72480,72512,59328,59392,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 47213060 47607386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,4532,4536,3680,3712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av028 45343120 46103570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,64,18128,18144,14816,14848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 46103570 46467916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20480,128,72512,72576,59264,59360,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 46467916 46907206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20480,128,72512,72576,59360,59392,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 46467916 47532442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,128,18128,18144,14816,14848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p038 State.av035 46467916 46907206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2264,2268,1840,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av027 44325820 45398366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,36224,36288,29440,29680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 45398366 45782410 = true) ∧ (PieceTen.feeOK ⟨10240,64,36224,36288,29680,29696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av039 45398366 45580030 = true) ∧ (PieceTen.feeOK ⟨40960,128,144896,144960,118720,118784,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 45580030 46140896 = true) ∧ (PieceTen.feeOK ⟨40960,64,144960,145152,118720,118784,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av041 45580030 46512880 = true) ∧ (PieceTen.feeOK ⟨640,32,2268,2272,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av026 39951148 41334572 = true) ∧ (PieceTen.feeOK ⟨640,64,2268,2272,1840,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 41334572 42295434 = true) ∧ (PieceTen.feeOK ⟨1280,64,4536,4544,3680,3696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 42295434 44516734 = true) ∧ (PieceTen.feeOK ⟨2560,256,9072,9080,7360,7392,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 44516734 46088812 = true) ∧ (PieceTen.feeOK ⟨2560,256,9080,9088,7360,7392,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p048 State.av046 44516734 45250986 = true) ∧ (PieceTen.feeOK ⟨5120,256,18160,18168,14720,14784,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 45250986 45974028 = true) ∧ (PieceTen.feeOK ⟨1280,256,4536,4544,3680,3696,65,68⟩ (483242563/500000000) (484622553/500000000) (193849021/200000000) State.p050 State.av046 44516734 45791346 = true) ∧ (PieceTen.feeOK ⟨1280,64,4536,4544,3696,3712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av045 42295434 42659780 = true) ∧ (PieceTen.feeOK ⟨2560,64,9072,9080,7392,7424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 42659780 44836452 = true) ∧ (PieceTen.feeOK ⟨5120,128,18144,18160,14784,14816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 44836452 45559494 = true) ∧ (PieceTen.feeOK ⟨10240,128,36288,36304,29568,29632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 45559494 45977564 = true) ∧ (PieceTen.feeOK ⟨10240,128,36288,36304,29632,29696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av052 44836452 45559494 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,64,36224,36288,29440,29680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 45398366 45782410 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,64,36224,36288,29680,29696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av039 45398366 45580030 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40960,128,144896,144960,118720,118784,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 45580030 46140896 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40960,64,144960,145152,118720,118784,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av041 45580030 46512880 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2268,2272,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av026 39951148 41334572 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,2268,2272,1840,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 41334572 42295434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,4536,4544,3680,3696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 42295434 44516734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,256,9072,9080,7360,7392,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 44516734 46088812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,256,9080,9088,7360,7392,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p048 State.av046 44516734 45250986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,256,18160,18168,14720,14784,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 45250986 45974028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,256,4536,4544,3680,3696,65,68⟩ (483242563/500000000) (484622553/500000000) (193849021/200000000) State.p050 State.av046 44516734 45791346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,4536,4544,3696,3712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av045 42295434 42659780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,64,9072,9080,7392,7424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 42659780 44836452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,18144,18160,14784,14816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 44836452 45559494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,128,36288,36304,29568,29632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 45559494 45977564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,128,36288,36304,29632,29696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av052 44836452 45559494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,9072,9080,7392,7424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av052 44836452 46621212 = true) ∧ (PieceTen.feeOK ⟨2560,64,9080,9088,7392,7424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av051 42659780 43029686 = true) ∧ (PieceTen.feeOK ⟨5120,128,18160,18168,14784,14848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 43029686 44419824 = true) ∧ (PieceTen.feeOK ⟨2560,128,9080,9088,7392,7424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av057 43029686 44925742 = true) ∧ (PieceTen.feeOK ⟨640,64,2268,2272,1840,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av044 41334572 44662464 = true) ∧ (PieceTen.feeOK ⟨5120,64,18144,18176,14720,14832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av060 44662464 45611148 = true) ∧ (PieceTen.feeOK ⟨5120,64,18144,18176,14832,14848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av060 44662464 45411682 = true) ∧ (PieceTen.feeOK ⟨10240,64,36288,36320,29664,29696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av062 45411682 46549658 = true) ∧ (PieceTen.feeOK ⟨10240,64,36320,36352,29664,29696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av062 45411682 45806008 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,228,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av009 35903494 40150920 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 40150920 41365732 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,460,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av065 40150920 40632662 = true) ∧ (PieceTen.feeOK ⟨1280,32,4512,4528,3704,3712,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 40632662 42133000 = true) ∧ (PieceTen.feeOK ⟨2560,32,9040,9056,7408,7424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 42133000 44340848 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av067 40632662 44254658 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 44254658 45236996 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,9072,9080,7392,7424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av052 44836452 46621212 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,9080,9088,7392,7424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av051 42659780 43029686 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,18160,18168,14784,14848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 43029686 44419824 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,9080,9088,7392,7424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av057 43029686 44925742 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,2268,2272,1840,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av044 41334572 44662464 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,64,18144,18176,14720,14832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av060 44662464 45611148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,64,18144,18176,14832,14848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av060 44662464 45411682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,64,36288,36320,29664,29696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av062 45411682 46549658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,64,36320,36352,29664,29696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av062 45411682 45806008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,32,282,284,228,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av009 35903494 40150920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 40150920 41365732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,564,568,460,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av065 40150920 40632662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,4512,4528,3704,3712,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 40632662 42133000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,32,9040,9056,7408,7424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 42133000 44340848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av067 40632662 44254658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 44254658 45236996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2268,2272,1840,1856,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 45236996 45621040 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av006 32424468 36817666 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 36817666 39168774 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,228,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 39168774 39895340 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,456,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 39895340 41806610 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p077 State.av001 25632054 28266858 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 28266858 29179968 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 29179968 29970114 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 29970114 31394632 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,448,452,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 31394632 33395642 = true) ∧ (PieceTen.feeOK ⟨320,16,1136,1140,896,904,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 33395642 38239740 = true) ∧ (PieceTen.feeOK ⟨320,16,1140,1144,896,904,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av081 33395642 37216238 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,452,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av080 31394632 33481106 = true) ∧ (PieceTen.feeOK ⟨320,16,1136,1140,904,912,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 33481106 38558480 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,2268,2272,1840,1856,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 45236996 45621040 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,16,140,142,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av006 32424468 36817666 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,16,282,284,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 36817666 39168774 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,32,282,284,228,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 39168774 39895340 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,32,566,568,456,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 39895340 41806610 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨20,8,71,72,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p077 State.av001 25632054 28266858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,8,142,144,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 28266858 29179968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40,16,142,144,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 29179968 29970114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,16,284,286,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 29970114 31394632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,568,572,448,452,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 31394632 33395642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,16,1136,1140,896,904,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 33395642 38239740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,16,1140,1144,896,904,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av081 33395642 37216238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,568,572,452,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av080 31394632 33481106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,16,1136,1140,904,912,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 33481106 38558480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1136,1140,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 38558480 40162172 = true) ∧ (PieceTen.feeOK ⟨320,16,1140,1144,904,912,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av084 33481106 35718082 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av079 29970114 34197290 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,112,114,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av078 29179968 30071678 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 30071678 33338212 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p091 State.av077 28266858 29837852 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 29837852 34203206 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 34203206 34720658 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,456,460,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 34720658 35863092 = true) ∧ (PieceTen.feeOK ⟨320,16,1136,1140,912,920,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 35863092 37783914 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 37783914 39231998 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2276,1824,1840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 39231998 42308362 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2276,1824,1840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 42308362 42674486 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4548,3648,3680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 42674486 44851158 = true) ∧ (PieceTen.feeOK ⟨2560,64,9088,9092,7296,7360,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 44851158 45236250 = true) ∧ (PieceTen.feeOK ⟨1280,64,4548,4552,3648,3680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av098 42674486 43038832 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 38558480 40162172 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,16,1140,1144,904,912,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av084 33481106 35718082 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,16,286,288,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av079 29970114 34197290 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,16,142,144,112,114,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av078 29179968 30071678 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,16,284,286,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 30071678 33338212 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨40,8,142,144,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p091 State.av077 28266858 29837852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40,16,142,144,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 29837852 34203206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,16,284,286,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 34203206 34720658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,16,568,572,456,460,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 34720658 35863092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,16,1136,1140,912,920,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 35863092 37783914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 37783914 39231998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,2272,2276,1824,1840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 39231998 42308362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,64,2272,2276,1824,1840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 42308362 42674486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4548,3648,3680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 42674486 44851158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,64,9088,9092,7296,7360,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 44851158 45236250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,4548,4552,3648,3680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av098 42674486 43038832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2272,2276,1824,1840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av097 42308362 44589510 = true) ∧ (PieceTen.feeOK ⟨640,32,2276,2280,1824,1840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av096 39231998 40132776 = true) ∧ (PieceTen.feeOK ⟨1280,32,4552,4560,3648,3664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 40132776 41067322 = true) ∧ (PieceTen.feeOK ⟨1280,32,4552,4560,3664,3680,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p105 State.av103 40132776 40185592 = true) ∧ (PieceTen.feeOK ⟨1280,64,4552,4560,3664,3680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av105 40185592 41538208 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av095 37783914 43895080 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1140,912,920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av107 43895080 44283520 = true) ∧ (PieceTen.feeOK ⟨320,16,1140,1144,912,920,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av094 35863092 37838382 = true) ∧ (PieceTen.feeOK ⟨640,16,2280,2284,1824,1840,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 37838382 38184582 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2284,1824,1840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 38184582 38622244 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2284,1824,1840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av110 38184582 39389540 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,460,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av093 34720658 35535578 = true) ∧ (PieceTen.feeOK ⟨320,16,1136,1140,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 35535578 36096444 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 36096444 37430404 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2276,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 37430404 39005026 = true) ∧ (PieceTen.feeOK ⟨1280,32,4544,4552,3680,3696,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 39005026 41078190 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,2272,2276,1824,1840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av097 42308362 44589510 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,2276,2280,1824,1840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av096 39231998 40132776 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,32,4552,4560,3648,3664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 40132776 41067322 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,32,4552,4560,3664,3680,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p105 State.av103 40132776 40185592 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,64,4552,4560,3664,3680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av105 40185592 41538208 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av095 37783914 43895080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,64,1136,1140,912,920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av107 43895080 44283520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,16,1140,1144,912,920,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av094 35863092 37838382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,16,2280,2284,1824,1840,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 37838382 38184582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,2280,2284,1824,1840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 38184582 38622244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,2280,2284,1824,1840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av110 38184582 39389540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,16,568,572,460,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av093 34720658 35535578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,16,1136,1140,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 35535578 36096444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 36096444 37430404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,32,2272,2276,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 37430404 39005026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,32,4544,4552,3680,3696,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 39005026 41078190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,9088,9096,7360,7392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 41078190 42507778 = true) ∧ (PieceTen.feeOK ⟨2560,64,9088,9096,7360,7392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 42507778 43216928 = true) ∧ (PieceTen.feeOK ⟨5120,64,18176,18184,14720,14784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 43216928 44607066 = true) ∧ (PieceTen.feeOK ⟨5120,64,18184,18192,14720,14784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p121 State.av119 43216928 43605368 = true) ∧ (PieceTen.feeOK ⟨2560,64,9088,9096,7360,7392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av118 42507778 44788926 = true) ∧ (PieceTen.feeOK ⟨2560,32,9096,9104,7360,7392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p123 State.av117 41078190 41273620 = true) ∧ (PieceTen.feeOK ⟨2560,64,9096,9104,7360,7392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 41273620 42228596 = true) ∧ (PieceTen.feeOK ⟨2560,64,9096,9104,7360,7392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av123 41273620 42950530 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4552,3696,3712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av116 39005026 39431414 = true) ∧ (PieceTen.feeOK ⟨2560,64,9088,9096,7392,7424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 39431414 41350566 = true) ∧ (PieceTen.feeOK ⟨2560,128,9088,9096,7392,7424,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 41350566 41773856 = true) ∧ (PieceTen.feeOK ⟨2560,128,9088,9096,7392,7424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p129 State.av127 41350566 41773856 = true) ∧ (PieceTen.feeOK ⟨5120,128,18176,18184,14784,14848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p130 State.av129 41773856 42461690 = true) ∧ (PieceTen.feeOK ⟨2560,64,9096,9104,7392,7424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av126 39431414 40292366 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4552,3696,3712,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av116 39005026 42252696 = true) ∧ (PieceTen.feeOK ⟨2560,64,9088,9096,7392,7424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av132 42252696 43759298 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,32,9088,9096,7360,7392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 41078190 42507778 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,64,9088,9096,7360,7392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 42507778 43216928 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,64,18176,18184,14720,14784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 43216928 44607066 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,64,18184,18192,14720,14784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p121 State.av119 43216928 43605368 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,64,9088,9096,7360,7392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av118 42507778 44788926 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,32,9096,9104,7360,7392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p123 State.av117 41078190 41273620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,9096,9104,7360,7392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 41273620 42228596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,9096,9104,7360,7392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av123 41273620 42950530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4552,3696,3712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av116 39005026 39431414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,64,9088,9096,7392,7424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 39431414 41350566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,128,9088,9096,7392,7424,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 41350566 41773856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,128,9088,9096,7392,7424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p129 State.av127 41350566 41773856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,128,18176,18184,14784,14848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p130 State.av129 41773856 42461690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,64,9096,9104,7392,7424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av126 39431414 40292366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4552,3696,3712,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av116 39005026 42252696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,64,9088,9096,7392,7424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av132 42252696 43759298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2276,2280,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av115 37430404 38091190 = true) ∧ (PieceTen.feeOK ⟨1280,32,4552,4560,3680,3696,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 38091190 38622244 = true) ∧ (PieceTen.feeOK ⟨2560,32,9104,9112,7360,7392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 38622244 40623254 = true) ∧ (PieceTen.feeOK ⟨1280,64,4552,4560,3696,3712,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av134 38091190 38790230 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av114 36096444 39794778 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2276,1840,1856,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 39794778 43692010 = true) ∧ (PieceTen.feeOK ⟨1280,32,4544,4548,3680,3712,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 43692010 45105992 = true) ∧ (PieceTen.feeOK ⟨1280,32,4548,4552,3680,3712,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av139 43692010 44129672 = true) ∧ (PieceTen.feeOK ⟨640,32,2276,2280,1840,1856,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av138 39794778 40797074 = true) ∧ (PieceTen.feeOK ⟨1280,64,4552,4560,3680,3696,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 40797074 41223462 = true) ∧ (PieceTen.feeOK ⟨640,64,2276,2280,1840,1856,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p144 State.av142 40797074 42240928 = true) ∧ (PieceTen.feeOK ⟨320,16,1140,1144,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av113 35535578 37086680 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 37086680 37647546 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p147 State.av092 34203206 36711842 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av091 29837852 33170266 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 33170266 35317288 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨640,32,2276,2280,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av115 37430404 38091190 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,32,4552,4560,3680,3696,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 38091190 38622244 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,32,9104,9112,7360,7392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 38622244 40623254 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,64,4552,4560,3696,3712,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av134 38091190 38790230 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av114 36096444 39794778 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,32,2272,2276,1840,1856,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 39794778 43692010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,32,4544,4548,3680,3712,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 43692010 45105992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,32,4548,4552,3680,3712,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av139 43692010 44129672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,32,2276,2280,1840,1856,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av138 39794778 40797074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,64,4552,4560,3680,3696,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 40797074 41223462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,64,2276,2280,1840,1856,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p144 State.av142 40797074 42240928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,16,1140,1144,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av113 35535578 37086680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 37086680 37647546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨80,16,286,288,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p147 State.av092 34203206 36711842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨40,16,142,144,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av091 29837852 33170266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨80,16,284,286,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 33170266 35317288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,568,572,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 35317288 39700024 = true) ∧ (PieceTen.feeOK ⟨320,16,1136,1140,912,920,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 39700024 40402328 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,460,464,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av149 35317288 36529582 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,460,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av152 36529582 37149926 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av153 37149926 42629136 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av153 37149926 38550000 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p156 State.av152 36529582 38229252 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av148 33170266 35019554 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,28,29,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av000 24160382 26446926 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 26446926 35692860 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av158 26446926 28500656 = true) ∧ (PieceTen.feeOK ⟨80,8,284,288,230,232,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 28500656 33223152 = true) ∧ (PieceTen.feeOK ⟨160,8,568,572,460,464,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 33223152 37996778 = true) := by decide +kernel
end G010
namespace F150
theorem valid : PieceTen.feeOK ⟨160,16,568,572,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 35317288 39700024 = true := And.left (G010.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,16,1136,1140,912,920,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 39700024 40402328 = true := And.left (And.right (G010.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,16,568,572,460,464,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av149 35317288 36529582 = true := And.left (And.right (And.right (G010.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,32,568,572,460,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av152 36529582 37149926 = true := And.left (And.right (And.right (And.right (G010.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av153 37149926 42629136 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,920,928,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av153 37149926 38550000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,32,568,572,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p156 State.av152 36529582 38229252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨80,16,286,288,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av148 33170266 35019554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨10,8,35,36,28,29,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av000 24160382 26446926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨20,8,70,71,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 26446926 35692860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨20,8,71,72,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av158 26446926 28500656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨80,8,284,288,230,232,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 28500656 33223152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨160,8,568,572,460,464,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 33223152 37996778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F162
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2270,1792,1824,8,9⟩ State.av004 37748820 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,2270,2272,1792,1824,8,9⟩ State.av005 39820414 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,2270,2272,1792,1824,8,9⟩ State.av004 37748820 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,112,114,8,9⟩ State.av004 37748820 := PieceTen.cutX 16 (by decide) 2270 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,112,114,8,9⟩ State.av003 37100876 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,112,114,9,12⟩ State.av003 37100876 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,112,114,2,3⟩ State.av003 37100876 := PieceTen.cutT 4 (by decide) 9 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,112,114,2,3⟩ State.av002 31776524 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,228,232,4,5⟩ State.av008 36722272 := L003.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,228,232,4,5⟩ State.av007 33245814 := PieceTen.fee F008.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,912,920,8,9⟩ State.av011 40323098 := L004.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2260,1840,1856,8,9⟩ State.av012 41199198 := L005.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,32,4520,4528,3680,3696,8,9⟩ State.av014 42441582 := L006.paid State.av014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,32,4520,4528,3680,3696,8,9⟩ State.av013 42032038 := PieceTen.fee F014.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,64,9040,9056,7392,7408,16,17⟩ State.av015 43253982 := L007.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,64,9040,9056,7392,7408,17,18⟩ State.av015 43253982 := L008.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,32,9040,9056,7392,7408,8,9⟩ State.av015 43253982 := PieceTen.cutT 2 (by decide) 17 n0037 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,32,18080,18096,14816,14848,8,9⟩ State.av016 43952118 := L009.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,64,18096,18112,14816,14848,16,17⟩ State.av018 45921908 := L010.paid State.av018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,64,18096,18112,14816,14848,16,17⟩ State.av017 44994918 := PieceTen.fee F018.valid n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,128,18096,18112,14816,14848,34,35⟩ State.av019 45398366 := L011.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,128,18096,18112,14816,14848,35,36⟩ State.av019 45398366 := L012.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,64,18096,18112,14816,14848,17,18⟩ State.av019 45398366 := PieceTen.cutT 2 (by decide) 35 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,64,18096,18112,14816,14848,17,18⟩ State.av017 44994918 := PieceTen.fee F019.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,32,18096,18112,14816,14848,8,9⟩ State.av017 44994918 := PieceTen.cutT 2 (by decide) 17 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,32,18096,18112,14816,14848,8,9⟩ State.av016 43952118 := PieceTen.fee F017.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,32,9040,9056,7408,7424,8,9⟩ State.av016 43952118 := PieceTen.cutX 2 (by decide) 18096 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,32,9040,9056,7408,7424,8,9⟩ State.av015 43253982 := PieceTen.fee F016.valid n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,32,4520,4528,3696,3712,8,9⟩ State.av015 43253982 := PieceTen.cutY 2 (by decide) 7408 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,32,4520,4528,3696,3712,8,9⟩ State.av013 42032038 := PieceTen.fee F015.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2260,2264,1840,1856,8,9⟩ State.av013 42032038 := PieceTen.cutY 2 (by decide) 3696 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2260,2264,1840,1856,8,9⟩ State.av012 41199198 := PieceTen.fee F013.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,920,928,8,9⟩ State.av012 41199198 := PieceTen.cutX 2 (by decide) 2260 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,920,928,8,9⟩ State.av011 40323098 := PieceTen.fee F012.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,456,464,8,9⟩ State.av011 40323098 := PieceTen.cutY 2 (by decide) 920 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,456,464,8,9⟩ State.av010 36075672 := PieceTen.fee F011.valid n0025
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,4528,4532,3648,3680,8,9⟩ State.av022 42314000 := L013.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,4532,4536,3648,3680,16,17⟩ State.av023 44062602 := L014.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,4532,4536,3648,3680,17,18⟩ State.av023 44062602 := L015.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,4532,4536,3648,3680,8,9⟩ State.av023 44062602 := PieceTen.cutT 2 (by decide) 17 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,4532,4536,3648,3680,8,9⟩ State.av022 42314000 := PieceTen.fee F023.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2268,1824,1840,8,9⟩ State.av022 42314000 := PieceTen.cutX 2 (by decide) 4532 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2268,1824,1840,8,9⟩ State.av021 41874710 := PieceTen.fee F022.valid n0055
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,4536,4544,3648,3664,8,9⟩ State.av024 45415464 := L016.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,3664,3680,16,17⟩ State.av025 46048720 := L017.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,3664,3680,17,18⟩ State.av025 46048720 := L018.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,4536,4544,3664,3680,8,9⟩ State.av025 46048720 := PieceTen.cutT 2 (by decide) 17 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,4536,4544,3664,3680,8,9⟩ State.av024 45415464 := PieceTen.fee F025.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,1824,1840,8,9⟩ State.av024 45415464 := PieceTen.cutY 2 (by decide) 3664 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,1824,1840,8,9⟩ State.av021 41874710 := PieceTen.fee F024.valid n0062
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,912,920,8,9⟩ State.av021 41874710 := PieceTen.cutX 2 (by decide) 2268 n0054 n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,912,920,8,9⟩ State.av020 37627620 := PieceTen.fee F021.valid n0053
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10240,64,36224,36256,29440,29664,16,17⟩ State.av030 46176736 := L019.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,64,36224,36256,29440,29664,16,17⟩ State.av029 45782410 := PieceTen.fee F030.valid n0077
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20480,128,72448,72480,59328,59392,32,33⟩ State.av032 47213060 := L020.paid State.av032
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20480,128,72480,72512,59328,59392,32,33⟩ State.av033 47607386 := L021.paid State.av033
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20480,128,72480,72512,59328,59392,32,33⟩ State.av032 47213060 := PieceTen.fee F033.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,128,36224,36256,29664,29696,32,33⟩ State.av032 47213060 := PieceTen.cutX 2 (by decide) 72480 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,128,36224,36256,29664,29696,32,33⟩ State.av031 46709400 := PieceTen.fee F032.valid n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,128,36224,36256,29664,29696,33,34⟩ State.av031 46709400 := L022.paid State.av031
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,64,36224,36256,29664,29696,16,17⟩ State.av031 46709400 := PieceTen.cutT 2 (by decide) 33 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,64,36224,36256,29664,29696,16,17⟩ State.av029 45782410 := PieceTen.fee F031.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4532,3680,3712,16,17⟩ State.av029 45782410 := PieceTen.cutY 8 (by decide) 29664 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4532,3680,3712,16,17⟩ State.av028 45343120 := PieceTen.fee F029.valid n0075
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,9064,9072,7360,7392,16,17⟩ State.av034 46103570 := L023.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,64,18128,18144,14784,14816,16,17⟩ State.av034 46103570 := L024.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20480,128,72512,72576,59264,59360,32,33⟩ State.av036 46907206 := L025.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20480,128,72512,72576,59264,59360,32,33⟩ State.av035 46467916 := PieceTen.fee F036.valid n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20480,128,72512,72576,59360,59392,32,33⟩ State.av037 47532442 := L026.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20480,128,72512,72576,59360,59392,32,33⟩ State.av035 46467916 := PieceTen.fee F037.valid n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,128,18128,18144,14816,14848,32,33⟩ State.av035 46467916 := PieceTen.cutY 4 (by decide) 59360 n0094 n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,128,18128,18144,14816,14848,33,34⟩ State.av038 46907206 := L027.paid State.av038
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,128,18128,18144,14816,14848,33,34⟩ State.av035 46467916 := PieceTen.fee F038.valid n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,64,18128,18144,14816,14848,16,17⟩ State.av035 46467916 := PieceTen.cutT 2 (by decide) 33 n0093 n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,64,18128,18144,14816,14848,16,17⟩ State.av034 46103570 := PieceTen.fee F035.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,9064,9072,7392,7424,16,17⟩ State.av034 46103570 := PieceTen.cutY 2 (by decide) 14816 n0090 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,4532,4536,3680,3712,16,17⟩ State.av034 46103570 := PieceTen.cutY 2 (by decide) 7392 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,4532,4536,3680,3712,16,17⟩ State.av028 45343120 := PieceTen.fee F034.valid n0087
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1840,1856,16,17⟩ State.av028 45343120 := PieceTen.cutX 2 (by decide) 4532 n0074 n0086
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1840,1856,16,17⟩ State.av027 44325820 := PieceTen.fee F028.valid n0073
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,64,36224,36288,29440,29680,17,18⟩ State.av040 45782410 := L028.paid State.av040
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,64,36224,36288,29440,29680,17,18⟩ State.av039 45398366 := PieceTen.fee F040.valid n0103
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40960,128,144896,144960,118720,118784,34,35⟩ State.av042 46140896 := L029.paid State.av042
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40960,128,144896,144960,118720,118784,34,35⟩ State.av041 45580030 := PieceTen.fee F042.valid n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40960,128,144896,144960,118720,118784,35,36⟩ State.av041 45580030 := L030.paid State.av041
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40960,64,144896,144960,118720,118784,17,18⟩ State.av041 45580030 := PieceTen.cutT 2 (by decide) 35 n0107 n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40960,64,144960,145152,118720,118784,17,18⟩ State.av043 46512880 := L031.paid State.av043
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40960,64,144960,145152,118720,118784,17,18⟩ State.av041 45580030 := PieceTen.fee F043.valid n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,64,36224,36288,29680,29696,17,18⟩ State.av041 45580030 := PieceTen.cutX 4 (by decide) 144960 n0106 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,64,36224,36288,29680,29696,17,18⟩ State.av039 45398366 := PieceTen.fee F041.valid n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1840,1856,17,18⟩ State.av039 45398366 := PieceTen.cutY 16 (by decide) 29680 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1840,1856,17,18⟩ State.av027 44325820 := PieceTen.fee F039.valid n0101
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2268,1840,1856,8,9⟩ State.av027 44325820 := PieceTen.cutT 2 (by decide) 17 n0072 n0100
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2268,1840,1856,8,9⟩ State.av026 39951148 := PieceTen.fee F027.valid n0071
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,256,9072,9080,7360,7392,64,65⟩ State.av047 46088812 := L032.paid State.av047
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,256,9072,9080,7360,7392,64,65⟩ State.av046 44516734 := PieceTen.fee F047.valid n0120
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,18160,18168,14720,14784,64,65⟩ State.av049 45974028 := L033.paid State.av049
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,256,18160,18168,14720,14784,64,65⟩ State.av048 45250986 := PieceTen.fee F049.valid n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,18168,18176,14720,14784,64,65⟩ State.av048 45250986 := L034.paid State.av048
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,256,9080,9088,7360,7392,64,65⟩ State.av048 45250986 := PieceTen.cutX 2 (by decide) 18168 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,256,9080,9088,7360,7392,64,65⟩ State.av046 44516734 := PieceTen.fee F048.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,256,4536,4544,3680,3696,64,65⟩ State.av046 44516734 := PieceTen.cutX 2 (by decide) 9080 n0119 n0121
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,256,4536,4544,3680,3696,65,68⟩ State.av050 45791346 := L035.paid State.av050
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,256,4536,4544,3680,3696,65,68⟩ State.av046 44516734 := PieceTen.fee F050.valid n0127
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,3680,3696,16,17⟩ State.av046 44516734 := PieceTen.cutT 4 (by decide) 65 n0118 n0126
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,3680,3696,16,17⟩ State.av045 42295434 := PieceTen.fee F046.valid n0117
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,128,36288,36304,29568,29632,32,33⟩ State.av054 45977564 := L036.paid State.av054
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,128,36288,36304,29568,29632,32,33⟩ State.av053 45559494 := PieceTen.fee F054.valid n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,128,36304,36320,29568,29632,32,33⟩ State.av053 45559494 := L037.paid State.av053
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,18144,18160,14784,14816,32,33⟩ State.av053 45559494 := PieceTen.cutX 2 (by decide) 36304 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,18144,18160,14784,14816,32,33⟩ State.av052 44836452 := PieceTen.fee F053.valid n0134
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,128,36288,36304,29632,29696,32,33⟩ State.av055 45559494 := L038.paid State.av055
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,128,36288,36304,29632,29696,32,33⟩ State.av052 44836452 := PieceTen.fee F055.valid n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,128,36304,36320,29632,29696,32,33⟩ State.av052 44836452 := L039.paid State.av052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,18144,18160,14816,14848,32,33⟩ State.av052 44836452 := PieceTen.cutX 2 (by decide) 36304 n0139 n0141
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,9072,9080,7392,7424,32,33⟩ State.av052 44836452 := PieceTen.cutY 2 (by decide) 14816 n0133 n0138
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,9072,9080,7392,7424,33,34⟩ State.av056 46621212 := L040.paid State.av056
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,9072,9080,7392,7424,33,34⟩ State.av052 44836452 := PieceTen.fee F056.valid n0143
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,9072,9080,7392,7424,16,17⟩ State.av052 44836452 := PieceTen.cutT 2 (by decide) 33 n0132 n0142
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,9072,9080,7392,7424,16,17⟩ State.av051 42659780 := PieceTen.fee F052.valid n0131
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,18160,18168,14784,14848,32,33⟩ State.av058 44419824 := L041.paid State.av058
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,18160,18168,14784,14848,32,33⟩ State.av057 43029686 := PieceTen.fee F058.valid n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,18168,18176,14784,14848,32,33⟩ State.av057 43029686 := L042.paid State.av057
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,9080,9088,7392,7424,32,33⟩ State.av057 43029686 := PieceTen.cutX 2 (by decide) 18168 n0147 n0149
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,9080,9088,7392,7424,33,34⟩ State.av059 44925742 := L043.paid State.av059
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,9080,9088,7392,7424,33,34⟩ State.av057 43029686 := PieceTen.fee F059.valid n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,9080,9088,7392,7424,16,17⟩ State.av057 43029686 := PieceTen.cutT 2 (by decide) 33 n0146 n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,9080,9088,7392,7424,16,17⟩ State.av051 42659780 := PieceTen.fee F057.valid n0145
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,3696,3712,16,17⟩ State.av051 42659780 := PieceTen.cutX 2 (by decide) 9080 n0130 n0144
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,3696,3712,16,17⟩ State.av045 42295434 := PieceTen.fee F051.valid n0129
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,1840,1856,16,17⟩ State.av045 42295434 := PieceTen.cutY 2 (by decide) 3696 n0116 n0128
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,1840,1856,16,17⟩ State.av044 41334572 := PieceTen.fee F045.valid n0115
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,64,18144,18176,14720,14832,17,18⟩ State.av061 45611148 := L044.paid State.av061
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,64,18144,18176,14720,14832,17,18⟩ State.av060 44662464 := PieceTen.fee F061.valid n0155
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,64,36288,36320,29664,29696,17,18⟩ State.av063 46549658 := L045.paid State.av063
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,64,36288,36320,29664,29696,17,18⟩ State.av062 45411682 := PieceTen.fee F063.valid n0159
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,64,36320,36352,29664,29696,17,18⟩ State.av064 45806008 := L046.paid State.av064
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,64,36320,36352,29664,29696,17,18⟩ State.av062 45411682 := PieceTen.fee F064.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,64,18144,18176,14832,14848,17,18⟩ State.av062 45411682 := PieceTen.cutX 2 (by decide) 36320 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,64,18144,18176,14832,14848,17,18⟩ State.av060 44662464 := PieceTen.fee F062.valid n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,1840,1856,17,18⟩ State.av060 44662464 := PieceTen.cutY 8 (by decide) 14832 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,1840,1856,17,18⟩ State.av044 41334572 := PieceTen.fee F060.valid n0153
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,1840,1856,8,9⟩ State.av044 41334572 := PieceTen.cutT 2 (by decide) 17 n0114 n0152
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,1840,1856,8,9⟩ State.av026 39951148 := PieceTen.fee F044.valid n0113
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,920,928,8,9⟩ State.av026 39951148 := PieceTen.cutX 2 (by decide) 2268 n0070 n0112
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,920,928,8,9⟩ State.av020 37627620 := PieceTen.fee F026.valid n0069
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,456,464,8,9⟩ State.av020 37627620 := PieceTen.cutY 2 (by decide) 920 n0052 n0068
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,456,464,8,9⟩ State.av010 36075672 := PieceTen.fee F020.valid n0051
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,228,232,8,9⟩ State.av010 36075672 := PieceTen.cutX 2 (by decide) 566 n0024 n0050
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,228,232,8,9⟩ State.av009 35903494 := PieceTen.fee F010.valid n0023
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,912,920,9,10⟩ State.av065 40150920 := L047.paid State.av065
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,912,920,9,10⟩ State.av066 41365732 := L048.paid State.av066
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,912,920,9,10⟩ State.av065 40150920 := PieceTen.fee F066.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,456,460,9,10⟩ State.av065 40150920 := PieceTen.cutX 2 (by decide) 1132 n0165 n0166
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,4512,4528,3680,3704,9,10⟩ State.av067 40632662 := L049.paid State.av067
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,32,9024,9040,7408,7424,9,10⟩ State.av068 42133000 := L050.paid State.av068
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,32,9040,9056,7408,7424,9,10⟩ State.av069 44340848 := L051.paid State.av069
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,32,9040,9056,7408,7424,9,10⟩ State.av068 42133000 := PieceTen.fee F069.valid n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,4512,4528,3704,3712,9,10⟩ State.av068 42133000 := PieceTen.cutX 2 (by decide) 9040 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,32,4512,4528,3704,3712,9,10⟩ State.av067 40632662 := PieceTen.fee F068.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,920,928,9,10⟩ State.av067 40632662 := PieceTen.cutY 4 (by decide) 3704 n0171 n0172
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1840,1856,18,19⟩ State.av071 45236996 := L052.paid State.av071
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,1840,1856,18,19⟩ State.av072 45621040 := L053.paid State.av072
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,1840,1856,18,19⟩ State.av071 45236996 := PieceTen.fee F072.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,920,928,18,19⟩ State.av071 45236996 := PieceTen.cutX 2 (by decide) 2268 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,920,928,18,19⟩ State.av070 44254658 := PieceTen.fee F071.valid n0180
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,920,928,19,20⟩ State.av070 44254658 := L054.paid State.av070
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,920,928,9,10⟩ State.av070 44254658 := PieceTen.cutT 2 (by decide) 19 n0179 n0184
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,920,928,9,10⟩ State.av067 40632662 := PieceTen.fee F070.valid n0178
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,460,464,9,10⟩ State.av067 40632662 := PieceTen.cutX 2 (by decide) 1132 n0170 n0177
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,460,464,9,10⟩ State.av065 40150920 := PieceTen.fee F067.valid n0169
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,228,232,9,10⟩ State.av065 40150920 := PieceTen.cutY 2 (by decide) 460 n0164 n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,228,232,9,10⟩ State.av009 35903494 := PieceTen.fee F065.valid n0163
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,228,232,4,5⟩ State.av009 35903494 := PieceTen.cutT 2 (by decide) 9 n0022 n0162
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,228,232,4,5⟩ State.av007 33245814 := PieceTen.fee F009.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,114,116,4,5⟩ State.av007 33245814 := PieceTen.cutX 2 (by decide) 282 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,114,116,4,5⟩ State.av006 32424468 := PieceTen.fee F007.valid n0017
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,228,232,5,6⟩ State.av073 36817666 := L055.paid State.av073
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,456,464,10,11⟩ State.av075 39895340 := L056.paid State.av075
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,456,464,10,11⟩ State.av076 41806610 := L057.paid State.av076
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,456,464,10,11⟩ State.av075 39895340 := PieceTen.fee F076.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,228,232,10,11⟩ State.av075 39895340 := PieceTen.cutX 2 (by decide) 566 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,228,232,10,11⟩ State.av074 39168774 := PieceTen.fee F075.valid n0191
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,228,232,11,12⟩ State.av074 39168774 := L058.paid State.av074
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,228,232,5,6⟩ State.av074 39168774 := PieceTen.cutT 2 (by decide) 11 n0190 n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,228,232,5,6⟩ State.av073 36817666 := PieceTen.fee F074.valid n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,114,116,5,6⟩ State.av073 36817666 := PieceTen.cutX 2 (by decide) 282 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,114,116,5,6⟩ State.av006 32424468 := PieceTen.fee F073.valid n0186
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,114,116,2,3⟩ State.av006 32424468 := PieceTen.cutT 2 (by decide) 5 n0016 n0185
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,114,116,2,3⟩ State.av002 31776524 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,56,58,2,3⟩ State.av002 31776524 := PieceTen.cutY 2 (by decide) 114 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,56,58,2,3⟩ State.av001 25632054 := PieceTen.fee F002.valid n0005
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,896,904,4,5⟩ State.av082 38239740 := L059.paid State.av082
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,896,904,4,5⟩ State.av081 33395642 := PieceTen.fee F082.valid n0207
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,896,904,8,9⟩ State.av083 37216238 := L060.paid State.av083
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,896,904,9,10⟩ State.av083 37216238 := L061.paid State.av083
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,896,904,4,5⟩ State.av083 37216238 := PieceTen.cutT 2 (by decide) 9 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,896,904,4,5⟩ State.av081 33395642 := PieceTen.fee F083.valid n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,448,452,4,5⟩ State.av081 33395642 := PieceTen.cutX 2 (by decide) 1140 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,448,452,4,5⟩ State.av080 31394632 := PieceTen.fee F081.valid n0205
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,904,912,8,9⟩ State.av086 40162172 := L062.paid State.av086
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,904,912,8,9⟩ State.av085 38558480 := PieceTen.fee F086.valid n0217
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,904,912,9,10⟩ State.av085 38558480 := L063.paid State.av085
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,904,912,4,5⟩ State.av085 38558480 := PieceTen.cutT 2 (by decide) 9 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,904,912,4,5⟩ State.av084 33481106 := PieceTen.fee F085.valid n0215
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,904,912,4,5⟩ State.av087 35718082 := L064.paid State.av087
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,904,912,4,5⟩ State.av084 33481106 := PieceTen.fee F087.valid n0220
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,452,456,4,5⟩ State.av084 33481106 := PieceTen.cutX 2 (by decide) 1140 n0214 n0219
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,452,456,4,5⟩ State.av080 31394632 := PieceTen.fee F084.valid n0213
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,224,228,4,5⟩ State.av080 31394632 := PieceTen.cutY 2 (by decide) 452 n0204 n0212
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,224,228,4,5⟩ State.av079 29970114 := PieceTen.fee F080.valid n0203
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,224,228,4,5⟩ State.av088 34197290 := L065.paid State.av088
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,224,228,4,5⟩ State.av079 29970114 := PieceTen.fee F088.valid n0222
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,112,114,4,5⟩ State.av079 29970114 := PieceTen.cutX 2 (by decide) 286 n0202 n0221
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,112,114,4,5⟩ State.av078 29179968 := PieceTen.fee F079.valid n0201
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,224,228,5,6⟩ State.av090 33338212 := L066.paid State.av090
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,224,228,5,6⟩ State.av089 30071678 := PieceTen.fee F090.valid n0226
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,224,228,5,6⟩ State.av089 30071678 := L067.paid State.av089
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,112,114,5,6⟩ State.av089 30071678 := PieceTen.cutX 2 (by decide) 286 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,112,114,5,6⟩ State.av078 29179968 := PieceTen.fee F089.valid n0224
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,112,114,2,3⟩ State.av078 29179968 := PieceTen.cutT 2 (by decide) 5 n0200 n0223
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,112,114,2,3⟩ State.av077 28266858 := PieceTen.fee F078.valid n0199
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9092,7296,7360,16,17⟩ State.av100 45236250 := L068.paid State.av100
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9092,7296,7360,16,17⟩ State.av099 44851158 := PieceTen.fee F100.valid n0247
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,64,9092,9096,7296,7360,16,17⟩ State.av099 44851158 := L069.paid State.av099
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4548,3648,3680,16,17⟩ State.av099 44851158 := PieceTen.cutX 2 (by decide) 9092 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4548,3648,3680,16,17⟩ State.av098 42674486 := PieceTen.fee F099.valid n0245
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,4548,4552,3648,3680,16,17⟩ State.av101 43038832 := L070.paid State.av101
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,4548,4552,3648,3680,16,17⟩ State.av098 42674486 := PieceTen.fee F101.valid n0250
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,1824,1840,16,17⟩ State.av098 42674486 := PieceTen.cutX 2 (by decide) 4548 n0244 n0249
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,1824,1840,16,17⟩ State.av097 42308362 := PieceTen.fee F098.valid n0243
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,1824,1840,17,18⟩ State.av102 44589510 := L071.paid State.av102
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,1824,1840,17,18⟩ State.av097 42308362 := PieceTen.fee F102.valid n0252
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2276,1824,1840,8,9⟩ State.av097 42308362 := PieceTen.cutT 2 (by decide) 17 n0242 n0251
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2276,1824,1840,8,9⟩ State.av096 39231998 := PieceTen.fee F097.valid n0241
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,32,4552,4560,3648,3664,8,9⟩ State.av104 41067322 := L072.paid State.av104
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,4552,4560,3648,3664,8,9⟩ State.av103 40132776 := PieceTen.fee F104.valid n0256
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,3664,3680,16,17⟩ State.av105 40185592 := L073.paid State.av105
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,3664,3680,17,18⟩ State.av106 41538208 := L074.paid State.av106
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,3664,3680,17,18⟩ State.av105 40185592 := PieceTen.fee F106.valid n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,32,4552,4560,3664,3680,8,9⟩ State.av105 40185592 := PieceTen.cutT 2 (by decide) 17 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,32,4552,4560,3664,3680,8,9⟩ State.av103 40132776 := PieceTen.fee F105.valid n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,32,2276,2280,1824,1840,8,9⟩ State.av103 40132776 := PieceTen.cutY 2 (by decide) 3664 n0255 n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,2276,2280,1824,1840,8,9⟩ State.av096 39231998 := PieceTen.fee F103.valid n0254
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,912,920,8,9⟩ State.av096 39231998 := PieceTen.cutX 2 (by decide) 2276 n0240 n0253
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,912,920,8,9⟩ State.av095 37783914 := PieceTen.fee F096.valid n0239
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,912,920,18,19⟩ State.av108 44283520 := L075.paid State.av108
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,912,920,18,19⟩ State.av107 43895080 := PieceTen.fee F108.valid n0265
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,912,920,19,20⟩ State.av107 43895080 := L076.paid State.av107
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,912,920,9,10⟩ State.av107 43895080 := PieceTen.cutT 2 (by decide) 19 n0264 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,912,920,9,10⟩ State.av095 37783914 := PieceTen.fee F107.valid n0263
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,912,920,4,5⟩ State.av095 37783914 := PieceTen.cutT 2 (by decide) 9 n0238 n0262
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,912,920,4,5⟩ State.av094 35863092 := PieceTen.fee F095.valid n0237
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2284,1824,1840,8,9⟩ State.av111 38622244 := L077.paid State.av111
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2284,1824,1840,8,9⟩ State.av110 38184582 := PieceTen.fee F111.valid n0272
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,32,4560,4568,3648,3664,9,10⟩ State.av112 39389540 := L078.paid State.av112
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,32,4560,4568,3664,3680,9,10⟩ State.av112 39389540 := L079.paid State.av112
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2284,1824,1840,9,10⟩ State.av112 39389540 := PieceTen.cutY 2 (by decide) 3664 n0275 n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2284,1824,1840,9,10⟩ State.av110 38184582 := PieceTen.fee F112.valid n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,16,2280,2284,1824,1840,4,5⟩ State.av110 38184582 := PieceTen.cutT 2 (by decide) 9 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,16,2280,2284,1824,1840,4,5⟩ State.av109 37838382 := PieceTen.fee F110.valid n0270
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,16,2284,2288,1824,1840,4,5⟩ State.av109 37838382 := L080.paid State.av109
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,912,920,4,5⟩ State.av109 37838382 := PieceTen.cutX 2 (by decide) 2284 n0269 n0277
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,912,920,4,5⟩ State.av094 35863092 := PieceTen.fee F109.valid n0268
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,456,460,4,5⟩ State.av094 35863092 := PieceTen.cutX 2 (by decide) 1140 n0236 n0267
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,456,460,4,5⟩ State.av093 34720658 := PieceTen.fee F094.valid n0235
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,64,18176,18184,14720,14784,16,17⟩ State.av120 44607066 := L081.paid State.av120
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,64,18176,18184,14720,14784,16,17⟩ State.av119 43216928 := PieceTen.fee F120.valid n0293
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,64,18184,18192,14720,14784,16,17⟩ State.av121 43605368 := L082.paid State.av121
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,64,18184,18192,14720,14784,16,17⟩ State.av119 43216928 := PieceTen.fee F121.valid n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9096,7360,7392,16,17⟩ State.av119 43216928 := PieceTen.cutX 2 (by decide) 18184 n0292 n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9096,7360,7392,16,17⟩ State.av118 42507778 := PieceTen.fee F119.valid n0291
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9096,7360,7392,17,18⟩ State.av122 44788926 := L083.paid State.av122
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9096,7360,7392,17,18⟩ State.av118 42507778 := PieceTen.fee F122.valid n0297
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,32,9088,9096,7360,7392,8,9⟩ State.av118 42507778 := PieceTen.cutT 2 (by decide) 17 n0290 n0296
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,32,9088,9096,7360,7392,8,9⟩ State.av117 41078190 := PieceTen.fee F118.valid n0289
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,64,9096,9104,7360,7392,16,17⟩ State.av124 42228596 := L084.paid State.av124
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,64,9096,9104,7360,7392,16,17⟩ State.av123 41273620 := PieceTen.fee F124.valid n0301
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,64,9096,9104,7360,7392,17,18⟩ State.av125 42950530 := L085.paid State.av125
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,64,9096,9104,7360,7392,17,18⟩ State.av123 41273620 := PieceTen.fee F125.valid n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,32,9096,9104,7360,7392,8,9⟩ State.av123 41273620 := PieceTen.cutT 2 (by decide) 17 n0300 n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,32,9096,9104,7360,7392,8,9⟩ State.av117 41078190 := PieceTen.fee F123.valid n0299
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,32,4544,4552,3680,3696,8,9⟩ State.av117 41078190 := PieceTen.cutX 2 (by decide) 9096 n0288 n0298
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,32,4544,4552,3680,3696,8,9⟩ State.av116 39005026 := PieceTen.fee F117.valid n0287
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,128,9088,9096,7392,7424,32,33⟩ State.av128 41773856 := L086.paid State.av128
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,9088,9096,7392,7424,32,33⟩ State.av127 41350566 := PieceTen.fee F128.valid n0310
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,128,18176,18184,14784,14848,33,34⟩ State.av130 42461690 := L087.paid State.av130
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,128,18176,18184,14784,14848,33,34⟩ State.av129 41773856 := PieceTen.fee F130.valid n0314
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,128,18184,18192,14784,14848,33,34⟩ State.av129 41773856 := L088.paid State.av129
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,128,9088,9096,7392,7424,33,34⟩ State.av129 41773856 := PieceTen.cutX 2 (by decide) 18184 n0313 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,128,9088,9096,7392,7424,33,34⟩ State.av127 41350566 := PieceTen.fee F129.valid n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9096,7392,7424,16,17⟩ State.av127 41350566 := PieceTen.cutT 2 (by decide) 33 n0309 n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9096,7392,7424,16,17⟩ State.av126 39431414 := PieceTen.fee F127.valid n0308
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,64,9096,9104,7392,7424,16,17⟩ State.av131 40292366 := L089.paid State.av131
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,64,9096,9104,7392,7424,16,17⟩ State.av126 39431414 := PieceTen.fee F131.valid n0317
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,3696,3712,16,17⟩ State.av126 39431414 := PieceTen.cutX 2 (by decide) 9096 n0307 n0316
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,3696,3712,16,17⟩ State.av116 39005026 := PieceTen.fee F126.valid n0306
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9096,7392,7424,17,18⟩ State.av133 43759298 := L090.paid State.av133
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9096,7392,7424,17,18⟩ State.av132 42252696 := PieceTen.fee F133.valid n0321
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,64,9096,9104,7392,7424,17,18⟩ State.av132 42252696 := L091.paid State.av132
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,3696,3712,17,18⟩ State.av132 42252696 := PieceTen.cutX 2 (by decide) 9096 n0320 n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,3696,3712,17,18⟩ State.av116 39005026 := PieceTen.fee F132.valid n0319
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,32,4544,4552,3696,3712,8,9⟩ State.av116 39005026 := PieceTen.cutT 2 (by decide) 17 n0305 n0318
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2276,1840,1856,8,9⟩ State.av116 39005026 := PieceTen.cutY 2 (by decide) 3696 n0286 n0304
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2276,1840,1856,8,9⟩ State.av115 37430404 := PieceTen.fee F116.valid n0285
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,64,9104,9112,7360,7392,16,17⟩ State.av136 40623254 := L092.paid State.av136
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,64,9104,9112,7360,7392,17,18⟩ State.av136 40623254 := L093.paid State.av136
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,32,9104,9112,7360,7392,8,9⟩ State.av136 40623254 := PieceTen.cutT 2 (by decide) 17 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,32,9104,9112,7360,7392,8,9⟩ State.av135 38622244 := PieceTen.fee F136.valid n0328
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,32,9112,9120,7360,7392,8,9⟩ State.av135 38622244 := L094.paid State.av135
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,32,4552,4560,3680,3696,8,9⟩ State.av135 38622244 := PieceTen.cutX 2 (by decide) 9112 n0327 n0331
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,32,4552,4560,3680,3696,8,9⟩ State.av134 38091190 := PieceTen.fee F135.valid n0326
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,3696,3712,16,17⟩ State.av134 38091190 := L095.paid State.av134
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,3696,3712,17,18⟩ State.av137 38790230 := L096.paid State.av137
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,3696,3712,17,18⟩ State.av134 38091190 := PieceTen.fee F137.valid n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,32,4552,4560,3696,3712,8,9⟩ State.av134 38091190 := PieceTen.cutT 2 (by decide) 17 n0333 n0334
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,32,2276,2280,1840,1856,8,9⟩ State.av134 38091190 := PieceTen.cutY 2 (by decide) 3696 n0325 n0332
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,32,2276,2280,1840,1856,8,9⟩ State.av115 37430404 := PieceTen.fee F134.valid n0324
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,920,928,8,9⟩ State.av115 37430404 := PieceTen.cutX 2 (by decide) 2276 n0284 n0323
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,920,928,8,9⟩ State.av114 36096444 := PieceTen.fee F115.valid n0283
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,32,4544,4548,3680,3712,9,10⟩ State.av140 45105992 := L097.paid State.av140
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,32,4544,4548,3680,3712,9,10⟩ State.av139 43692010 := PieceTen.fee F140.valid n0341
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,32,4548,4552,3680,3712,9,10⟩ State.av141 44129672 := L098.paid State.av141
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,32,4548,4552,3680,3712,9,10⟩ State.av139 43692010 := PieceTen.fee F141.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2276,1840,1856,9,10⟩ State.av139 43692010 := PieceTen.cutX 2 (by decide) 4548 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2276,1840,1856,9,10⟩ State.av138 39794778 := PieceTen.fee F139.valid n0339
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,3680,3696,18,19⟩ State.av143 41223462 := L099.paid State.av143
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,3680,3696,18,19⟩ State.av142 40797074 := PieceTen.fee F143.valid n0348
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,3696,3712,18,19⟩ State.av142 40797074 := L100.paid State.av142
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,64,2276,2280,1840,1856,18,19⟩ State.av142 40797074 := PieceTen.cutY 2 (by decide) 3696 n0347 n0349
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,2276,2280,1840,1856,19,20⟩ State.av144 42240928 := L101.paid State.av144
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,2276,2280,1840,1856,19,20⟩ State.av142 40797074 := PieceTen.fee F144.valid n0351
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,32,2276,2280,1840,1856,9,10⟩ State.av142 40797074 := PieceTen.cutT 2 (by decide) 19 n0346 n0350
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,32,2276,2280,1840,1856,9,10⟩ State.av138 39794778 := PieceTen.fee F142.valid n0345
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,920,928,9,10⟩ State.av138 39794778 := PieceTen.cutX 2 (by decide) 2276 n0338 n0344
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,920,928,9,10⟩ State.av114 36096444 := PieceTen.fee F138.valid n0337
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,920,928,4,5⟩ State.av114 36096444 := PieceTen.cutT 2 (by decide) 9 n0282 n0336
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,920,928,4,5⟩ State.av113 35535578 := PieceTen.fee F114.valid n0281
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,920,928,8,9⟩ State.av145 37086680 := L102.paid State.av145
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,920,928,9,10⟩ State.av146 37647546 := L103.paid State.av146
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,920,928,9,10⟩ State.av145 37086680 := PieceTen.fee F146.valid n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,920,928,4,5⟩ State.av145 37086680 := PieceTen.cutT 2 (by decide) 9 n0354 n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,920,928,4,5⟩ State.av113 35535578 := PieceTen.fee F145.valid n0353
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,460,464,4,5⟩ State.av113 35535578 := PieceTen.cutX 2 (by decide) 1140 n0280 n0352
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,460,464,4,5⟩ State.av093 34720658 := PieceTen.fee F113.valid n0279
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,228,232,4,5⟩ State.av093 34720658 := PieceTen.cutY 2 (by decide) 460 n0234 n0278
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,228,232,4,5⟩ State.av092 34203206 := PieceTen.fee F093.valid n0233
theorem n0359 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,456,460,4,5⟩ State.av147 36711842 := L104.paid State.av147
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,460,464,4,5⟩ State.av147 36711842 := L105.paid State.av147
theorem n0358 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,228,232,4,5⟩ State.av147 36711842 := PieceTen.cutY 2 (by decide) 460 n0359 n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,228,232,4,5⟩ State.av092 34203206 := PieceTen.fee F147.valid n0358
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,114,116,4,5⟩ State.av092 34203206 := PieceTen.cutX 2 (by decide) 286 n0232 n0357
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,114,116,4,5⟩ State.av091 29837852 := PieceTen.fee F092.valid n0231
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,912,920,5,6⟩ State.av151 40402328 := L106.paid State.av151
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,912,920,5,6⟩ State.av150 39700024 := PieceTen.fee F151.valid n0368
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,912,920,5,6⟩ State.av150 39700024 := L107.paid State.av150
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,456,460,5,6⟩ State.av150 39700024 := PieceTen.cutX 2 (by decide) 1140 n0367 n0369
theorem n0365 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,456,460,5,6⟩ State.av149 35317288 := PieceTen.fee F150.valid n0366
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,920,928,10,11⟩ State.av154 42629136 := L108.paid State.av154
theorem n0374 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,920,928,10,11⟩ State.av153 37149926 := PieceTen.fee F154.valid n0375
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,920,928,20,21⟩ State.av155 38550000 := L109.paid State.av155
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,920,928,21,22⟩ State.av155 38550000 := L110.paid State.av155
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,920,928,10,11⟩ State.av155 38550000 := PieceTen.cutT 2 (by decide) 21 n0378 n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,920,928,10,11⟩ State.av153 37149926 := PieceTen.fee F155.valid n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,460,464,10,11⟩ State.av153 37149926 := PieceTen.cutX 2 (by decide) 1140 n0374 n0376
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,460,464,10,11⟩ State.av152 36529582 := PieceTen.fee F153.valid n0373
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,460,464,11,12⟩ State.av156 38229252 := L111.paid State.av156
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,460,464,11,12⟩ State.av152 36529582 := PieceTen.fee F156.valid n0381
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,460,464,5,6⟩ State.av152 36529582 := PieceTen.cutT 2 (by decide) 11 n0372 n0380
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,460,464,5,6⟩ State.av149 35317288 := PieceTen.fee F152.valid n0371
theorem n0364 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,228,232,5,6⟩ State.av149 35317288 := PieceTen.cutY 2 (by decide) 460 n0365 n0370
theorem n0363 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,228,232,5,6⟩ State.av148 33170266 := PieceTen.fee F149.valid n0364
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,456,460,5,6⟩ State.av157 35019554 := L112.paid State.av157
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,460,464,5,6⟩ State.av157 35019554 := L113.paid State.av157
theorem n0383 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,228,232,5,6⟩ State.av157 35019554 := PieceTen.cutY 2 (by decide) 460 n0384 n0385
theorem n0382 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,228,232,5,6⟩ State.av148 33170266 := PieceTen.fee F157.valid n0383
theorem n0362 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,114,116,5,6⟩ State.av148 33170266 := PieceTen.cutX 2 (by decide) 286 n0363 n0382
theorem n0361 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,114,116,5,6⟩ State.av091 29837852 := PieceTen.fee F148.valid n0362
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,114,116,2,3⟩ State.av091 29837852 := PieceTen.cutT 2 (by decide) 5 n0230 n0361
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,114,116,2,3⟩ State.av077 28266858 := PieceTen.fee F091.valid n0229
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,56,58,2,3⟩ State.av077 28266858 := PieceTen.cutY 2 (by decide) 114 n0198 n0228
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,56,58,2,3⟩ State.av001 25632054 := PieceTen.fee F077.valid n0197
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,28,29,2,3⟩ State.av001 25632054 := PieceTen.cutX 2 (by decide) 71 n0004 n0196
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,28,29,2,3⟩ State.av000 24160382 := PieceTen.fee F001.valid n0003
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,112,114,3,4⟩ State.av159 35692860 := L114.paid State.av159
theorem n0391 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,114,116,3,4⟩ State.av159 35692860 := L115.paid State.av159
theorem n0389 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,56,58,3,4⟩ State.av159 35692860 := PieceTen.cutY 2 (by decide) 114 n0390 n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,56,58,3,4⟩ State.av158 26446926 := PieceTen.fee F159.valid n0389
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,224,230,3,4⟩ State.av160 28500656 := L116.paid State.av160
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,460,464,3,4⟩ State.av162 37996778 := L117.paid State.av162
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,460,464,3,4⟩ State.av161 33223152 := PieceTen.fee F162.valid n0398
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,460,464,6,7⟩ State.av161 33223152 := L118.paid State.av161
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,460,464,7,8⟩ State.av161 33223152 := L119.paid State.av161
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,8,572,576,460,464,3,4⟩ State.av161 33223152 := PieceTen.cutT 2 (by decide) 7 n0400 n0401
theorem n0396 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,230,232,3,4⟩ State.av161 33223152 := PieceTen.cutX 2 (by decide) 572 n0397 n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,230,232,3,4⟩ State.av160 28500656 := PieceTen.fee F161.valid n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,56,58,3,4⟩ State.av160 28500656 := PieceTen.cutY 4 (by decide) 230 n0394 n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,56,58,3,4⟩ State.av158 26446926 := PieceTen.fee F160.valid n0393
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,28,29,3,4⟩ State.av158 26446926 := PieceTen.cutX 2 (by decide) 71 n0388 n0392
theorem n0386 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,28,29,3,4⟩ State.av000 24160382 := PieceTen.fee F158.valid n0387
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,28,29,1,2⟩ State.av000 24160382 := PieceTen.cutT 2 (by decide) 3 n0002 n0386
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_35_28_3
