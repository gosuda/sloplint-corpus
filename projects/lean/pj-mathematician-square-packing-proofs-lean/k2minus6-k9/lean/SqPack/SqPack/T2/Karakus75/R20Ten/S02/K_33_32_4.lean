import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_33_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,50,9,7,8,28,9,0,17,4,15,9,10,17,16,4,10,45,2,26,14,11,25,21,3,28,10,31,0,17,28,14,12,7,32,23,10,8,21,27,13,5,13,37,7,0,12,39,7,17,4,54,6,9,46,11,8,5]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,11,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,7,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,14,17,1,0,5,0,15,0,13,7,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,15,50,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,0,4,0,4,0,6,0,5,0,6,0,15,9,0,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,2,8,24,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,10,5,28,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,0,7,0,0,2,0,8,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [35]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,0,2,33,4]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [4,10,0,11,1,0,9,3,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [19,28]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [16,5,6,0,3,0,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16,12,0,9,3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [28]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [19]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [0,5,0,3,0,1,3,1,3,1,2,1,0,8,7,0,2,4,6,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,0,0,4,1,4,8,0,0,1,0,6,1,0,1,9,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,16,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [47]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [2,1,6,4,2,3,1,0,0,2,8,11,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,0,1,5,11,3,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,6,4,9,0,1,0,8,11,0,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,0,0,3,0,5,1,10,0,8,7,0,7,6,0,0]
noncomputable def av022 := keep p022 av013
def p023 : List ℕ := [3,5,2,4,0,0,2,6,0,0,1,0,6,2,0,8,2,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,1,0,1,20,2,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,9,2,5,0,6,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,7,1,2,2,2,0,6,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [33]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,14]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [8,2,3,0,0,10,0,1,0,6,2,7,4,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,2,3,0,0,10,0,1,0,9,7,4,0,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,15,50,0,0,4]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [5,1,3,0,4,0,0,5,0,5,0,6,0,0,16,7,0,6,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,1,0,2,0,30,0,3,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,6,1,4,4,0,4,1,0,2,0,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,3,4,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,16,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,7,1,1,4,1,10,2,2]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [8,2,4,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,0,5,1,1,2,0,3,0,4,1,0,2,0,8,0,2]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [8,0,2,1,1,2,11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12,1,7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [17]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,3]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [17]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [12,1]
noncomputable def av049 := keep p049 av042
def p050 : List ℕ := [10,1,0,5,0]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [14,11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [8,7,14]
noncomputable def av053 := keep p053 av041
def p054 : List ℕ := [1,8,3,1,13,0,4,0,12,0]
noncomputable def av054 := keep p054 av034
def p055 : List ℕ := [4,9,2,6,10,0,7,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,2,0,1,8,0,3,0,10,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [34,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [6,0,6,20,0,10]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [35,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,26,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [23]
noncomputable def av061 := keep p061 av033
def p062 : List ℕ := [0,4,0,4,0,4,0,0,11,0,8,24,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,0,8,0,4,6,0,14,0,8,5,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,3,10,0,6,0,9,3,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [13,3,9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7,13,2,11]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,15,12]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [12,7,11]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [20]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [24,6]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [4,3,10,0,6,0,9,3,0]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [7,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,1,3,2,3,3,0,0,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [16,9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [16,9,0,2]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [10]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [11,2,9,11]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,16,1,10]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [15]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,1,1]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [15]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [12,10]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [11,7,0,5]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [1,18]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [7,7,1,1,8,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,1,7]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [6,7,1,4,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [11,9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [17,5]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [14,1,3,0,4]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [12,8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,19]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [22]
noncomputable def av093 := keep p093 av076
def p094 : List ℕ := [18]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [4,4,3,18,5,0,7,6]
noncomputable def av095 := keep p095 av062
def p096 : List ℕ := [52,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [27,24,0,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [0,4,0,0,3,0,4,0,0,11,0,8,16,7,0,6,0]
noncomputable def av098 := keep p098 av061
def p099 : List ℕ := [5,0,8,0,4,6,0,14,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7,0,9,0,6,0,12,0,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,11,0,10,9,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,1,5,3,3,0,7]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [15,1,6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [11]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [11,2,7]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [5,5]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [5,1,9,3,0,0,6]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [11]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [15,7]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [11,2,8]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [11,0]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [10]
noncomputable def av112 := keep p112 av100
def p113 : List ℕ := [11]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [11,12]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [13,3,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [7,0,8,1,8,0,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,4,17]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [0,5,1,10,7,0,0,0]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [14,1,6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [14,1,3,2]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [16]
noncomputable def av122 := keep p122 av114
def p123 : List ℕ := [1,3,7,6,5,6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3,11,5,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [12,2,6]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3,9]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [13,1,3,3,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [13,1,3,4,1]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [1,2,8,6,5,6]
noncomputable def av129 := keep p129 av122
def p130 : List ℕ := [13,11,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [14,10]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,15]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [13]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [13]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [13]
noncomputable def av135 := keep p135 av129
def p136 : List ℕ := [17,7]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [14,10]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [14,10]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [24,1,0]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [22]
noncomputable def av140 := keep p140 av113
def p141 : List ℕ := [11,6,3,0,8]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [13,15]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,10,6,3,0,8,1]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [0,10,0,23]
noncomputable def av144 := keep p144 av112
def p145 : List ℕ := [16,3,9]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [20,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [5,1,4,6,3,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [14]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [14]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [12,0,5,3,2]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [6]
noncomputable def av151 := keep p151 av144
def p152 : List ℕ := [3,10,11]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [10,2,3,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [16,5,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,14,6]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [15,6]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [0,24]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [15,6]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [13,3,1,0]
noncomputable def av159 := keep p159 av152
def p160 : List ℕ := [11]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [15]
noncomputable def av161 := keep p161 av151
def p162 : List ℕ := [0,29]
noncomputable def av162 := keep p162 av099
def p163 : List ℕ := [39]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [6,0,15,1,0,2,8,0,2]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [8,3,18,5,0,13]
noncomputable def av165 := keep p165 av098
def p166 : List ℕ := [27,11,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [15,36]
noncomputable def av167 := keep p167 av165
end State
namespace L000
def region : Geom := ⟨80,8,264,268,256,262,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33357824),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145656832),(1,1071816704),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,134193152),(1,267759616),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21704532 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,264,268,262,264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,2145660928),(1,1073717248),(1,535113728),(1,491520),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23113394 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,264,268,262,264,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,2949120),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,2145660928),(1,1073717248),(1,264318976),(1,491520),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27211514 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,264,268,262,264,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,3932160),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,2145660928),(1,1073717248),(1,266416128),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26941602 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,132,134,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,368640),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145398784),(1,132292608),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,267759616),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888918 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,132,134,130,132,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,8192000),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1072865280),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,2145660928),(1,1073717248),(1,532754432),(1,491520),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25147966 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,132,134,130,132,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,16580608),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073127424),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,2145660928),(1,1073717248),(1,264318976),(1,458752),(1,12348555781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25147966 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,264,266,260,264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,2684879364)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25238894 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,266,268,260,264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,2145660928),(1,1073717248),(1,264318976),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24539854 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,134,136,128,130,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290772992),(1,2143297536),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,262016),(1,1073684480),(1,8589672448),(1,4293033984),(1,2146316288),(1,1073717248),(1,536195072),(1,507904),(1,4035445253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24821190 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,268,270,256,260,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286742528),(1,2143297536),(1,1069719552),(1,532676608),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,262016),(1,1073684480),(1,8589672448),(1,4293033984),(1,2146316288),(1,1073717248),(1,267759616),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26893106 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,270,272,256,260,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,368640),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286742528),(1,2143297536),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(54,262144),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,524160),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26893106 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,268,270,260,264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,3932160),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,2097152),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,2145660928),(1,1073717248),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27233772 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,270,272,260,264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,4194304),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,1073717248),(1,536195072),(1,491520),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23696826 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,268,270,260,264,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,2145660928),(1,1073717248),(1,536195072),(1,491520),(1,8322023941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23767422 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,270,272,260,264,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(54,21233664),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,1073717248),(1,536195072),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23272166 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,270,272,260,264,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143559680),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,4194304),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,2145660928),(1,1073717248),(1,536195072),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23272166 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,268,272,256,258,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286742528),(1,2143297536),(1,1069719552),(1,532676608),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(54,1048576),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29880248 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,268,272,256,258,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,7077888),(1,4128768),(1,4063760),(1,549247779851),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,671064064),(1,267759616),(1,507904),(1,8322023941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30625814 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,8,1072,1084,1032,1040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,335872),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143297536),(1,1071816704),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,267759616),(1,507904),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24851974 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,8,1084,1088,1032,1040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143297536),(1,1071816704),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(54,4194304),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23929158 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,268,272,260,262,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,13631488),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,8588001280),(1,2145660928),(1,1073717248),(1,536195072),(1,491520),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23614482 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,268,272,262,264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,2145660928),(1,1073717248),(1,536195072),(1,3112960),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23614482 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,268,272,260,262,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,729088),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,28049408),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,8588001280),(1,2146709504),(1,1073717248),(1,536195072),(1,3112960),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23512444 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,268,272,262,264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,65536),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,6815744),(1,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,2145660928),(1,1073717248),(1,533049344),(1,1015808),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23860330 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,264,266,256,260,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,892928),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,1179648)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,132198400),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29212618 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,528,532,512,516,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,1024000),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145398784),(1,132292608),(1,264241152),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2146709504),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30676262 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,528,532,516,520,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(52,729088),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,8322023941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30676262 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,8,532,536,512,516,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,264241152),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(54,16515072),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31047722 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,8,532,536,516,520,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29597624 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1056,1060,1024,1032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,1024000),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143559680),(1,132292608),(1,264241152),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4129296),(1,549251974155),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2146709504),(1,134193152),(1,267759616),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33724028 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1056,1060,1024,1032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145398784),(1,132292608),(1,264241152),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,267464704),(1,491520),(1,8322023941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33724028 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,1060,1064,1024,1032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286578688),(1,2143297536),(1,132292608),(1,264241152),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(54,8126464),(1,12517376),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323760 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2112,2120,2048,2056,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,1024000),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290772992),(1,2143297536),(1,132292608),(1,264241152),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,8322023941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33724028 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2112,2120,2048,2056,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16770048),(1,1048320),(1,1073684480),(1,8589410304),(1,4290772992),(1,2143297536),(1,132292608),(1,264241152),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4187136),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33724028 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,16,2120,2128,2048,2056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,2072576),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,264241152),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(54,16515072),(1,12517376),(1,4129296),(1,549247779851),(1,4186112),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323760 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,1056,1064,1028,1032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145398784),(1,132292608),(1,264241152),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,33292288),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264351744),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33724028 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,532,536,512,516,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,991232),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,264241152),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(54,31195136),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31982674 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,532,536,512,516,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,3088384),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,264241152),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30945684 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,528,532,516,520,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31781286 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,528,532,516,520,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31142562 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,8,1064,1068,1032,1040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286742528),(1,2143297536),(1,132292608),(1,264241152),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(54,16515072),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,266416128),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30124196 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,8,1068,1072,1032,1040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286742528),(1,2145394688),(1,132292608),(1,264241152),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30124196 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,536,540,512,516,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,6029312),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28245166 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,536,540,512,516,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,3088384),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28245166 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,8,540,544,512,516,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,4128768),(1,4063760),(1,549247779851),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28245166 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,16,268,272,258,260,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,3670016),(1,4128768),(1,4063760),(1,549239391243),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2146709504),(1,671064064),(1,267759616),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23799668 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,268,272,258,260,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286709760),(1,2145394688),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,28049408),(1,4128768),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2146709504),(1,1073717248),(1,267759616),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25645300 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,16,268,272,256,258,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,2039808),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,17563648),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25457298 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,16,268,272,258,260,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286578688),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,12517376),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25457298 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,16,134,136,128,130,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,2039808),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286742528),(1,2145394688),(1,132292608),(1,264241152),(1,2752512)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25952554 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,264,266,260,264,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,4563402756)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28489748 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,4224,4240,4160,4216,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29735522 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,4224,4240,4216,4224,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,21743272448)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30593410 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,530,532,520,528,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4290936832),(1,2145660928),(1,132292608),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27688822 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,16,266,268,260,264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,3866624)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,805281792),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25286278 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,528,532,520,524,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,466944),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30678222 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,528,532,520,524,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,132292608),(1,264241152),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31612394 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,2112,2120,2096,2104,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30502866 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,4224,4240,4208,4216,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30655990 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,4224,4240,4208,4216,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31493926 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,32,4224,4240,4216,4224,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,8589935104)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31976312 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,2112,2120,2096,2104,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31362008 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,4224,4240,4208,4216,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31956360 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,4224,4240,4216,4224,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,8589935104)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32341978 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,4224,4240,4208,4216,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32283566 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,4224,4240,4216,4224,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,8590458880)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32584232 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,1060,1064,1048,1056,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1073717248),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27156438 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,1060,1064,1048,1056,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1073717248),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27724462 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,16,266,268,260,264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,335872),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,402628608),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25286278 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,16,134,136,130,132,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4063760),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145398784),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,7340032),(1,16711680),(1,4063760),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,535932928),(1,491520),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20578974 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,16,134,136,130,132,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,729088),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,3221168128),(1,8589410304),(1,4286742528),(1,2145398784),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,536162304),(1,3112960),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20997044 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,16,2112,2120,2080,2088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31836990 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,4224,4232,4176,4192,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,204800),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31514714 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,4224,4232,4176,4192,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,729088),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32418074 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,128,16896,16904,16704,16768,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31875482 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,128,16896,16904,16704,16768,117,120⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,983040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31875482 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,32,16904,16928,16704,16768,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,1507328)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31875482 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,16,4232,4240,4176,4192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,3080192)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31514714 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,16,1060,1064,1040,1048,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30183564 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,528,532,520,524,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073717248),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31514714 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,528,532,520,524,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31423586 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,528,532,520,524,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30843790 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2112,2120,2096,2104,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31577148 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,2112,2120,2096,2104,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4290936832),(1,2145660928),(1,132292608),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31872596 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,2112,2120,2096,2104,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31872596 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2112,2120,2096,2104,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,729088),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4290936832),(1,2145660928),(1,132292608),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32233452 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,2112,2120,2096,2104,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(52,729088),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32651232 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,2112,2120,2096,2104,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(52,729088),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,1507328)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32651232 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,64,16896,16960,16832,16888,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,268435969)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32710892 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,64,16896,16960,16888,16896,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532676608),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,1073717248),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31507290 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4224,4240,4208,4216,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32710892 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,4224,4240,4216,4224,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,8590458880)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32710892 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,2112,2120,2104,2112,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,537395200)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33113764 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,4224,4240,4208,4216,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32375102 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,4224,4240,4208,4216,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32209680 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,4224,4240,4208,4216,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32209680 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,64,33792,33824,33728,33760,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32441852 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,64,33792,33824,33728,33760,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32441852 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,32,33824,33920,33728,33760,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,524800)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1073717248),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31676062 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,32,8448,8480,8440,8448,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,1073717248),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29869894 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1060,1064,1048,1056,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,204800),(1,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29385824 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,1060,1064,1048,1056,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,805281792),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30003548 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,1060,1064,1048,1056,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29822968 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,32,4224,4240,4192,4200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32061624 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,4224,4240,4200,4208,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,729088),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,132292608),(1,264241152),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32061624 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,4224,4240,4200,4208,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073717248),(1,8589672448),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,1507328)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31362584 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,2112,2120,2096,2104,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073717248),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,1507328)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31284648 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,16,2120,2128,2096,2104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28910838 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,4224,4240,4208,4216,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31948480 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,4224,4240,4208,4216,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,266510336),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31806784 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,32,33792,33920,33728,33736,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31521416 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,32,33792,33920,33736,33792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30913554 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,32,4224,4240,4208,4216,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073717248),(1,8589672448),(1,4290936832),(1,2145660928),(1,803381248),(1,532676608),(1,2031616)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30814360 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,32,4224,4240,4216,4224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30492084 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,16,2120,2128,2104,2112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,335872),(1,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,4563402752)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28624152 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,16,532,536,520,524,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22664838 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,16,532,536,524,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,335872),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,983040),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22664838 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,16,266,268,260,264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,532676608),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26658696 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,16,268,270,260,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4290936832),(1,2145398784),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2146709504),(1,1073717248),(1,532787200),(1,1540096),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21236900 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,16,268,270,260,264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4290772992),(1,2143301632),(1,1071816704),(1,532676608),(1,3866624)]
noncomputable def ver := R19Ten.Physical.table [(54,3932160),(1,4128768),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21236900 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,8,270,272,260,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,4294909952),(1,8589410304),(1,4286742528),(1,2145398784),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,533049344),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21003626 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L121
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7394924 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7394924 10225216 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10225216 18505536 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18505536 21704532 = true) ∧ (PieceTen.feeOK ⟨80,8,264,268,262,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 21704532 23113394 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,262,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 23113394 26941602 = true) ∧ (PieceTen.feeOK ⟨80,32,264,268,262,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 26941602 27211514 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 18505536 21016698 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 21016698 25888918 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 21016698 21764852 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 21764852 25147966 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av009 21764852 24539854 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 24539854 25238894 = true) ∧ (PieceTen.feeOK ⟨20,4,67,68,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av001 10225216 10263708 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7394924 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7394924 10225216 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,66,67,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10225216 18505536 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,66,67,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18505536 21704532 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,264,268,262,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 21704532 23113394 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,264,268,262,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 23113394 26941602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,264,268,262,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 26941602 27211514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,66,67,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 18505536 21016698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,132,134,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 21016698 25888918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,132,134,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 21016698 21764852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,132,134,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 21764852 25147966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,132,134,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av009 21764852 24539854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,264,266,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 24539854 25238894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,4,67,68,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av001 10225216 10263708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,67,68,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 10263708 17866878 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,128,130,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 17866878 24821190 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 24821190 26893106 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av014 17866878 18267146 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,130,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 18267146 23696826 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 23696826 27233772 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av017 18267146 23272166 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 23272166 23767422 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av013 10263708 16782314 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av022 16782314 23517556 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,67,68,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 10263708 17866878 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,134,136,128,130,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 17866878 24821190 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,134,136,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 24821190 26893106 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,134,136,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av014 17866878 18267146 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,134,136,130,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 18267146 23696826 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,268,270,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 23696826 27233772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,134,136,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av017 18267146 23272166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,268,270,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 23272166 23767422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,67,68,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av013 10263708 16782314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,134,136,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av022 16782314 23517556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,268,272,256,258,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 23517556 26281652 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,256,258,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 26281652 29880248 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,256,258,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av024 26281652 30625814 = true) ∧ (PieceTen.feeOK ⟨80,8,268,272,258,260,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av023 23517556 23929158 = true) ∧ (PieceTen.feeOK ⟨320,8,1072,1084,1032,1040,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av027 23929158 24851974 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av022 16782314 17617206 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 17617206 23614482 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av029 17617206 23512444 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,262,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av031 23512444 23860330 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av000 7394924 10225216 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,64,65,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av033 10225216 18236296 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av034 18236296 22989912 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,268,272,256,258,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 23517556 26281652 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,268,272,256,258,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 26281652 29880248 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,268,272,256,258,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av024 26281652 30625814 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,268,272,258,260,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av023 23517556 23929158 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,8,1072,1084,1032,1040,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av027 23929158 24851974 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,134,136,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av022 16782314 17617206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,134,136,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 17617206 23614482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,134,136,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av029 17617206 23512444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,268,272,262,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av031 23512444 23860330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10,4,33,34,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av000 7394924 10225216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,4,66,68,64,65,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av033 10225216 18236296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,4,132,134,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av034 18236296 22989912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,132,134,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 22989912 27165518 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 27165518 29212618 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,256,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 29212618 30676262 = true) ∧ (PieceTen.feeOK ⟨80,8,266,268,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av036 27165518 29597624 = true) ∧ (PieceTen.feeOK ⟨160,8,532,536,512,516,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 29597624 31047722 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av035 22989912 28775184 = true) ∧ (PieceTen.feeOK ⟨80,8,264,268,256,258,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 28775184 30945684 = true) ∧ (PieceTen.feeOK ⟨160,8,528,532,512,516,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 30945684 32276834 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 32276834 33323760 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1024,1032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 33323760 33724028 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av043 32276834 33323760 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2120,2048,2056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 33323760 33724028 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,1028,1032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av046 33323760 33724028 = true) ∧ (PieceTen.feeOK ⟨160,16,532,536,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av042 30945684 31982674 = true) ∧ (PieceTen.feeOK ⟨160,8,528,532,516,520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av041 28775184 30443522 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,516,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 30443522 31781286 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,132,134,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 22989912 27165518 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,264,266,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 27165518 29212618 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,264,266,256,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 29212618 30676262 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,266,268,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av036 27165518 29597624 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,8,532,536,512,516,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 29597624 31047722 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,132,134,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av035 22989912 28775184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,8,264,268,256,258,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 28775184 30945684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,8,528,532,512,516,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 30945684 32276834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,528,532,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 32276834 33323760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1024,1032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 33323760 33724028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,528,532,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av043 32276834 33323760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,16,2112,2120,2048,2056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 33323760 33724028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,1028,1032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av046 33323760 33724028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,532,536,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av042 30945684 31982674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,8,528,532,516,520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av041 28775184 30443522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,528,532,516,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 30443522 31781286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,528,532,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av050 30443522 31142562 = true) ∧ (PieceTen.feeOK ⟨160,8,532,536,516,520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av041 28775184 30124196 = true) ∧ (PieceTen.feeOK ⟨40,4,134,136,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av034 18236296 21015910 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 21015910 23799668 = true) ∧ (PieceTen.feeOK ⟨80,8,268,272,256,258,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 23799668 28245166 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,258,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av055 23799668 25645300 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av054 21015910 23611666 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 23611666 25457298 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,128,130,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av058 23611666 25952554 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av033 10225216 10648506 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,65,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 10648506 16177222 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 16177222 20853216 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,130,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 20853216 25286278 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,260,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 25286278 26634338 = true) ∧ (PieceTen.feeOK ⟨80,32,264,266,260,264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p066 State.av065 26634338 28489748 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,528,532,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av050 30443522 31142562 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,8,532,536,516,520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av041 28775184 30124196 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,4,134,136,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av034 18236296 21015910 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,134,136,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 21015910 23799668 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,8,268,272,256,258,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 23799668 28245166 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,268,272,258,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av055 23799668 25645300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,8,134,136,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av054 21015910 23611666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,16,134,136,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 23611666 25457298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,16,134,136,128,130,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av058 23611666 25952554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20,4,66,68,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av033 10225216 10648506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20,8,66,68,65,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 10648506 16177222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,8,132,134,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 16177222 20853216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,16,132,134,130,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 20853216 25286278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,264,266,260,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 25286278 26634338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,32,264,266,260,264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p066 State.av065 26634338 28489748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,264,266,260,264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av065 26634338 27688822 = true) ∧ (PieceTen.feeOK ⟨160,32,528,530,520,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 27688822 29369856 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4240,4160,4216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p069 State.av068 29369856 29735522 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4240,4216,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av068 29369856 30593410 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p071 State.av063 20853216 25286278 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,260,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 25286278 26469368 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,520,524,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 26469368 29685022 = true) ∧ (PieceTen.feeOK ⟨160,64,528,532,520,524,52,55⟩ (758419483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 29685022 30678222 = true) ∧ (PieceTen.feeOK ⟨160,64,528,532,520,524,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p075 State.av073 29685022 31612394 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av072 26469368 26892658 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1048,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 26892658 28536166 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1060,1048,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 28536166 29934842 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2096,2104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 29934842 30502866 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av078 29934842 30290324 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4240,4208,4216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 30290324 30655990 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,4208,4216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p082 State.av081 30655990 31493926 = true) := by decide +kernel
end G005
namespace F067
theorem valid : PieceTen.feeOK ⟨80,32,264,266,260,264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av065 26634338 27688822 = true := And.left (G005.all)
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,528,530,520,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 27688822 29369856 = true := And.left (And.right (G005.all))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4240,4160,4216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p069 State.av068 29369856 29735522 = true := And.left (And.right (And.right (G005.all)))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4240,4216,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av068 29369856 30593410 = true := And.left (And.right (And.right (And.right (G005.all))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40,16,132,134,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p071 State.av063 20853216 25286278 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,264,266,260,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 25286278 26469368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,528,532,520,524,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 26469368 29685022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,64,528,532,520,524,52,55⟩ (758419483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 29685022 30678222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,64,528,532,520,524,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p075 State.av073 29685022 31612394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,528,532,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av072 26469368 26892658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1048,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 26892658 28536166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,1056,1060,1048,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 28536166 29934842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2096,2104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 29934842 30502866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av078 29934842 30290324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4240,4208,4216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 30290324 30655990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4208,4216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p082 State.av081 30655990 31493926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4224,4240,4216,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av080 30290324 31976312 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1060,1048,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av077 28536166 28941642 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2096,2104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 28941642 31362008 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av084 28941642 29118214 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2104,2112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 29118214 31118424 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,4208,4216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 31118424 31956360 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av087 31118424 32341978 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2104,2112,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p090 State.av086 29118214 31445630 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,4208,4216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p091 State.av090 31445630 32283566 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,4216,4224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p092 State.av090 31445630 32584232 = true) ∧ (PieceTen.feeOK ⟨320,16,1060,1064,1048,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av076 26892658 27156438 = true) ∧ (PieceTen.feeOK ⟨320,32,1060,1064,1048,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av093 27156438 27724462 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p095 State.av062 16177222 18928414 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,130,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 18928414 20578974 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p097 State.av095 18928414 20997044 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,65,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av061 10648506 18072656 = true) := by decide +kernel
end G006
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4240,4216,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av080 30290324 31976312 = true := And.left (G006.all)
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,1056,1060,1048,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av077 28536166 28941642 = true := And.left (And.right (G006.all))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2096,2104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 28941642 31362008 = true := And.left (And.right (And.right (G006.all)))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av084 28941642 29118214 = true := And.left (And.right (And.right (And.right (G006.all))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2104,2112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 29118214 31118424 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4208,4216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 31118424 31956360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av087 31118424 32341978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2104,2112,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p090 State.av086 29118214 31445630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4208,4216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p091 State.av090 31445630 32283566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4216,4224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p092 State.av090 31445630 32584232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,16,1060,1064,1048,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av076 26892658 27156438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,1060,1064,1048,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av093 27156438 27724462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40,8,134,136,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p095 State.av062 16177222 18928414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40,16,134,136,130,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 18928414 20578974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨40,16,134,136,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p097 State.av095 18928414 20997044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨20,8,66,68,65,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av061 10648506 18072656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,132,134,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 18072656 21336546 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 21336546 25781534 = true) ∧ (PieceTen.feeOK ⟨160,8,528,532,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 25781534 27919524 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 27919524 30183564 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1040,1048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 30183564 31514714 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2120,2080,2088,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 31514714 31836990 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4232,4176,4192,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p105 State.av103 31514714 32418074 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4232,4176,4192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p106 State.av103 31514714 31875482 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,520,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av101 27919524 30199238 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,520,524,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 30199238 30521514 = true) ∧ (PieceTen.feeOK ⟨160,64,528,532,520,524,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 30521514 31514714 = true) ∧ (PieceTen.feeOK ⟨160,64,528,532,520,524,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p110 State.av108 30521514 31423586 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,520,524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p111 State.av107 30199238 30843790 = true) ∧ (PieceTen.feeOK ⟨160,8,528,532,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av100 25781534 26204824 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 26204824 26892658 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 26892658 27918442 = true) := by decide +kernel
end G007
namespace F099
theorem valid : PieceTen.feeOK ⟨40,8,132,134,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 18072656 21336546 = true := And.left (G007.all)
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,8,264,266,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 21336546 25781534 = true := And.left (And.right (G007.all))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,8,528,532,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 25781534 27919524 = true := And.left (And.right (And.right (G007.all)))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,16,528,532,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 27919524 30183564 = true := And.left (And.right (And.right (And.right (G007.all))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1040,1048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 30183564 31514714 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,16,2112,2120,2080,2088,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 31514714 31836990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4232,4176,4192,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p105 State.av103 31514714 32418074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4232,4176,4192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p106 State.av103 31514714 31875482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,16,528,532,520,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av101 27919524 30199238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,32,528,532,520,524,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 30199238 30521514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,64,528,532,520,524,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 30521514 31514714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,64,528,532,520,524,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p110 State.av108 30521514 31423586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,32,528,532,520,524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p111 State.av107 30199238 30843790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,8,528,532,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av100 25781534 26204824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,16,528,532,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 26204824 26892658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 26892658 27918442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F114
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2112,2120,2096,2104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 27918442 29072522 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2096,2104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 29072522 31258804 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2096,2104,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 31258804 31577148 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2096,2104,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p118 State.av116 31258804 31872596 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2096,2104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av115 29072522 30901014 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2096,2104,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av119 30901014 32233452 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2096,2104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p121 State.av119 30901014 32651232 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2120,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av114 27918442 27963096 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 27963096 29497502 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2104,2112,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 29497502 31507290 = true) ∧ (PieceTen.feeOK ⟨5120,64,16896,16960,16832,16888,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 31507290 32710892 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2104,2112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p126 State.av123 29497502 30531344 = true) ∧ (PieceTen.feeOK ⟨640,128,2112,2120,2104,2112,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p127 State.av126 30531344 32710892 = true) ∧ (PieceTen.feeOK ⟨640,128,2112,2120,2104,2112,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p128 State.av126 30531344 33113764 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p129 State.av122 27963096 29869894 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4240,4208,4216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av129 29869894 31003278 = true) := by decide +kernel
end G008
namespace F115
theorem valid : PieceTen.feeOK ⟨640,16,2112,2120,2096,2104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 27918442 29072522 = true := And.left (G008.all)
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2096,2104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 29072522 31258804 = true := And.left (And.right (G008.all))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2096,2104,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 31258804 31577148 = true := And.left (And.right (And.right (G008.all)))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2096,2104,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p118 State.av116 31258804 31872596 = true := And.left (And.right (And.right (And.right (G008.all))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2096,2104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av115 29072522 30901014 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2096,2104,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av119 30901014 32233452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2096,2104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p121 State.av119 30901014 32651232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,16,2112,2120,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av114 27918442 27963096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 27963096 29497502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2104,2112,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 29497502 31507290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,64,16896,16960,16832,16888,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 31507290 32710892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2104,2112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p126 State.av123 29497502 30531344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,128,2112,2120,2104,2112,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p127 State.av126 30531344 32710892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,128,2112,2120,2104,2112,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p128 State.av126 30531344 33113764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p129 State.av122 27963096 29869894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4240,4208,4216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av129 29869894 31003278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F130
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4224,4240,4208,4216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av130 31003278 32375102 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,4208,4216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p132 State.av130 31003278 31510640 = true) ∧ (PieceTen.feeOK ⟨1280,128,4224,4240,4208,4216,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p133 State.av132 31510640 32209680 = true) ∧ (PieceTen.feeOK ⟨1280,128,4224,4240,4208,4216,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p134 State.av132 31510640 32209680 = true) ∧ (PieceTen.feeOK ⟨2560,32,8448,8480,8432,8440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p135 State.av129 29869894 30437918 = true) ∧ (PieceTen.feeOK ⟨10240,32,33792,33824,33728,33760,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av135 30437918 31070028 = true) ∧ (PieceTen.feeOK ⟨10240,64,33792,33824,33728,33760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av136 31070028 32441852 = true) ∧ (PieceTen.feeOK ⟨10240,64,33792,33824,33728,33760,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p138 State.av136 31070028 32441852 = true) ∧ (PieceTen.feeOK ⟨10240,32,33824,33920,33728,33760,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av135 30437918 31676062 = true) ∧ (PieceTen.feeOK ⟨320,16,1060,1064,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av113 26892658 27156438 = true) ∧ (PieceTen.feeOK ⟨320,32,1060,1064,1048,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 27156438 29385824 = true) ∧ (PieceTen.feeOK ⟨320,64,1060,1064,1048,1056,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p142 State.av141 29385824 30003548 = true) ∧ (PieceTen.feeOK ⟨320,32,1060,1064,1048,1056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av140 27156438 29822968 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av112 26204824 28017636 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,1048,1052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 28017636 28910838 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2120,2096,2104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av145 28910838 29586738 = true) := by decide +kernel
end G009
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4208,4216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av130 31003278 32375102 = true := And.left (G009.all)
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4208,4216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p132 State.av130 31003278 31510640 = true := And.left (And.right (G009.all))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,128,4224,4240,4208,4216,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p133 State.av132 31510640 32209680 = true := And.left (And.right (And.right (G009.all)))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,128,4224,4240,4208,4216,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p134 State.av132 31510640 32209680 = true := And.left (And.right (And.right (And.right (G009.all))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,32,8448,8480,8432,8440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p135 State.av129 29869894 30437918 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨10240,32,33792,33824,33728,33760,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av135 30437918 31070028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨10240,64,33792,33824,33728,33760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av136 31070028 32441852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,64,33792,33824,33728,33760,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p138 State.av136 31070028 32441852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,32,33824,33920,33728,33760,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av135 30437918 31676062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,16,1060,1064,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av113 26892658 27156438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,1060,1064,1048,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 27156438 29385824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,64,1060,1064,1048,1056,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p142 State.av141 29385824 30003548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1060,1064,1048,1056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av140 27156438 29822968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨160,16,528,532,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av112 26204824 28017636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,1048,1052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 28017636 28910838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,16,2112,2120,2096,2104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av145 28910838 29586738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F146
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2112,2120,2096,2104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p147 State.av146 29586738 31362584 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4240,4192,4200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 31362584 32061624 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,4200,4208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av147 31362584 32061624 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2096,2104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p150 State.av146 29586738 31284648 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av144 28017636 28056128 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2120,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 28056128 28984380 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2104,2112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 28984380 30476410 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4240,4208,4216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 30476410 31145670 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,4208,4216,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p155 State.av154 31145670 31948480 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,4208,4216,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p156 State.av154 31145670 31806784 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4240,4216,4224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p157 State.av153 30476410 30913554 = true) ∧ (PieceTen.feeOK ⟨10240,32,33792,33920,33728,33736,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 30913554 31521416 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2104,2112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p159 State.av152 28984380 30492084 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4240,4208,4216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p160 State.av159 30492084 30814360 = true) ∧ (PieceTen.feeOK ⟨640,16,2120,2128,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p161 State.av151 28056128 28624152 = true) ∧ (PieceTen.feeOK ⟨80,8,266,268,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av099 21336546 21742022 = true) := by decide +kernel
end G010
namespace F147
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2096,2104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p147 State.av146 29586738 31362584 = true := And.left (G010.all)
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4240,4192,4200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 31362584 32061624 = true := And.left (And.right (G010.all))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4200,4208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av147 31362584 32061624 = true := And.left (And.right (And.right (G010.all)))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2096,2104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p150 State.av146 29586738 31284648 = true := And.left (And.right (And.right (And.right (G010.all))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av144 28017636 28056128 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,16,2112,2120,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 28056128 28984380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2104,2112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 28984380 30476410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4240,4208,4216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 30476410 31145670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4208,4216,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p155 State.av154 31145670 31948480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4208,4216,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p156 State.av154 31145670 31806784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4240,4216,4224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p157 State.av153 30476410 30913554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨10240,32,33792,33920,33728,33736,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 30913554 31521416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2104,2112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p159 State.av152 28984380 30492084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4240,4208,4216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p160 State.av159 30492084 30814360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,16,2120,2128,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p161 State.av151 28056128 28624152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨80,8,266,268,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av099 21336546 21742022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F162
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,266,268,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 21742022 22664838 = true) ∧ (PieceTen.feeOK ⟨80,16,266,268,260,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av162 21742022 26658696 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p165 State.av098 18072656 19940250 = true) ∧ (PieceTen.feeOK ⟨80,8,268,270,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 19940250 21236900 = true) ∧ (PieceTen.feeOK ⟨80,8,270,272,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p167 State.av165 19940250 21003626 = true) := by decide +kernel
end G011
namespace F163
theorem valid : PieceTen.feeOK ⟨80,16,266,268,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 21742022 22664838 = true := And.left (G011.all)
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨80,16,266,268,260,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av162 21742022 26658696 = true := And.left (And.right (G011.all))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨40,8,134,136,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p165 State.av098 18072656 19940250 = true := And.left (And.right (And.right (G011.all)))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨80,8,268,270,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 19940250 21236900 = true := And.left (And.right (And.right (And.right (G011.all))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨80,8,270,272,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p167 State.av165 19940250 21003626 = true := And.right (And.right (And.right (And.right (G011.all))))
end F167
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,256,262,4,5⟩ State.av003 21704532 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,262,264,8,9⟩ State.av004 23113394 := L001.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,262,264,18,19⟩ State.av006 27211514 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,262,264,18,19⟩ State.av005 26941602 := PieceTen.fee F006.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,262,264,19,20⟩ State.av005 26941602 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,262,264,9,10⟩ State.av005 26941602 := PieceTen.cutT 2 (by decide) 19 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,262,264,9,10⟩ State.av004 23113394 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,262,264,4,5⟩ State.av004 23113394 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,262,264,4,5⟩ State.av003 21704532 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,64,66,4,5⟩ State.av003 21704532 := PieceTen.cutY 4 (by decide) 262 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,64,66,4,5⟩ State.av002 18505536 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,128,130,5,6⟩ State.av008 25888918 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,128,130,5,6⟩ State.av007 21016698 := PieceTen.fee F008.valid n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,130,132,20,21⟩ State.av010 25147966 := L005.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,130,132,21,22⟩ State.av010 25147966 := L006.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,130,132,10,11⟩ State.av010 25147966 := PieceTen.cutT 2 (by decide) 21 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,130,132,10,11⟩ State.av009 21764852 := PieceTen.fee F010.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,260,264,11,12⟩ State.av012 25238894 := L007.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,260,264,11,12⟩ State.av011 24539854 := PieceTen.fee F012.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,260,264,11,12⟩ State.av011 24539854 := L008.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,130,132,11,12⟩ State.av011 24539854 := PieceTen.cutX 2 (by decide) 266 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,130,132,11,12⟩ State.av009 21764852 := PieceTen.fee F011.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,130,132,5,6⟩ State.av009 21764852 := PieceTen.cutT 2 (by decide) 11 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,130,132,5,6⟩ State.av007 21016698 := PieceTen.fee F009.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,64,66,5,6⟩ State.av007 21016698 := PieceTen.cutY 2 (by decide) 130 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,64,66,5,6⟩ State.av002 18505536 := PieceTen.fee F007.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,64,66,2,3⟩ State.av002 18505536 := PieceTen.cutT 2 (by decide) 5 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,64,66,2,3⟩ State.av001 10225216 := PieceTen.fee F002.valid n0005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,128,130,8,9⟩ State.av015 24821190 := L009.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,256,260,9,10⟩ State.av016 26893106 := L010.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,256,260,9,10⟩ State.av016 26893106 := L011.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,128,130,9,10⟩ State.av016 26893106 := PieceTen.cutX 2 (by decide) 270 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,128,130,9,10⟩ State.av015 24821190 := PieceTen.fee F016.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,128,130,4,5⟩ State.av015 24821190 := PieceTen.cutT 2 (by decide) 9 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,128,130,4,5⟩ State.av014 17866878 := PieceTen.fee F015.valid n0037
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,260,264,8,9⟩ State.av019 27233772 := L012.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,260,264,8,9⟩ State.av018 23696826 := PieceTen.fee F019.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,260,264,8,9⟩ State.av018 23696826 := L013.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,130,132,8,9⟩ State.av018 23696826 := PieceTen.cutX 2 (by decide) 270 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,130,132,8,9⟩ State.av017 18267146 := PieceTen.fee F018.valid n0046
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,260,264,9,10⟩ State.av021 23767422 := L014.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,260,264,9,10⟩ State.av020 23272166 := PieceTen.fee F021.valid n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,260,264,18,19⟩ State.av020 23272166 := L015.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,260,264,19,20⟩ State.av020 23272166 := L016.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,260,264,9,10⟩ State.av020 23272166 := PieceTen.cutT 2 (by decide) 19 n0055 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,130,132,9,10⟩ State.av020 23272166 := PieceTen.cutX 2 (by decide) 270 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,130,132,9,10⟩ State.av017 18267146 := PieceTen.fee F020.valid n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,130,132,4,5⟩ State.av017 18267146 := PieceTen.cutT 2 (by decide) 9 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,130,132,4,5⟩ State.av014 17866878 := PieceTen.fee F017.valid n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,64,66,4,5⟩ State.av014 17866878 := PieceTen.cutY 2 (by decide) 130 n0036 n0043
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,64,66,4,5⟩ State.av013 10263708 := PieceTen.fee F014.valid n0035
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,256,258,10,11⟩ State.av025 29880248 := L017.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,256,258,10,11⟩ State.av024 26281652 := PieceTen.fee F025.valid n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,256,258,11,12⟩ State.av026 30625814 := L018.paid State.av026
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,256,258,11,12⟩ State.av024 26281652 := PieceTen.fee F026.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,256,258,5,6⟩ State.av024 26281652 := PieceTen.cutT 2 (by decide) 11 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,256,258,5,6⟩ State.av023 23517556 := PieceTen.fee F024.valid n0062
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,8,1072,1084,1032,1040,5,6⟩ State.av028 24851974 := L019.paid State.av028
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,8,1072,1084,1032,1040,5,6⟩ State.av027 23929158 := PieceTen.fee F028.valid n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,8,1084,1088,1032,1040,5,6⟩ State.av027 23929158 := L020.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,258,260,5,6⟩ State.av027 23929158 := PieceTen.cutX 4 (by decide) 1084 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,258,260,5,6⟩ State.av023 23517556 := PieceTen.fee F027.valid n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,128,130,5,6⟩ State.av023 23517556 := PieceTen.cutY 2 (by decide) 258 n0061 n0067
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,128,130,5,6⟩ State.av022 16782314 := PieceTen.fee F023.valid n0060
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,260,262,10,11⟩ State.av030 23614482 := L021.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,262,264,10,11⟩ State.av030 23614482 := L022.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,130,132,10,11⟩ State.av030 23614482 := PieceTen.cutY 2 (by decide) 262 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,130,132,10,11⟩ State.av029 17617206 := PieceTen.fee F030.valid n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,260,262,11,12⟩ State.av031 23512444 := L023.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,262,264,11,12⟩ State.av032 23860330 := L024.paid State.av032
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,262,264,11,12⟩ State.av031 23512444 := PieceTen.fee F032.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,130,132,11,12⟩ State.av031 23512444 := PieceTen.cutY 2 (by decide) 262 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,130,132,11,12⟩ State.av029 17617206 := PieceTen.fee F031.valid n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,130,132,5,6⟩ State.av029 17617206 := PieceTen.cutT 2 (by decide) 11 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,130,132,5,6⟩ State.av022 16782314 := PieceTen.fee F029.valid n0073
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,64,66,5,6⟩ State.av022 16782314 := PieceTen.cutY 2 (by decide) 130 n0059 n0072
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,64,66,5,6⟩ State.av013 10263708 := PieceTen.fee F022.valid n0058
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,64,66,2,3⟩ State.av013 10263708 := PieceTen.cutT 2 (by decide) 5 n0034 n0057
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,64,66,2,3⟩ State.av001 10225216 := PieceTen.fee F013.valid n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,32,33,2,3⟩ State.av001 10225216 := PieceTen.cutX 2 (by decide) 67 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,32,33,2,3⟩ State.av000 7394924 := PieceTen.fee F001.valid n0003
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,256,260,12,13⟩ State.av037 29212618 := L025.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,512,516,13,14⟩ State.av038 30676262 := L026.paid State.av038
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,516,520,13,14⟩ State.av038 30676262 := L027.paid State.av038
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,256,260,13,14⟩ State.av038 30676262 := PieceTen.cutY 2 (by decide) 516 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,256,260,13,14⟩ State.av037 29212618 := PieceTen.fee F038.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,256,260,6,7⟩ State.av037 29212618 := PieceTen.cutT 2 (by decide) 13 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,256,260,6,7⟩ State.av036 27165518 := PieceTen.fee F037.valid n0092
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,512,516,6,7⟩ State.av040 31047722 := L028.paid State.av040
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,512,516,6,7⟩ State.av039 29597624 := PieceTen.fee F040.valid n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,516,520,6,7⟩ State.av039 29597624 := L029.paid State.av039
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,256,260,6,7⟩ State.av039 29597624 := PieceTen.cutY 2 (by decide) 516 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,256,260,6,7⟩ State.av036 27165518 := PieceTen.fee F039.valid n0099
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,128,130,6,7⟩ State.av036 27165518 := PieceTen.cutX 2 (by decide) 266 n0091 n0098
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,128,130,6,7⟩ State.av035 22989912 := PieceTen.fee F036.valid n0090
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1024,1032,28,29⟩ State.av045 33724028 := L030.paid State.av045
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1024,1032,29,30⟩ State.av045 33724028 := L031.paid State.av045
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1024,1032,14,15⟩ State.av045 33724028 := PieceTen.cutT 2 (by decide) 29 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1024,1032,14,15⟩ State.av044 33323760 := PieceTen.fee F045.valid n0112
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1024,1032,14,15⟩ State.av044 33323760 := L032.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,512,516,14,15⟩ State.av044 33323760 := PieceTen.cutX 2 (by decide) 1060 n0111 n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,512,516,14,15⟩ State.av043 32276834 := PieceTen.fee F044.valid n0110
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2048,2056,60,61⟩ State.av047 33724028 := L033.paid State.av047
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2048,2056,61,64⟩ State.av047 33724028 := L034.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2048,2056,15,16⟩ State.av047 33724028 := PieceTen.cutT 4 (by decide) 61 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2048,2056,15,16⟩ State.av046 33323760 := PieceTen.fee F047.valid n0120
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,16,2120,2128,2048,2056,15,16⟩ State.av046 33323760 := L035.paid State.av046
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1024,1028,15,16⟩ State.av046 33323760 := PieceTen.cutX 2 (by decide) 2120 n0119 n0123
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1028,1032,15,16⟩ State.av048 33724028 := L036.paid State.av048
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1028,1032,15,16⟩ State.av046 33323760 := PieceTen.fee F048.valid n0125
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,512,516,15,16⟩ State.av046 33323760 := PieceTen.cutY 2 (by decide) 1028 n0118 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,512,516,15,16⟩ State.av043 32276834 := PieceTen.fee F046.valid n0117
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,512,516,7,8⟩ State.av043 32276834 := PieceTen.cutT 2 (by decide) 15 n0109 n0116
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,512,516,7,8⟩ State.av042 30945684 := PieceTen.fee F043.valid n0108
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,512,516,14,15⟩ State.av049 31982674 := L037.paid State.av049
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,512,516,14,15⟩ State.av042 30945684 := PieceTen.fee F049.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,512,516,15,16⟩ State.av042 30945684 := L038.paid State.av042
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,512,516,7,8⟩ State.av042 30945684 := PieceTen.cutT 2 (by decide) 15 n0127 n0129
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,256,258,7,8⟩ State.av042 30945684 := PieceTen.cutX 2 (by decide) 532 n0107 n0126
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,256,258,7,8⟩ State.av041 28775184 := PieceTen.fee F042.valid n0106
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,516,520,14,15⟩ State.av051 31781286 := L039.paid State.av051
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,516,520,14,15⟩ State.av050 30443522 := PieceTen.fee F051.valid n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,516,520,15,16⟩ State.av052 31142562 := L040.paid State.av052
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,516,520,15,16⟩ State.av050 30443522 := PieceTen.fee F052.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,516,520,7,8⟩ State.av050 30443522 := PieceTen.cutT 2 (by decide) 15 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,516,520,7,8⟩ State.av041 28775184 := PieceTen.fee F050.valid n0132
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,8,1064,1068,1032,1040,7,8⟩ State.av053 30124196 := L041.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,8,1068,1072,1032,1040,7,8⟩ State.av053 30124196 := L042.paid State.av053
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,516,520,7,8⟩ State.av053 30124196 := PieceTen.cutX 2 (by decide) 1068 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,516,520,7,8⟩ State.av041 28775184 := PieceTen.fee F053.valid n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,258,260,7,8⟩ State.av041 28775184 := PieceTen.cutX 2 (by decide) 532 n0131 n0137
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,128,130,7,8⟩ State.av041 28775184 := PieceTen.cutY 2 (by decide) 258 n0105 n0130
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,128,130,7,8⟩ State.av035 22989912 := PieceTen.fee F041.valid n0104
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,128,130,3,4⟩ State.av035 22989912 := PieceTen.cutT 2 (by decide) 7 n0089 n0103
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,128,130,3,4⟩ State.av034 18236296 := PieceTen.fee F035.valid n0088
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,512,516,12,13⟩ State.av056 28245166 := L043.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,512,516,13,14⟩ State.av056 28245166 := L044.paid State.av056
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,8,536,540,512,516,6,7⟩ State.av056 28245166 := PieceTen.cutT 2 (by decide) 13 n0148 n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,512,516,6,7⟩ State.av056 28245166 := L045.paid State.av056
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,256,258,6,7⟩ State.av056 28245166 := PieceTen.cutX 2 (by decide) 540 n0147 n0150
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,256,258,6,7⟩ State.av055 23799668 := PieceTen.fee F056.valid n0146
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,258,260,12,13⟩ State.av055 23799668 := L046.paid State.av055
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,258,260,13,14⟩ State.av057 25645300 := L047.paid State.av057
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,258,260,13,14⟩ State.av055 23799668 := PieceTen.fee F057.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,258,260,6,7⟩ State.av055 23799668 := PieceTen.cutT 2 (by decide) 13 n0152 n0153
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,128,130,6,7⟩ State.av055 23799668 := PieceTen.cutY 2 (by decide) 258 n0145 n0151
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,128,130,6,7⟩ State.av054 21015910 := PieceTen.fee F055.valid n0144
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,256,258,14,15⟩ State.av059 25457298 := L048.paid State.av059
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,258,260,14,15⟩ State.av059 25457298 := L049.paid State.av059
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,128,130,14,15⟩ State.av059 25457298 := PieceTen.cutY 2 (by decide) 258 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,128,130,14,15⟩ State.av058 23611666 := PieceTen.fee F059.valid n0158
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,128,130,15,16⟩ State.av060 25952554 := L050.paid State.av060
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,128,130,15,16⟩ State.av058 23611666 := PieceTen.fee F060.valid n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,128,130,7,8⟩ State.av058 23611666 := PieceTen.cutT 2 (by decide) 15 n0157 n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,128,130,7,8⟩ State.av054 21015910 := PieceTen.fee F058.valid n0156
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,128,130,3,4⟩ State.av054 21015910 := PieceTen.cutT 2 (by decide) 7 n0143 n0155
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,128,130,3,4⟩ State.av034 18236296 := PieceTen.fee F054.valid n0142
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,64,65,3,4⟩ State.av034 18236296 := PieceTen.cutX 2 (by decide) 134 n0087 n0141
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,64,65,3,4⟩ State.av033 10225216 := PieceTen.fee F034.valid n0086
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,260,264,24,25⟩ State.av066 28489748 := L051.paid State.av066
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,260,264,24,25⟩ State.av065 26634338 := PieceTen.fee F066.valid n0174
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4160,4216,25,26⟩ State.av069 29735522 := L052.paid State.av069
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4160,4216,25,26⟩ State.av068 29369856 := PieceTen.fee F069.valid n0180
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4216,4224,25,26⟩ State.av070 30593410 := L053.paid State.av070
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4216,4224,25,26⟩ State.av068 29369856 := PieceTen.fee F070.valid n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,528,530,520,528,25,26⟩ State.av068 29369856 := PieceTen.cutY 8 (by decide) 4216 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,528,530,520,528,25,26⟩ State.av067 27688822 := PieceTen.fee F068.valid n0178
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,530,532,520,528,25,26⟩ State.av067 27688822 := L054.paid State.av067
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,260,264,25,26⟩ State.av067 27688822 := PieceTen.cutX 2 (by decide) 530 n0177 n0183
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,260,264,25,26⟩ State.av065 26634338 := PieceTen.fee F067.valid n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,260,264,12,13⟩ State.av065 26634338 := PieceTen.cutT 2 (by decide) 25 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,260,264,12,13⟩ State.av064 25286278 := PieceTen.fee F065.valid n0172
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,260,264,12,13⟩ State.av064 25286278 := L055.paid State.av064
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,130,132,12,13⟩ State.av064 25286278 := PieceTen.cutX 2 (by decide) 266 n0171 n0184
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,130,132,12,13⟩ State.av063 20853216 := PieceTen.fee F064.valid n0170
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,520,524,52,55⟩ State.av074 30678222 := L056.paid State.av074
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,520,524,52,55⟩ State.av073 29685022 := PieceTen.fee F074.valid n0192
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,520,524,55,56⟩ State.av075 31612394 := L057.paid State.av075
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,520,524,55,56⟩ State.av073 29685022 := PieceTen.fee F075.valid n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,520,524,13,14⟩ State.av073 29685022 := PieceTen.cutT 4 (by decide) 55 n0191 n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,520,524,13,14⟩ State.av072 26469368 := PieceTen.fee F073.valid n0190
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2096,2104,26,27⟩ State.av079 30502866 := L058.paid State.av079
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2096,2104,26,27⟩ State.av078 29934842 := PieceTen.fee F079.valid n0202
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4208,4216,52,53⟩ State.av081 30655990 := L059.paid State.av081
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4208,4216,53,54⟩ State.av082 31493926 := L060.paid State.av082
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4208,4216,53,54⟩ State.av081 30655990 := PieceTen.fee F082.valid n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4208,4216,26,27⟩ State.av081 30655990 := PieceTen.cutT 2 (by decide) 53 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4208,4216,26,27⟩ State.av080 30290324 := PieceTen.fee F081.valid n0206
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4216,4224,26,27⟩ State.av083 31976312 := L061.paid State.av083
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4216,4224,26,27⟩ State.av080 30290324 := PieceTen.fee F083.valid n0211
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2104,2112,26,27⟩ State.av080 30290324 := PieceTen.cutY 2 (by decide) 4216 n0205 n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2104,2112,26,27⟩ State.av078 29934842 := PieceTen.fee F080.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1048,1056,26,27⟩ State.av078 29934842 := PieceTen.cutY 2 (by decide) 2104 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1048,1056,26,27⟩ State.av077 28536166 := PieceTen.fee F078.valid n0200
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2096,2104,27,28⟩ State.av085 31362008 := L062.paid State.av085
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2096,2104,27,28⟩ State.av084 28941642 := PieceTen.fee F085.valid n0215
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4208,4216,54,55⟩ State.av088 31956360 := L063.paid State.av088
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4208,4216,54,55⟩ State.av087 31118424 := PieceTen.fee F088.valid n0221
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4216,4224,54,55⟩ State.av089 32341978 := L064.paid State.av089
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4216,4224,54,55⟩ State.av087 31118424 := PieceTen.fee F089.valid n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2104,2112,54,55⟩ State.av087 31118424 := PieceTen.cutY 2 (by decide) 4216 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2104,2112,54,55⟩ State.av086 29118214 := PieceTen.fee F087.valid n0219
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4208,4216,55,56⟩ State.av091 32283566 := L065.paid State.av091
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4208,4216,55,56⟩ State.av090 31445630 := PieceTen.fee F091.valid n0227
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4216,4224,55,56⟩ State.av092 32584232 := L066.paid State.av092
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4216,4224,55,56⟩ State.av090 31445630 := PieceTen.fee F092.valid n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2104,2112,55,56⟩ State.av090 31445630 := PieceTen.cutY 2 (by decide) 4216 n0226 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2104,2112,55,56⟩ State.av086 29118214 := PieceTen.fee F090.valid n0225
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2104,2112,27,28⟩ State.av086 29118214 := PieceTen.cutT 2 (by decide) 55 n0218 n0224
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2104,2112,27,28⟩ State.av084 28941642 := PieceTen.fee F086.valid n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1048,1056,27,28⟩ State.av084 28941642 := PieceTen.cutY 2 (by decide) 2104 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1048,1056,27,28⟩ State.av077 28536166 := PieceTen.fee F084.valid n0213
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1048,1056,13,14⟩ State.av077 28536166 := PieceTen.cutT 2 (by decide) 27 n0199 n0212
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1048,1056,13,14⟩ State.av076 26892658 := PieceTen.fee F077.valid n0198
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1048,1056,26,27⟩ State.av093 27156438 := L067.paid State.av093
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1048,1056,27,28⟩ State.av094 27724462 := L068.paid State.av094
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1048,1056,27,28⟩ State.av093 27156438 := PieceTen.fee F094.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1048,1056,13,14⟩ State.av093 27156438 := PieceTen.cutT 2 (by decide) 27 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1048,1056,13,14⟩ State.av076 26892658 := PieceTen.fee F093.valid n0231
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,524,528,13,14⟩ State.av076 26892658 := PieceTen.cutX 2 (by decide) 1060 n0197 n0230
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,524,528,13,14⟩ State.av072 26469368 := PieceTen.fee F076.valid n0196
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,260,264,13,14⟩ State.av072 26469368 := PieceTen.cutY 2 (by decide) 524 n0189 n0195
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,260,264,13,14⟩ State.av071 25286278 := PieceTen.fee F072.valid n0188
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,260,264,13,14⟩ State.av071 25286278 := L069.paid State.av071
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,130,132,13,14⟩ State.av071 25286278 := PieceTen.cutX 2 (by decide) 266 n0187 n0235
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,130,132,13,14⟩ State.av063 20853216 := PieceTen.fee F071.valid n0186
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,130,132,6,7⟩ State.av063 20853216 := PieceTen.cutT 2 (by decide) 13 n0169 n0185
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,130,132,6,7⟩ State.av062 16177222 := PieceTen.fee F063.valid n0168
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,130,132,12,13⟩ State.av096 20578974 := L070.paid State.av096
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,130,132,12,13⟩ State.av095 18928414 := PieceTen.fee F096.valid n0239
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,130,132,13,14⟩ State.av097 20997044 := L071.paid State.av097
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,130,132,13,14⟩ State.av095 18928414 := PieceTen.fee F097.valid n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,130,132,6,7⟩ State.av095 18928414 := PieceTen.cutT 2 (by decide) 13 n0238 n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,130,132,6,7⟩ State.av062 16177222 := PieceTen.fee F095.valid n0237
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,65,66,6,7⟩ State.av062 16177222 := PieceTen.cutX 2 (by decide) 134 n0167 n0236
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,65,66,6,7⟩ State.av061 10648506 := PieceTen.fee F062.valid n0166
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2080,2088,14,15⟩ State.av104 31836990 := L072.paid State.av104
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2080,2088,14,15⟩ State.av103 31514714 := PieceTen.fee F104.valid n0255
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4232,4176,4192,56,57⟩ State.av103 31514714 := L073.paid State.av103
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4232,4176,4192,57,58⟩ State.av105 32418074 := L074.paid State.av105
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4232,4176,4192,57,58⟩ State.av103 31514714 := PieceTen.fee F105.valid n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4232,4176,4192,28,29⟩ State.av103 31514714 := PieceTen.cutT 2 (by decide) 57 n0259 n0260
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,128,16896,16904,16704,16768,116,117⟩ State.av106 31875482 := L075.paid State.av106
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,128,16896,16904,16704,16768,117,120⟩ State.av106 31875482 := L076.paid State.av106
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,32,16896,16904,16704,16768,29,30⟩ State.av106 31875482 := PieceTen.cutT 4 (by decide) 117 n0265 n0266
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,32,16904,16928,16704,16768,29,30⟩ State.av106 31875482 := L077.paid State.av106
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4232,4176,4192,29,30⟩ State.av106 31875482 := PieceTen.cutX 4 (by decide) 16904 n0264 n0267
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4232,4176,4192,29,30⟩ State.av103 31514714 := PieceTen.fee F106.valid n0263
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,16,4224,4232,4176,4192,14,15⟩ State.av103 31514714 := PieceTen.cutT 2 (by decide) 29 n0258 n0262
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,16,4232,4240,4176,4192,14,15⟩ State.av103 31514714 := L078.paid State.av103
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2088,2096,14,15⟩ State.av103 31514714 := PieceTen.cutX 2 (by decide) 4232 n0257 n0268
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1040,1048,14,15⟩ State.av103 31514714 := PieceTen.cutY 2 (by decide) 2088 n0254 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1040,1048,14,15⟩ State.av102 30183564 := PieceTen.fee F103.valid n0253
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1040,1048,14,15⟩ State.av102 30183564 := L079.paid State.av102
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,520,524,14,15⟩ State.av102 30183564 := PieceTen.cutX 2 (by decide) 1060 n0252 n0269
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,520,524,14,15⟩ State.av101 27919524 := PieceTen.fee F102.valid n0251
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,520,524,60,61⟩ State.av109 31514714 := L080.paid State.av109
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,520,524,60,61⟩ State.av108 30521514 := PieceTen.fee F109.valid n0275
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,520,524,61,62⟩ State.av110 31423586 := L081.paid State.av110
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,520,524,61,62⟩ State.av108 30521514 := PieceTen.fee F110.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,520,524,30,31⟩ State.av108 30521514 := PieceTen.cutT 2 (by decide) 61 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,520,524,30,31⟩ State.av107 30199238 := PieceTen.fee F108.valid n0273
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,520,524,31,32⟩ State.av111 30843790 := L082.paid State.av111
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,520,524,31,32⟩ State.av107 30199238 := PieceTen.fee F111.valid n0279
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,520,524,15,16⟩ State.av107 30199238 := PieceTen.cutT 2 (by decide) 31 n0272 n0278
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,520,524,15,16⟩ State.av101 27919524 := PieceTen.fee F107.valid n0271
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,520,524,7,8⟩ State.av101 27919524 := PieceTen.cutT 2 (by decide) 15 n0250 n0270
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,520,524,7,8⟩ State.av100 25781534 := PieceTen.fee F101.valid n0249
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2096,2104,56,57⟩ State.av117 31577148 := L083.paid State.av117
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2096,2104,56,57⟩ State.av116 31258804 := PieceTen.fee F117.valid n0291
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2120,2096,2104,114,115⟩ State.av118 31872596 := L084.paid State.av118
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2120,2096,2104,115,116⟩ State.av118 31872596 := L085.paid State.av118
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2096,2104,57,58⟩ State.av118 31872596 := PieceTen.cutT 2 (by decide) 115 n0294 n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2096,2104,57,58⟩ State.av116 31258804 := PieceTen.fee F118.valid n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2096,2104,28,29⟩ State.av116 31258804 := PieceTen.cutT 2 (by decide) 57 n0290 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2096,2104,28,29⟩ State.av115 29072522 := PieceTen.fee F116.valid n0289
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2096,2104,58,59⟩ State.av120 32233452 := L086.paid State.av120
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2096,2104,58,59⟩ State.av119 30901014 := PieceTen.fee F120.valid n0299
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2120,2096,2104,118,119⟩ State.av121 32651232 := L087.paid State.av121
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2120,2096,2104,119,120⟩ State.av121 32651232 := L088.paid State.av121
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2096,2104,59,60⟩ State.av121 32651232 := PieceTen.cutT 2 (by decide) 119 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2096,2104,59,60⟩ State.av119 30901014 := PieceTen.fee F121.valid n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2096,2104,29,30⟩ State.av119 30901014 := PieceTen.cutT 2 (by decide) 59 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2096,2104,29,30⟩ State.av115 29072522 := PieceTen.fee F119.valid n0297
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2096,2104,14,15⟩ State.av115 29072522 := PieceTen.cutT 2 (by decide) 29 n0288 n0296
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2096,2104,14,15⟩ State.av114 27918442 := PieceTen.fee F115.valid n0287
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,64,16896,16960,16832,16888,56,57⟩ State.av125 32710892 := L089.paid State.av125
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,64,16896,16960,16832,16888,56,57⟩ State.av124 31507290 := PieceTen.fee F125.valid n0311
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,64,16896,16960,16888,16896,56,57⟩ State.av124 31507290 := L090.paid State.av124
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2104,2112,56,57⟩ State.av124 31507290 := PieceTen.cutY 8 (by decide) 16888 n0310 n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2104,2112,56,57⟩ State.av123 29497502 := PieceTen.fee F124.valid n0309
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4208,4216,114,115⟩ State.av127 32710892 := L091.paid State.av127
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4216,4224,114,115⟩ State.av127 32710892 := L092.paid State.av127
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2120,2104,2112,114,115⟩ State.av127 32710892 := PieceTen.cutY 2 (by decide) 4216 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2120,2104,2112,114,115⟩ State.av126 30531344 := PieceTen.fee F127.valid n0316
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2120,2104,2112,115,116⟩ State.av128 33113764 := L093.paid State.av128
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2120,2104,2112,115,116⟩ State.av126 30531344 := PieceTen.fee F128.valid n0320
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2104,2112,57,58⟩ State.av126 30531344 := PieceTen.cutT 2 (by decide) 115 n0315 n0319
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2104,2112,57,58⟩ State.av123 29497502 := PieceTen.fee F126.valid n0314
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2104,2112,28,29⟩ State.av123 29497502 := PieceTen.cutT 2 (by decide) 57 n0308 n0313
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2104,2112,28,29⟩ State.av122 27963096 := PieceTen.fee F123.valid n0307
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4208,4216,58,59⟩ State.av131 32375102 := L094.paid State.av131
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4208,4216,58,59⟩ State.av130 31003278 := PieceTen.fee F131.valid n0326
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4208,4216,118,119⟩ State.av133 32209680 := L095.paid State.av133
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4208,4216,118,119⟩ State.av132 31510640 := PieceTen.fee F133.valid n0330
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4208,4216,119,120⟩ State.av134 32209680 := L096.paid State.av134
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4208,4216,119,120⟩ State.av132 31510640 := PieceTen.fee F134.valid n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4208,4216,59,60⟩ State.av132 31510640 := PieceTen.cutT 2 (by decide) 119 n0329 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4208,4216,59,60⟩ State.av130 31003278 := PieceTen.fee F132.valid n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4208,4216,29,30⟩ State.av130 31003278 := PieceTen.cutT 2 (by decide) 59 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4208,4216,29,30⟩ State.av129 29869894 := PieceTen.fee F130.valid n0324
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,64,33792,33824,33728,33760,58,59⟩ State.av137 32441852 := L097.paid State.av137
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,64,33792,33824,33728,33760,58,59⟩ State.av136 31070028 := PieceTen.fee F137.valid n0339
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,64,33792,33824,33728,33760,59,60⟩ State.av138 32441852 := L098.paid State.av138
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,64,33792,33824,33728,33760,59,60⟩ State.av136 31070028 := PieceTen.fee F138.valid n0341
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,32,33792,33824,33728,33760,29,30⟩ State.av136 31070028 := PieceTen.cutT 2 (by decide) 59 n0338 n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,32,33792,33824,33728,33760,29,30⟩ State.av135 30437918 := PieceTen.fee F136.valid n0337
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,32,33824,33920,33728,33760,29,30⟩ State.av139 31676062 := L099.paid State.av139
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,32,33824,33920,33728,33760,29,30⟩ State.av135 30437918 := PieceTen.fee F139.valid n0343
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,32,8448,8480,8432,8440,29,30⟩ State.av135 30437918 := PieceTen.cutX 4 (by decide) 33824 n0336 n0342
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,32,8448,8480,8432,8440,29,30⟩ State.av129 29869894 := PieceTen.fee F135.valid n0335
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,32,8448,8480,8440,8448,29,30⟩ State.av129 29869894 := L100.paid State.av129
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4216,4224,29,30⟩ State.av129 29869894 := PieceTen.cutY 2 (by decide) 8440 n0334 n0344
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2104,2112,29,30⟩ State.av129 29869894 := PieceTen.cutY 2 (by decide) 4216 n0323 n0333
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2104,2112,29,30⟩ State.av122 27963096 := PieceTen.fee F129.valid n0322
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2104,2112,14,15⟩ State.av122 27963096 := PieceTen.cutT 2 (by decide) 29 n0306 n0321
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2104,2112,14,15⟩ State.av114 27918442 := PieceTen.fee F122.valid n0305
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1048,1056,14,15⟩ State.av114 27918442 := PieceTen.cutY 2 (by decide) 2104 n0286 n0304
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1048,1056,14,15⟩ State.av113 26892658 := PieceTen.fee F114.valid n0285
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,64,1060,1064,1048,1056,56,57⟩ State.av141 29385824 := L101.paid State.av141
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,64,1060,1064,1048,1056,57,58⟩ State.av142 30003548 := L102.paid State.av142
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,64,1060,1064,1048,1056,57,58⟩ State.av141 29385824 := PieceTen.fee F142.valid n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1048,1056,28,29⟩ State.av141 29385824 := PieceTen.cutT 2 (by decide) 57 n0349 n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1048,1056,28,29⟩ State.av140 27156438 := PieceTen.fee F141.valid n0348
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1048,1056,29,30⟩ State.av143 29822968 := L103.paid State.av143
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1048,1056,29,30⟩ State.av140 27156438 := PieceTen.fee F143.valid n0353
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1048,1056,14,15⟩ State.av140 27156438 := PieceTen.cutT 2 (by decide) 29 n0347 n0352
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1048,1056,14,15⟩ State.av113 26892658 := PieceTen.fee F140.valid n0346
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,524,528,14,15⟩ State.av113 26892658 := PieceTen.cutX 2 (by decide) 1060 n0284 n0345
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,524,528,14,15⟩ State.av112 26204824 := PieceTen.fee F113.valid n0283
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4192,4200,30,31⟩ State.av148 32061624 := L104.paid State.av148
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4192,4200,30,31⟩ State.av147 31362584 := PieceTen.fee F148.valid n0363
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4200,4208,60,61⟩ State.av149 32061624 := L105.paid State.av149
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4200,4208,60,61⟩ State.av147 31362584 := PieceTen.fee F149.valid n0366
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4200,4208,61,62⟩ State.av147 31362584 := L106.paid State.av147
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4200,4208,30,31⟩ State.av147 31362584 := PieceTen.cutT 2 (by decide) 61 n0365 n0367
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2096,2104,30,31⟩ State.av147 31362584 := PieceTen.cutY 2 (by decide) 4200 n0362 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2096,2104,30,31⟩ State.av146 29586738 := PieceTen.fee F147.valid n0361
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2096,2104,31,32⟩ State.av150 31284648 := L107.paid State.av150
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2096,2104,31,32⟩ State.av146 29586738 := PieceTen.fee F150.valid n0369
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2096,2104,15,16⟩ State.av146 29586738 := PieceTen.cutT 2 (by decide) 31 n0360 n0368
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2096,2104,15,16⟩ State.av145 28910838 := PieceTen.fee F146.valid n0359
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,16,2120,2128,2096,2104,15,16⟩ State.av145 28910838 := L108.paid State.av145
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1048,1052,15,16⟩ State.av145 28910838 := PieceTen.cutX 2 (by decide) 2120 n0358 n0370
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1048,1052,15,16⟩ State.av144 28017636 := PieceTen.fee F145.valid n0357
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4208,4216,60,61⟩ State.av155 31948480 := L109.paid State.av155
theorem n0379 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4208,4216,60,61⟩ State.av154 31145670 := PieceTen.fee F155.valid n0380
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4208,4216,61,62⟩ State.av156 31806784 := L110.paid State.av156
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4208,4216,61,62⟩ State.av154 31145670 := PieceTen.fee F156.valid n0382
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4208,4216,30,31⟩ State.av154 31145670 := PieceTen.cutT 2 (by decide) 61 n0379 n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4208,4216,30,31⟩ State.av153 30476410 := PieceTen.fee F154.valid n0378
theorem n0386 : PieceTen.Good Runs10.All.table ⟨10240,32,33792,33920,33728,33736,30,31⟩ State.av158 31521416 := L111.paid State.av158
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,32,33792,33920,33728,33736,30,31⟩ State.av157 30913554 := PieceTen.fee F158.valid n0386
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,32,33792,33920,33736,33792,30,31⟩ State.av157 30913554 := L112.paid State.av157
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4216,4224,30,31⟩ State.av157 30913554 := PieceTen.cutY 8 (by decide) 33736 n0385 n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4216,4224,30,31⟩ State.av153 30476410 := PieceTen.fee F157.valid n0384
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2104,2112,30,31⟩ State.av153 30476410 := PieceTen.cutY 2 (by decide) 4216 n0377 n0383
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2104,2112,30,31⟩ State.av152 28984380 := PieceTen.fee F153.valid n0376
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4208,4216,31,32⟩ State.av160 30814360 := L113.paid State.av160
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4208,4216,31,32⟩ State.av159 30492084 := PieceTen.fee F160.valid n0391
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4216,4224,31,32⟩ State.av159 30492084 := L114.paid State.av159
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2104,2112,31,32⟩ State.av159 30492084 := PieceTen.cutY 2 (by decide) 4216 n0390 n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2104,2112,31,32⟩ State.av152 28984380 := PieceTen.fee F159.valid n0389
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2104,2112,15,16⟩ State.av152 28984380 := PieceTen.cutT 2 (by decide) 31 n0375 n0388
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2104,2112,15,16⟩ State.av151 28056128 := PieceTen.fee F152.valid n0374
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,16,2120,2128,2104,2112,15,16⟩ State.av161 28624152 := L115.paid State.av161
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,16,2120,2128,2104,2112,15,16⟩ State.av151 28056128 := PieceTen.fee F161.valid n0394
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1052,1056,15,16⟩ State.av151 28056128 := PieceTen.cutX 2 (by decide) 2120 n0373 n0393
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1052,1056,15,16⟩ State.av144 28017636 := PieceTen.fee F151.valid n0372
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,524,528,15,16⟩ State.av144 28017636 := PieceTen.cutY 2 (by decide) 1052 n0356 n0371
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,524,528,15,16⟩ State.av112 26204824 := PieceTen.fee F144.valid n0355
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,524,528,7,8⟩ State.av112 26204824 := PieceTen.cutT 2 (by decide) 15 n0282 n0354
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,524,528,7,8⟩ State.av100 25781534 := PieceTen.fee F112.valid n0281
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,260,264,7,8⟩ State.av100 25781534 := PieceTen.cutY 2 (by decide) 524 n0248 n0280
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,260,264,7,8⟩ State.av099 21336546 := PieceTen.fee F100.valid n0247
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,520,524,14,15⟩ State.av163 22664838 := L116.paid State.av163
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,524,528,14,15⟩ State.av163 22664838 := L117.paid State.av163
theorem n0398 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,260,264,14,15⟩ State.av163 22664838 := PieceTen.cutY 2 (by decide) 524 n0399 n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,260,264,14,15⟩ State.av162 21742022 := PieceTen.fee F163.valid n0398
theorem n0402 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,260,264,15,16⟩ State.av164 26658696 := L118.paid State.av164
theorem n0401 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,260,264,15,16⟩ State.av162 21742022 := PieceTen.fee F164.valid n0402
theorem n0396 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,260,264,7,8⟩ State.av162 21742022 := PieceTen.cutT 2 (by decide) 15 n0397 n0401
theorem n0395 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,260,264,7,8⟩ State.av099 21336546 := PieceTen.fee F162.valid n0396
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,130,132,7,8⟩ State.av099 21336546 := PieceTen.cutX 2 (by decide) 266 n0246 n0395
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,130,132,7,8⟩ State.av098 18072656 := PieceTen.fee F099.valid n0245
theorem n0407 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,260,264,14,15⟩ State.av166 21236900 := L119.paid State.av166
theorem n0408 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,260,264,15,16⟩ State.av166 21236900 := L120.paid State.av166
theorem n0406 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,260,264,7,8⟩ State.av166 21236900 := PieceTen.cutT 2 (by decide) 15 n0407 n0408
theorem n0405 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,260,264,7,8⟩ State.av165 19940250 := PieceTen.fee F166.valid n0406
theorem n0410 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,260,264,7,8⟩ State.av167 21003626 := L121.paid State.av167
theorem n0409 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,260,264,7,8⟩ State.av165 19940250 := PieceTen.fee F167.valid n0410
theorem n0404 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,130,132,7,8⟩ State.av165 19940250 := PieceTen.cutX 2 (by decide) 270 n0405 n0409
theorem n0403 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,130,132,7,8⟩ State.av098 18072656 := PieceTen.fee F165.valid n0404
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,65,66,7,8⟩ State.av098 18072656 := PieceTen.cutX 2 (by decide) 134 n0244 n0403
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,65,66,7,8⟩ State.av061 10648506 := PieceTen.fee F098.valid n0243
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,65,66,3,4⟩ State.av061 10648506 := PieceTen.cutT 2 (by decide) 7 n0165 n0242
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,65,66,3,4⟩ State.av033 10225216 := PieceTen.fee F061.valid n0164
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,32,33,3,4⟩ State.av033 10225216 := PieceTen.cutY 2 (by decide) 65 n0085 n0163
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,32,33,3,4⟩ State.av000 7394924 := PieceTen.fee F033.valid n0084
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,32,33,1,2⟩ State.av000 7394924 := PieceTen.cutT 2 (by decide) 3 n0002 n0083
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_33_32_4
