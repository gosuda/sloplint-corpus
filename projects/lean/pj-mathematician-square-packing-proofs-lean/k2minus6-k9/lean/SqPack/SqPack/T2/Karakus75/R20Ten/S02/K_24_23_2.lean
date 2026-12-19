import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_24_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,6,6,15,26,2,3,6,11,30,25,17,2,12,16,10,30,15,8,8,15,1,17,0,24,7,8,4,5,30,18,20,2,4,33,18,0,7,23,26,13,9,28,2,25,3,45,0,14,10,3,20,32,23,20,10,9,27,2,29,22,18,9,8,34,14,7,2,10,13,59,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,11,3,7,3,3,3,3,3,3,11,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,7,0,18,0,2,0,23,0,21,19,0,0,4,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,1,1,8,4,3,10,5,0,5,9,2,12,4,8,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,6,1,3,3,10,7,4,4,5,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,4,17,5,0,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [9,0,8,4,7,4,7,0,11,4,3,12,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [6,2,8,3,2,8,2,1,2,0,5,0,12,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,97]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [5,12,8,1,8,21,0,5,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,0,9,0,3,3,4,3,11,1,16,7,8,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [30,0,8,32]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [60,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [20,48]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [18,8,3,4,6,1,2,13,7,8,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [44,0,14,3,0,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [88,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [3,0,8,9,3,16,0,5,0,2,6,4,6,6,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,4,3,0,3,7,2,2,1,3,0,1,9,7,1,2,3,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,4,11,41]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,0,7,6,2,6,0,4,0,11,7,4,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,39,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,13,27]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [7,5,48,4]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [1,13,0,4,4,3,1,0,2,6,2,2,1,1,2,3,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,6,5,6,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [1,5,15,1,3,1,0,9,5,1,1,2,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,17,9,20]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,7,5,18]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,10,0,3,5,2,8,8,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,11]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [9,7,23]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,0,1,4,1,8,10]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [14,2,17]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [16]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [1,16,0,9,12]
noncomputable def av037 := keep p037 av026
def p038 : List ℕ := [22,4,0,14,1,1,2,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,5,5,7,0,3,16,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [20]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [14,6,8,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [21,18]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [12]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,13,10,4]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [19,6,1,8,11]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [6,10,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14,1,0,26]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,5,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [19,12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [13,17]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [29,0,17]
noncomputable def av052 := keep p052 av037
def p053 : List ℕ := [0,5,2,2,7,19,2,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,3,28]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,8,0,1,1,0,15,4,0]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [14,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [12,3,18]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6,25]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [6,5,8,19,2]
noncomputable def av060 := keep p060 av053
def p061 : List ℕ := [6,7,0,1,17,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [16]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [33]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [34]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [13,0,24,0]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [13,3,0,14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [33]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [14]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [6,8]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [16,2,26]
noncomputable def av071 := keep p071 av052
def p072 : List ℕ := [10,9,1,2,0,12,1,1,0,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [13,1,1,4,8,9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,2,15,3,2]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [8,24,3]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [0,5,9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8,5,2,15]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [34]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [37]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,29,2,1,0,1,1,1]
noncomputable def av082 := keep p082 av071
def p083 : List ℕ := [11,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,5,10,4,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [16,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [29]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [9,9]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [0,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [19]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [32]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [3,15,16]
noncomputable def av091 := keep p091 av082
def p092 : List ℕ := [23]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [10,3,3,60,6]
noncomputable def av093 := keep p093 av016
def p094 : List ℕ := [19,1,2,3,4,5,0,1,2,12,0,2,4,8,3,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [11,3,2,14,4,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,5,10,9,7,2,5,4,0,3,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,5,10,9,22,4]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [19]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [34]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [24,1,6,8,0,15]
noncomputable def av101 := keep p101 av093
def p102 : List ℕ := [19,1,4,9,0,2,12,2,4,8,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12,24,0,2,8,13]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [18,1,4,9,0,2,12,2,4,8,3,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [6,4,6,17,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,4,11,8,1,5,8,5,3,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [11,3,2,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [38]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,11,28]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [26]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3,25]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [5,11,18,4,15]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [27]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [34]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [33,5,9]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [5,14,25,15]
noncomputable def av117 := keep p117 av105
def p118 : List ℕ := [5,16,16,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [19]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [28]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,15,4,25,6,1,6,2]
noncomputable def av121 := keep p121 av104
def p122 : List ℕ := [39,25]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10,6,1,3,8,0,2,2,2,5,3,8,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3,12,2,8,17,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [31]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [5]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [5,16,12]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [3,5,7,14,3,2,9,8]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4,12,9,0,10,1,5,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,12,1,4,1,1,19]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [14,20]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [1,18,1,8,8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [34]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [30]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [9,30,8,1]
noncomputable def av136 := keep p136 av129
def p137 : List ℕ := [16,28]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [1,21,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [44]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [44]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [42]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [1,24]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [27]
noncomputable def av143 := keep p143 av136
def p144 : List ℕ := [44]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [44]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [30,9,0]
noncomputable def av146 := keep p146 av128
def p147 : List ℕ := [9,11,8,1,2,6,15]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [40,8]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [9,20,4,2,7,6,1]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [5,26,0,10,0,5]
noncomputable def av150 := keep p150 av121
def p151 : List ℕ := [60]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [21,10]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [16,1,2,9,10,15]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [43,7]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [21,33,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [50]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [4,1,6,3,4,20,46,6]
noncomputable def av157 := keep p157 av007
def p158 : List ℕ := [44,44]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [7,19,2,12,3,27,8,2]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [13,7,8,18,0,5,11]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [37,3,12,1,17]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [27]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [14,59,6]
noncomputable def av163 := keep p163 av159
end State
namespace L000
def region : Geom := ⟨80,16,192,194,184,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,4060),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,33552)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,32752),(1,32771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26260620 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,194,196,184,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,4056),(1,1073220631),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,32752),(1,521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26260620 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,192,194,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,728),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32128),(1,33680)]
noncomputable def ver := R19Ten.Physical.table [(38,2944),(1,1073519639),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,32704),(1,32752),(1,429579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21987704 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,194,196,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32128),(1,33552)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,1072695319),(1,65512),(1,4088),(1,524032),(1,16352),(1,8184),(1,16352),(1,130944),(1,98240),(1,32752),(1,953867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21987704 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,98,100,92,94,4,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,16344),(1,1072695319),(1,261952),(1,8168),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,65480),(1,4088),(1,524032),(1,8160),(1,8184),(1,16352),(1,130944),(1,32704),(1,32752),(1,2002443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20235348 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,196,198,184,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,16344),(1,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32128),(1,528)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,65512),(1,4088),(1,524032),(1,8160),(1,8184),(1,16352),(1,130944),(1,32704),(1,32752),(1,2002443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27311948 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,198,200,184,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,4056),(1,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,130816),(1,32128),(1,528)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,65480),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,65472),(1,32752),(1,4099595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27311948 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,192,194,188,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,8064),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,132619)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19190868 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,388,390,376,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072962583),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,16352),(1,130944),(1,32704),(1,39824)]
noncomputable def ver := R19Ten.Physical.table [(38,7936),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,263179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22551904 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,390,392,376,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,528)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21390192 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,384,388,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073253399),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,98240),(1,32752),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23589870 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,388,392,376,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1478155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17832588 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,388,392,376,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,37776)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17832588 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,32,6144,6204,6080,6144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32336852 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,32,6204,6208,6080,6144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072995351),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32336852 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,32,3072,3088,3040,3064,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,78119936)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31809214 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,3072,3088,3064,3072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32199274 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,3088,3096,3040,3056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072957463),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,98240),(1,32752),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35641456 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,3096,3104,3040,3056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32894280 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,3088,3104,3056,3064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34556526 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3088,3104,3064,3072,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37783484 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,6176,6192,6128,6144,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,83362827)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36079020 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,128,24768,24800,24512,24544,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072699415),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073219607),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39229816 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,128,24768,24800,24544,24576,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,79167489)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39862852 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,12400,12416,12256,12288,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,69730304)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38451200 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,6176,6192,6112,6128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35829144 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,6176,6192,6112,6128,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073223703),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131016),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38709678 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,256,24704,24768,24448,24496,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072991255),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38487092 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,512,24704,24768,24496,24512,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072732183),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131016),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40693098 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,512,24704,24768,24496,24512,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,87556106)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072699415),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41462470 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,6192,6208,6112,6128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131016),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36121078 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,128,24768,24800,24448,24480,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38166340 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,128,24768,24800,24480,24512,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,92798985)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39392878 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,12400,12416,12224,12256,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,76022785)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901572 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,12352,12368,12256,12288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,83362827)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35119914 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,12352,12368,12256,12288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32720),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37650260 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,128,24736,24752,24512,24576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,83362827)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37708894 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,128,49504,49536,49024,49088,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,78119937)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40592300 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,128,49504,49536,49088,49152,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100139017)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40404768 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,256,49472,49504,49024,49088,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,74974218)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32720),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40201656 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,256,49504,49536,49024,49088,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,68681730)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32720),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40989192 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,256,49472,49504,49088,49152,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072995351),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39469198 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,256,49504,49536,49088,49152,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40256734 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,256,49472,49504,49024,49088,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072699415),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,87556106)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41333458 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨81920,256,198016,198144,196096,196160,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,71827456)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41306070 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨81920,256,198016,198144,196160,196352,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073223703),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,94896137)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40935280 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,24736,24768,24544,24576,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39649836 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,12384,12416,12256,12272,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39060266 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,512,12384,12416,12256,12272,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40219742 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,512,12384,12416,12256,12272,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,67633154)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40219742 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,128,49536,49568,49088,49152,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073252375),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,86507528)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072728087),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32720),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40628936 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,128,49568,49600,49088,49152,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,78118921)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39728514 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,256,24800,24832,24544,24576,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,78118921)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38871578 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,256,24800,24832,24544,24576,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,86507528)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38031702 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,256,24768,24800,24512,24544,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,77070345)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40454890 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,24768,24800,24512,24544,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,85458952)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40151508 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,512,24768,24800,24544,24576,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39981850 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,512,24768,24800,24544,24576,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39249392 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,24768,24800,24544,24576,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38481302 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,128,24800,24832,24512,24544,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,84410370)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38257550 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,128,24800,24832,24544,24576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37525092 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,776,784,760,764,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072696343),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20917360 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,32,3104,3112,3056,3072,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31741832 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,32,6224,6232,6112,6144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27791026 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,32,6232,6240,6112,6144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25649530 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,1560,1568,1528,1536,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21663612 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1552,1560,1520,1528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26132718 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,1560,1568,1520,1528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262080),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32640),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21153474 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,6208,6224,6112,6128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31415792 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,6208,6224,6128,6144,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33662078 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,6208,6224,6128,6144,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35086632 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,6208,6224,6128,6144,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,78118912)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35733386 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,3112,3120,3056,3072,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29801486 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,6224,6232,6112,6144,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,11010057)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32465372 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,6232,6240,6112,6144,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,64400),(1,27787265)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30192984 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,3120,3136,3056,3064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24365594 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,3120,3136,3064,3072,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27327446 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,512,3120,3136,3064,3072,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,64400),(1,11010049)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27797278 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,512,3120,3136,3064,3072,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,64400),(1,11010049)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28430314 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,6208,6224,6112,6128,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32975300 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,12416,12432,12224,12256,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,76022785)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34279694 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,12432,12448,12224,12256,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,67633154)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33660190 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,6224,6240,6112,6128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,76021769)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30105854 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,6208,6224,6128,6144,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,78118912)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35728716 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,12416,12432,12256,12288,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,69730304)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35901776 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,12416,12432,12256,12288,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,77070337)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36960690 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,12432,12448,12256,12288,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,69730304)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34217064 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,256,24832,24864,24512,24544,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,67633154)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35594968 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,256,24832,24864,24512,24544,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,76021763)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35594968 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,24832,24864,24544,24576,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35145488 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,24832,24864,24544,24576,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33903448 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,12432,12448,12256,12288,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,67633154)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33788580 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,12432,12448,12256,12288,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,77070337)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32720),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33788580 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,12448,12464,12256,12288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,93847553)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32129834 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,12464,12480,12256,12288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,64400),(1,3670017)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30590390 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,6224,6240,6128,6144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,78118913)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31535974 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,3120,3136,3056,3064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32640),(1,64400),(1,10486785)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24538720 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,64,6240,6272,6128,6136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,64400),(1,2621442)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27567566 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,6240,6272,6136,6144,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,64400),(1,12058625)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28703370 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,6240,6272,6136,6144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261960),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,64400),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27322360 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40,16,98,100,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261896),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,439184)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,2002443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11689642 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,32,196,198,188,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,37776)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17576398 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,32,3136,3168,3008,3068,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32640),(1,64400),(1,16777225)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21137722 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,32,3136,3168,3068,3072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,64400),(1,3671050)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20444756 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,16,198,200,188,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32640),(1,50064)]
noncomputable def ver := R19Ten.Physical.table [(38,256),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,65520),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16836162 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L104
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7642970 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 7642970 15705022 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15705022 21221590 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21221590 26260620 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,92,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 21221590 21987704 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 15705022 20235348 = true) ∧ (PieceTen.feeOK ⟨40,32,98,100,92,94,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 20235348 27311948 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 7642970 8069324 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 8069324 11829314 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,94,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 11829314 19190868 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,188,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 19190868 20434076 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7642970 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,50,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 7642970 15705022 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,96,98,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15705022 21221590 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,96,98,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21221590 26260620 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,96,98,92,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 21221590 21987704 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,98,100,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 15705022 20235348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,98,100,92,94,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 20235348 27311948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,48,50,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 7642970 8069324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,96,98,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 8069324 11829314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,96,98,94,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 11829314 19190868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,194,196,188,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 19190868 20434076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,388,390,376,384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 20434076 22551904 = true) ∧ (PieceTen.feeOK ⟨160,16,390,392,376,384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 20434076 21390192 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av008 11829314 12022690 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 12022690 17832588 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,376,380,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 17832588 23589870 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av013 12022690 12024314 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 12024314 21455486 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 21455486 32336852 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av017 21455486 22826678 = true) ∧ (PieceTen.feeOK ⟨320,32,768,772,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 22826678 30451050 = true) ∧ (PieceTen.feeOK ⟨1280,32,3072,3088,3040,3064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 30451050 31809214 = true) ∧ (PieceTen.feeOK ⟨1280,32,3072,3088,3064,3072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av020 30451050 32199274 = true) ∧ (PieceTen.feeOK ⟨320,32,772,776,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av019 22826678 24388628 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,388,390,376,384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 20434076 22551904 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,390,392,376,384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 20434076 21390192 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,96,98,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av008 11829314 12022690 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,192,196,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 12022690 17832588 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,384,388,376,380,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 17832588 23589870 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,192,196,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av013 12022690 12024314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,384,388,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 12024314 21455486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,384,388,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 21455486 32336852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,384,388,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av017 21455486 22826678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,768,772,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 22826678 30451050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,3072,3088,3040,3064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 30451050 31809214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,3072,3088,3064,3072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av020 30451050 32199274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,772,776,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av019 22826678 24388628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1544,1552,1520,1528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 24388628 32894280 = true) ∧ (PieceTen.feeOK ⟨1280,32,3088,3096,3040,3056,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 32894280 35641456 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av023 24388628 25073518 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 25073518 32098438 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,3056,3064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 32098438 34556526 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,3064,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av027 32098438 33968346 = true) ∧ (PieceTen.feeOK ⟨1280,128,3088,3104,3064,3072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 33968346 37783484 = true) ∧ (PieceTen.feeOK ⟨1280,128,3088,3104,3064,3072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av029 33968346 34692060 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6192,6128,6144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 34692060 36079020 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,6128,6144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av031 34692060 38244868 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12400,12256,12288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av033 38244868 39229816 = true) ∧ (PieceTen.feeOK ⟨10240,128,24768,24800,24544,24576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 39229816 39862852 = true) ∧ (PieceTen.feeOK ⟨5120,128,12400,12416,12256,12288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av033 38244868 38451200 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av026 25073518 27443266 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,3056,3064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 27443266 31850872 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,1520,1528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 24388628 32894280 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,3088,3096,3040,3056,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 32894280 35641456 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av023 24388628 25073518 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 25073518 32098438 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,3056,3064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 32098438 34556526 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,3064,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av027 32098438 33968346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,3064,3072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 33968346 37783484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,3064,3072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av029 33968346 34692060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6192,6128,6144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 34692060 36079020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,6128,6144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av031 34692060 38244868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12400,12256,12288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av033 38244868 39229816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,128,24768,24800,24544,24576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 39229816 39862852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,12400,12416,12256,12288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av033 38244868 38451200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av026 25073518 27443266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,3056,3064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 27443266 31850872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6176,6192,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 31850872 35829144 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6192,6112,6128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 35829144 36462180 = true) ∧ (PieceTen.feeOK ⟨2560,256,6176,6192,6112,6128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 36462180 38709678 = true) ∧ (PieceTen.feeOK ⟨2560,256,6176,6192,6112,6128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av040 36462180 37717720 = true) ∧ (PieceTen.feeOK ⟨10240,256,24704,24768,24448,24496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p043 State.av042 37717720 38487092 = true) ∧ (PieceTen.feeOK ⟨10240,256,24704,24768,24496,24512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p044 State.av042 37717720 40693098 = true) ∧ (PieceTen.feeOK ⟨10240,512,24704,24768,24496,24512,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p045 State.av044 40693098 41462470 = true) ∧ (PieceTen.feeOK ⟨2560,64,6192,6208,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av038 31850872 34240882 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,6112,6128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 34240882 36121078 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,6112,6128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av046 34240882 36113872 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12400,12224,12256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 36113872 38166340 = true) ∧ (PieceTen.feeOK ⟨10240,128,24768,24800,24480,24512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 38166340 39392878 = true) ∧ (PieceTen.feeOK ⟨5120,128,12400,12416,12224,12256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av048 36113872 36901572 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,3064,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av037 27443266 29302840 = true) ∧ (PieceTen.feeOK ⟨2560,64,6176,6192,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 29302840 34337180 = true) ∧ (PieceTen.feeOK ⟨5120,64,12352,12368,12256,12288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 34337180 35119914 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,64,6176,6192,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 31850872 35829144 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6192,6112,6128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 35829144 36462180 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,256,6176,6192,6112,6128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 36462180 38709678 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,256,6176,6192,6112,6128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av040 36462180 37717720 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,256,24704,24768,24448,24496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p043 State.av042 37717720 38487092 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,256,24704,24768,24496,24512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p044 State.av042 37717720 40693098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,512,24704,24768,24496,24512,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p045 State.av044 40693098 41462470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,6192,6208,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av038 31850872 34240882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,6112,6128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 34240882 36121078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,6112,6128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av046 34240882 36113872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12400,12224,12256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 36113872 38166340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,128,24768,24800,24480,24512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 38166340 39392878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,12400,12416,12224,12256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av048 36113872 36901572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,3064,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av037 27443266 29302840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,6176,6192,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 29302840 34337180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,64,12352,12368,12256,12288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 34337180 35119914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12352,12368,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 35119914 37650260 = true) ∧ (PieceTen.feeOK ⟨5120,128,12368,12384,12256,12288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av053 34337180 37708894 = true) ∧ (PieceTen.feeOK ⟨10240,128,24752,24768,24512,24576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 37708894 38643794 = true) ∧ (PieceTen.feeOK ⟨20480,128,49504,49536,49024,49088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 38643794 40592300 = true) ∧ (PieceTen.feeOK ⟨20480,128,49504,49536,49088,49152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p059 State.av057 38643794 40404768 = true) ∧ (PieceTen.feeOK ⟨5120,128,12368,12384,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av053 34337180 36914104 = true) ∧ (PieceTen.feeOK ⟨5120,256,12368,12384,12256,12288,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 36914104 39469198 = true) ∧ (PieceTen.feeOK ⟨10240,256,24736,24768,24512,24544,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 39469198 40201656 = true) ∧ (PieceTen.feeOK ⟨20480,256,49504,49536,49024,49088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 40201656 40989192 = true) ∧ (PieceTen.feeOK ⟨20480,256,49504,49536,49088,49152,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p064 State.av061 39469198 40256734 = true) ∧ (PieceTen.feeOK ⟨5120,256,12368,12384,12256,12288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p065 State.av060 36914104 38843262 = true) ∧ (PieceTen.feeOK ⟨10240,256,24736,24768,24512,24544,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av065 38843262 40564086 = true) ∧ (PieceTen.feeOK ⟨20480,256,49472,49504,49024,49088,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av066 40564086 41333458 = true) ∧ (PieceTen.feeOK ⟨81920,256,198016,198144,196096,196160,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p068 State.av066 40564086 41306070 = true) ∧ (PieceTen.feeOK ⟨81920,256,198016,198144,196160,196352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av066 40564086 40935280 = true) ∧ (PieceTen.feeOK ⟨10240,256,24736,24768,24544,24576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av065 38843262 39649836 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,12352,12368,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 35119914 37650260 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,12368,12384,12256,12288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av053 34337180 37708894 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,128,24752,24768,24512,24576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 37708894 38643794 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20480,128,49504,49536,49024,49088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 38643794 40592300 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20480,128,49504,49536,49088,49152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p059 State.av057 38643794 40404768 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,12368,12384,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av053 34337180 36914104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,256,12368,12384,12256,12288,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 36914104 39469198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,256,24736,24768,24512,24544,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 39469198 40201656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20480,256,49504,49536,49024,49088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 40201656 40989192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20480,256,49504,49536,49088,49152,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p064 State.av061 39469198 40256734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,256,12368,12384,12256,12288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p065 State.av060 36914104 38843262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,256,24736,24768,24512,24544,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av065 38843262 40564086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20480,256,49472,49504,49024,49088,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av066 40564086 41333458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨81920,256,198016,198144,196096,196160,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p068 State.av066 40564086 41306070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨81920,256,198016,198144,196160,196352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av066 40564086 40935280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,256,24736,24768,24544,24576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av065 38843262 39649836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6192,6208,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av052 29302840 29687644 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,6128,6144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 29687644 34901824 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12416,12256,12272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 34901824 37710808 = true) ∧ (PieceTen.feeOK ⟨5120,256,12384,12416,12256,12272,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 37710808 39060266 = true) ∧ (PieceTen.feeOK ⟨5120,256,12384,12416,12256,12272,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p075 State.av073 37710808 40219742 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12416,12272,12288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p076 State.av072 34901824 37244166 = true) ∧ (PieceTen.feeOK ⟨10240,128,24768,24800,24544,24576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 37244166 38940978 = true) ∧ (PieceTen.feeOK ⟨20480,128,49536,49568,49088,49152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 38940978 40628936 = true) ∧ (PieceTen.feeOK ⟨20480,128,49568,49600,49088,49152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av077 38940978 39728514 = true) ∧ (PieceTen.feeOK ⟨10240,128,24800,24832,24544,24576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av076 37244166 38031702 = true) ∧ (PieceTen.feeOK ⟨10240,256,24800,24832,24544,24576,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 38031702 38871578 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,6128,6144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av071 29687644 36042996 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12400,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av082 36042996 37093360 = true) ∧ (PieceTen.feeOK ⟨10240,128,24768,24800,24512,24544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 37093360 39570140 = true) ∧ (PieceTen.feeOK ⟨10240,256,24768,24800,24512,24544,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p085 State.av084 39570140 40454890 = true) ∧ (PieceTen.feeOK ⟨10240,256,24768,24800,24512,24544,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p086 State.av084 39570140 40151508 = true) := by decide +kernel
end G005
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,6192,6208,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av052 29302840 29687644 = true := And.left (G005.all)
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,6128,6144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 29687644 34901824 = true := And.left (And.right (G005.all))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12416,12256,12272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 34901824 37710808 = true := And.left (And.right (And.right (G005.all)))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,256,12384,12416,12256,12272,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 37710808 39060266 = true := And.left (And.right (And.right (And.right (G005.all))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,256,12384,12416,12256,12272,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p075 State.av073 37710808 40219742 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12416,12272,12288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p076 State.av072 34901824 37244166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,128,24768,24800,24544,24576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 37244166 38940978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨20480,128,49536,49568,49088,49152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 38940978 40628936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨20480,128,49568,49600,49088,49152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av077 38940978 39728514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,128,24800,24832,24544,24576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av076 37244166 38031702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,256,24800,24832,24544,24576,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 38031702 38871578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,6128,6144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av071 29687644 36042996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12400,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av082 36042996 37093360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,24768,24800,24512,24544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 37093360 39570140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,256,24768,24800,24512,24544,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p085 State.av084 39570140 40454890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,256,24768,24800,24512,24544,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p086 State.av084 39570140 40151508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,24768,24800,24544,24576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av083 37093360 37899934 = true) ∧ (PieceTen.feeOK ⟨10240,256,24768,24800,24544,24576,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p088 State.av087 37899934 39249392 = true) ∧ (PieceTen.feeOK ⟨10240,512,24768,24800,24544,24576,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p089 State.av088 39249392 39981850 = true) ∧ (PieceTen.feeOK ⟨10240,256,24768,24800,24544,24576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p090 State.av087 37899934 38481302 = true) ∧ (PieceTen.feeOK ⟨5120,128,12400,12416,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av082 36042996 37525092 = true) ∧ (PieceTen.feeOK ⟨10240,128,24800,24832,24512,24544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av091 37525092 38257550 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p093 State.av016 12024314 13760976 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 13760976 20917360 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,764,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 20917360 21030576 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,1528,1536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 21030576 25179698 = true) ∧ (PieceTen.feeOK ⟨1280,32,3104,3112,3056,3072,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 25179698 31741832 = true) ∧ (PieceTen.feeOK ⟨2560,32,6224,6232,6112,6144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av096 25179698 27791026 = true) ∧ (PieceTen.feeOK ⟨2560,32,6232,6240,6112,6144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av096 25179698 25649530 = true) ∧ (PieceTen.feeOK ⟨640,32,1560,1568,1528,1536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av095 21030576 21663612 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av093 13760976 16333890 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 16333890 21153474 = true) := by decide +kernel
end G006
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,128,24768,24800,24544,24576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av083 37093360 37899934 = true := And.left (G006.all)
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,256,24768,24800,24544,24576,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p088 State.av087 37899934 39249392 = true := And.left (And.right (G006.all))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,512,24768,24800,24544,24576,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p089 State.av088 39249392 39981850 = true := And.left (And.right (And.right (G006.all)))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,256,24768,24800,24544,24576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p090 State.av087 37899934 38481302 = true := And.left (And.right (And.right (And.right (G006.all))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,128,12400,12416,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av082 36042996 37525092 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,128,24800,24832,24512,24544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av091 37525092 38257550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,16,388,392,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p093 State.av016 12024314 13760976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,388,392,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 13760976 20917360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,776,784,764,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 20917360 21030576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,1528,1536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 21030576 25179698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,32,3104,3112,3056,3072,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 25179698 31741832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,32,6224,6232,6112,6144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av096 25179698 27791026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,32,6232,6240,6112,6144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av096 25179698 25649530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,32,1560,1568,1528,1536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av095 21030576 21663612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,32,388,392,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av093 13760976 16333890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,776,784,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 16333890 21153474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F102
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1552,1560,1520,1528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 21153474 26132718 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p104 State.av101 16333890 16447106 = true) ∧ (PieceTen.feeOK ⟨320,64,776,784,764,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 16447106 22133444 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 22133444 25886314 = true) ∧ (PieceTen.feeOK ⟨1280,64,3104,3112,3056,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 25886314 31415792 = true) ∧ (PieceTen.feeOK ⟨2560,64,6208,6224,6128,6144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 31415792 32603164 = true) ∧ (PieceTen.feeOK ⟨2560,128,6208,6224,6128,6144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 32603164 33662078 = true) ∧ (PieceTen.feeOK ⟨2560,128,6208,6224,6128,6144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p110 State.av108 32603164 34467128 = true) ∧ (PieceTen.feeOK ⟨2560,256,6208,6224,6128,6144,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p111 State.av110 34467128 35086632 = true) ∧ (PieceTen.feeOK ⟨2560,256,6208,6224,6128,6144,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p112 State.av110 34467128 35733386 = true) ∧ (PieceTen.feeOK ⟨1280,64,3112,3120,3056,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av106 25886314 29155724 = true) ∧ (PieceTen.feeOK ⟨1280,128,3112,3120,3056,3072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 29155724 29801486 = true) ∧ (PieceTen.feeOK ⟨1280,128,3112,3120,3056,3072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p115 State.av113 29155724 30192984 = true) ∧ (PieceTen.feeOK ⟨2560,128,6224,6232,6112,6144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av115 30192984 32465372 = true) ∧ (PieceTen.feeOK ⟨640,64,1560,1568,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av105 22133444 24365594 = true) ∧ (PieceTen.feeOK ⟨1280,64,3120,3136,3064,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 24365594 27327446 = true) := by decide +kernel
end G007
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,1520,1528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 21153474 26132718 = true := And.left (G007.all)
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,776,784,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p104 State.av101 16333890 16447106 = true := And.left (And.right (G007.all))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,64,776,784,764,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 16447106 22133444 = true := And.left (And.right (And.right (G007.all)))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 22133444 25886314 = true := And.left (And.right (And.right (And.right (G007.all))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,3104,3112,3056,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 25886314 31415792 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,64,6208,6224,6128,6144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 31415792 32603164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,128,6208,6224,6128,6144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 32603164 33662078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,128,6208,6224,6128,6144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p110 State.av108 32603164 34467128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,256,6208,6224,6128,6144,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p111 State.av110 34467128 35086632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,256,6208,6224,6128,6144,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p112 State.av110 34467128 35733386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,3112,3120,3056,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av106 25886314 29155724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,128,3112,3120,3056,3072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 29155724 29801486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,128,3112,3120,3056,3072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p115 State.av113 29155724 30192984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,128,6224,6232,6112,6144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av115 30192984 32465372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,64,1560,1568,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av105 22133444 24365594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,64,3120,3136,3064,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 24365594 27327446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,3120,3136,3064,3072,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p119 State.av118 27327446 27797278 = true) ∧ (PieceTen.feeOK ⟨1280,512,3120,3136,3064,3072,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p120 State.av119 27797278 28430314 = true) ∧ (PieceTen.feeOK ⟨320,64,776,784,764,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av104 16447106 20071032 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 20071032 21833520 = true) ∧ (PieceTen.feeOK ⟨1280,64,3104,3120,3056,3064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 21833520 29420964 = true) ∧ (PieceTen.feeOK ⟨2560,64,6208,6224,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 29420964 32975300 = true) ∧ (PieceTen.feeOK ⟨2560,256,6208,6224,6112,6128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p125 State.av124 32975300 33660190 = true) ∧ (PieceTen.feeOK ⟨5120,256,12416,12432,12224,12256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p126 State.av125 33660190 34279694 = true) ∧ (PieceTen.feeOK ⟨2560,64,6224,6240,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av123 29420964 30105854 = true) ∧ (PieceTen.feeOK ⟨1280,64,3104,3120,3064,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av122 21833520 23621278 = true) ∧ (PieceTen.feeOK ⟨2560,64,6208,6224,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 23621278 29318270 = true) ∧ (PieceTen.feeOK ⟨2560,128,6208,6224,6128,6144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p130 State.av129 29318270 32384304 = true) ∧ (PieceTen.feeOK ⟨2560,256,6208,6224,6128,6144,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 32384304 35728716 = true) ∧ (PieceTen.feeOK ⟨2560,256,6208,6224,6128,6144,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p132 State.av130 32384304 33179804 = true) ∧ (PieceTen.feeOK ⟨5120,256,12416,12432,12256,12288,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p133 State.av132 33179804 35901776 = true) ∧ (PieceTen.feeOK ⟨5120,512,12416,12432,12256,12288,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p134 State.av133 35901776 36960690 = true) := by decide +kernel
end G008
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,256,3120,3136,3064,3072,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p119 State.av118 27327446 27797278 = true := And.left (G008.all)
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,512,3120,3136,3064,3072,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p120 State.av119 27797278 28430314 = true := And.left (And.right (G008.all))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,64,776,784,764,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av104 16447106 20071032 = true := And.left (And.right (And.right (G008.all)))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 20071032 21833520 = true := And.left (And.right (And.right (And.right (G008.all))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,64,3104,3120,3056,3064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 21833520 29420964 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,6208,6224,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 29420964 32975300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,256,6208,6224,6112,6128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p125 State.av124 32975300 33660190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,256,12416,12432,12224,12256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p126 State.av125 33660190 34279694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,64,6224,6240,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av123 29420964 30105854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,64,3104,3120,3064,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av122 21833520 23621278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,64,6208,6224,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 23621278 29318270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,128,6208,6224,6128,6144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p130 State.av129 29318270 32384304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,256,6208,6224,6128,6144,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 32384304 35728716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,256,6208,6224,6128,6144,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p132 State.av130 32384304 33179804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,256,12416,12432,12256,12288,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p133 State.av132 33179804 35901776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,512,12416,12432,12256,12288,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p134 State.av133 35901776 36960690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F134
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,12432,12448,12256,12288,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p135 State.av132 33179804 34217064 = true) ∧ (PieceTen.feeOK ⟨2560,128,6208,6224,6128,6144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p136 State.av129 29318270 31997208 = true) ∧ (PieceTen.feeOK ⟨5120,128,12416,12432,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p137 State.av136 31997208 33309946 = true) ∧ (PieceTen.feeOK ⟨10240,128,24832,24864,24512,24544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p138 State.av137 33309946 34852984 = true) ∧ (PieceTen.feeOK ⟨10240,256,24832,24864,24512,24544,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p139 State.av138 34852984 35594968 = true) ∧ (PieceTen.feeOK ⟨10240,256,24832,24864,24512,24544,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p140 State.av138 34852984 35594968 = true) ∧ (PieceTen.feeOK ⟨10240,128,24832,24864,24544,24576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p141 State.av137 33309946 33903448 = true) ∧ (PieceTen.feeOK ⟨10240,256,24832,24864,24544,24576,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p142 State.av141 33903448 35145488 = true) ∧ (PieceTen.feeOK ⟨5120,128,12432,12448,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av136 31997208 32729666 = true) ∧ (PieceTen.feeOK ⟨5120,256,12432,12448,12256,12288,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p144 State.av143 32729666 33788580 = true) ∧ (PieceTen.feeOK ⟨5120,256,12432,12448,12256,12288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p145 State.av143 32729666 33788580 = true) ∧ (PieceTen.feeOK ⟨2560,64,6224,6240,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av128 23621278 25874824 = true) ∧ (PieceTen.feeOK ⟨2560,128,6224,6240,6128,6144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p147 State.av146 25874824 30590390 = true) ∧ (PieceTen.feeOK ⟨5120,128,12448,12464,12256,12288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 30590390 32129834 = true) ∧ (PieceTen.feeOK ⟨2560,128,6224,6240,6128,6144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p149 State.av146 25874824 31535974 = true) ∧ (PieceTen.feeOK ⟨640,64,1560,1568,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av121 20071032 23796736 = true) := by decide +kernel
end G009
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,256,12432,12448,12256,12288,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p135 State.av132 33179804 34217064 = true := And.left (G009.all)
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,128,6208,6224,6128,6144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p136 State.av129 29318270 31997208 = true := And.left (And.right (G009.all))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,128,12416,12432,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p137 State.av136 31997208 33309946 = true := And.left (And.right (And.right (G009.all)))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,128,24832,24864,24512,24544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p138 State.av137 33309946 34852984 = true := And.left (And.right (And.right (And.right (G009.all))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,256,24832,24864,24512,24544,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p139 State.av138 34852984 35594968 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨10240,256,24832,24864,24512,24544,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p140 State.av138 34852984 35594968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨10240,128,24832,24864,24544,24576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p141 State.av137 33309946 33903448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨10240,256,24832,24864,24544,24576,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p142 State.av141 33903448 35145488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,128,12432,12448,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av136 31997208 32729666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,256,12432,12448,12256,12288,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p144 State.av143 32729666 33788580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,256,12432,12448,12256,12288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p145 State.av143 32729666 33788580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,64,6224,6240,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av128 23621278 25874824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,128,6224,6240,6128,6144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p147 State.av146 25874824 30590390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,128,12448,12464,12256,12288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 30590390 32129834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,128,6224,6240,6128,6144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p149 State.av146 25874824 31535974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,64,1560,1568,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av121 20071032 23796736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F150
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3120,3136,3056,3064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 23796736 24538720 = true) ∧ (PieceTen.feeOK ⟨1280,64,3120,3136,3064,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av150 23796736 24899604 = true) ∧ (PieceTen.feeOK ⟨2560,64,6240,6272,6128,6136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 24899604 27567566 = true) ∧ (PieceTen.feeOK ⟨2560,64,6240,6272,6136,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av152 24899604 26401666 = true) ∧ (PieceTen.feeOK ⟨2560,128,6240,6272,6136,6144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p155 State.av154 26401666 28703370 = true) ∧ (PieceTen.feeOK ⟨2560,128,6240,6272,6136,6144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av154 26401666 27322360 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p157 State.av007 8069324 10215200 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,94,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av157 10215200 11689642 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av157 10215200 14333204 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,188,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 14333204 17576398 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,188,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 17576398 20444756 = true) ∧ (PieceTen.feeOK ⟨1280,32,3136,3168,3008,3068,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 20444756 21137722 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,188,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av159 14333204 16836162 = true) := by decide +kernel
end G010
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,64,3120,3136,3056,3064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 23796736 24538720 = true := And.left (G010.all)
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,64,3120,3136,3064,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av150 23796736 24899604 = true := And.left (And.right (G010.all))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨2560,64,6240,6272,6128,6136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 24899604 27567566 = true := And.left (And.right (And.right (G010.all)))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨2560,64,6240,6272,6136,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av152 24899604 26401666 = true := And.left (And.right (And.right (And.right (G010.all))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨2560,128,6240,6272,6136,6144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p155 State.av154 26401666 28703370 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,128,6240,6272,6136,6144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av154 26401666 27322360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨40,8,98,100,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p157 State.av007 8069324 10215200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨40,16,98,100,94,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av157 10215200 11689642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨40,16,98,100,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av157 10215200 14333204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨80,16,196,198,188,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 14333204 17576398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨80,32,196,198,188,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 17576398 20444756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,32,3136,3168,3008,3068,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 20444756 21137722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨80,16,198,200,188,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av159 14333204 16836162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F163
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,184,188,2,3⟩ State.av003 26260620 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,184,188,2,3⟩ State.av003 26260620 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,92,94,2,3⟩ State.av003 26260620 := PieceTen.cutX 2 (by decide) 194 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,92,94,2,3⟩ State.av002 21221590 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,184,188,3,4⟩ State.av004 21987704 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,184,188,3,4⟩ State.av004 21987704 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,92,94,3,4⟩ State.av004 21987704 := PieceTen.cutX 2 (by decide) 194 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,92,94,3,4⟩ State.av002 21221590 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,92,94,1,2⟩ State.av002 21221590 := PieceTen.cutT 2 (by decide) 3 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,92,94,1,2⟩ State.av001 15705022 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,92,94,4,7⟩ State.av005 20235348 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,184,188,7,8⟩ State.av006 27311948 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,184,188,7,8⟩ State.av006 27311948 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,92,94,7,8⟩ State.av006 27311948 := PieceTen.cutX 2 (by decide) 198 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,92,94,7,8⟩ State.av005 20235348 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,92,94,1,2⟩ State.av005 20235348 := PieceTen.cutT 4 (by decide) 7 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,92,94,1,2⟩ State.av001 15705022 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,46,47,1,2⟩ State.av001 15705022 := PieceTen.cutX 2 (by decide) 98 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,46,47,1,2⟩ State.av000 7642970 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,188,192,2,3⟩ State.av009 19190868 := L007.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,388,390,376,384,2,3⟩ State.av011 22551904 := L008.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,388,390,376,384,2,3⟩ State.av010 20434076 := PieceTen.fee F011.valid n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,390,392,376,384,2,3⟩ State.av012 21390192 := L009.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,390,392,376,384,2,3⟩ State.av010 20434076 := PieceTen.fee F012.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,188,192,2,3⟩ State.av010 20434076 := PieceTen.cutX 2 (by decide) 390 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,188,192,2,3⟩ State.av009 19190868 := PieceTen.fee F010.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,94,96,2,3⟩ State.av009 19190868 := PieceTen.cutX 2 (by decide) 194 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,94,96,2,3⟩ State.av008 11829314 := PieceTen.fee F009.valid n0026
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,376,380,3,4⟩ State.av015 23589870 := L010.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,376,380,3,4⟩ State.av014 17832588 := PieceTen.fee F015.valid n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,376,380,6,7⟩ State.av014 17832588 := L011.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,376,380,7,8⟩ State.av014 17832588 := L012.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,376,380,3,4⟩ State.av014 17832588 := PieceTen.cutT 2 (by decide) 7 n0041 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,188,190,3,4⟩ State.av014 17832588 := PieceTen.cutX 2 (by decide) 388 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,188,190,3,4⟩ State.av013 12022690 := PieceTen.fee F014.valid n0037
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6204,6080,6144,6,7⟩ State.av018 32336852 := L013.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,32,6204,6208,6080,6144,6,7⟩ State.av018 32336852 := L014.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,380,384,6,7⟩ State.av018 32336852 := PieceTen.cutX 16 (by decide) 6204 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,380,384,6,7⟩ State.av017 21455486 := PieceTen.fee F018.valid n0048
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,3040,3064,7,8⟩ State.av021 31809214 := L015.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,3040,3064,7,8⟩ State.av020 30451050 := PieceTen.fee F021.valid n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,3064,3072,7,8⟩ State.av022 32199274 := L016.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,3064,3072,7,8⟩ State.av020 30451050 := PieceTen.fee F022.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,760,768,7,8⟩ State.av020 30451050 := PieceTen.cutY 4 (by decide) 3064 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,760,768,7,8⟩ State.av019 22826678 := PieceTen.fee F020.valid n0054
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3096,3040,3056,7,8⟩ State.av025 35641456 := L017.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3096,3040,3056,7,8⟩ State.av024 32894280 := PieceTen.fee F025.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,3096,3104,3040,3056,7,8⟩ State.av024 32894280 := L018.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1520,1528,7,8⟩ State.av024 32894280 := PieceTen.cutX 2 (by decide) 3096 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1520,1528,7,8⟩ State.av023 24388628 := PieceTen.fee F024.valid n0062
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,3056,3064,14,15⟩ State.av028 34556526 := L019.paid State.av028
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,3056,3064,14,15⟩ State.av027 32098438 := PieceTen.fee F028.valid n0071
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,3064,3072,28,29⟩ State.av030 37783484 := L020.paid State.av030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,3064,3072,28,29⟩ State.av029 33968346 := PieceTen.fee F030.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,6128,6144,29,30⟩ State.av032 36079020 := L021.paid State.av032
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,6128,6144,29,30⟩ State.av031 34692060 := PieceTen.fee F032.valid n0079
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,24512,24544,29,30⟩ State.av034 39229816 := L022.paid State.av034
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,24544,24576,29,30⟩ State.av035 39862852 := L023.paid State.av035
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,24544,24576,29,30⟩ State.av034 39229816 := PieceTen.fee F035.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12400,12256,12288,29,30⟩ State.av034 39229816 := PieceTen.cutY 2 (by decide) 24544 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12400,12256,12288,29,30⟩ State.av033 38244868 := PieceTen.fee F034.valid n0083
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,12400,12416,12256,12288,29,30⟩ State.av036 38451200 := L024.paid State.av036
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,12400,12416,12256,12288,29,30⟩ State.av033 38244868 := PieceTen.fee F036.valid n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6128,6144,29,30⟩ State.av033 38244868 := PieceTen.cutX 2 (by decide) 12400 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6128,6144,29,30⟩ State.av031 34692060 := PieceTen.fee F033.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,3064,3072,29,30⟩ State.av031 34692060 := PieceTen.cutX 2 (by decide) 6192 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,3064,3072,29,30⟩ State.av029 33968346 := PieceTen.fee F031.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,3064,3072,14,15⟩ State.av029 33968346 := PieceTen.cutT 2 (by decide) 29 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,3064,3072,14,15⟩ State.av027 32098438 := PieceTen.fee F029.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,1528,1536,14,15⟩ State.av027 32098438 := PieceTen.cutY 2 (by decide) 3064 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,1528,1536,14,15⟩ State.av026 25073518 := PieceTen.fee F027.valid n0069
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,6112,6128,30,31⟩ State.av039 35829144 := L025.paid State.av039
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,6176,6192,6112,6128,62,63⟩ State.av041 38709678 := L026.paid State.av041
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,256,6176,6192,6112,6128,62,63⟩ State.av040 36462180 := PieceTen.fee F041.valid n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,256,24704,24768,24448,24496,63,64⟩ State.av043 38487092 := L027.paid State.av043
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,256,24704,24768,24448,24496,63,64⟩ State.av042 37717720 := PieceTen.fee F043.valid n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,512,24704,24768,24496,24512,126,127⟩ State.av044 40693098 := L028.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,512,24704,24768,24496,24512,127,128⟩ State.av045 41462470 := L029.paid State.av045
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,512,24704,24768,24496,24512,127,128⟩ State.av044 40693098 := PieceTen.fee F045.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,256,24704,24768,24496,24512,63,64⟩ State.av044 40693098 := PieceTen.cutT 2 (by decide) 127 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,256,24704,24768,24496,24512,63,64⟩ State.av042 37717720 := PieceTen.fee F044.valid n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,256,6176,6192,6112,6128,63,64⟩ State.av042 37717720 := PieceTen.cutY 4 (by decide) 24496 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,256,6176,6192,6112,6128,63,64⟩ State.av040 36462180 := PieceTen.fee F042.valid n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,6112,6128,31,32⟩ State.av040 36462180 := PieceTen.cutT 2 (by decide) 63 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,6112,6128,31,32⟩ State.av039 35829144 := PieceTen.fee F040.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,6112,6128,15,16⟩ State.av039 35829144 := PieceTen.cutT 2 (by decide) 31 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,6112,6128,15,16⟩ State.av038 31850872 := PieceTen.fee F039.valid n0094
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6112,6128,30,31⟩ State.av047 36121078 := L030.paid State.av047
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6112,6128,30,31⟩ State.av046 34240882 := PieceTen.fee F047.valid n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,24448,24480,31,32⟩ State.av049 38166340 := L031.paid State.av049
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,24480,24512,31,32⟩ State.av050 39392878 := L032.paid State.av050
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,24480,24512,31,32⟩ State.av049 38166340 := PieceTen.fee F050.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12400,12224,12256,31,32⟩ State.av049 38166340 := PieceTen.cutY 2 (by decide) 24480 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12400,12224,12256,31,32⟩ State.av048 36113872 := PieceTen.fee F049.valid n0116
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,12400,12416,12224,12256,31,32⟩ State.av051 36901572 := L033.paid State.av051
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,128,12400,12416,12224,12256,31,32⟩ State.av048 36113872 := PieceTen.fee F051.valid n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6112,6128,31,32⟩ State.av048 36113872 := PieceTen.cutX 2 (by decide) 12400 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6112,6128,31,32⟩ State.av046 34240882 := PieceTen.fee F048.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,6112,6128,15,16⟩ State.av046 34240882 := PieceTen.cutT 2 (by decide) 31 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,6112,6128,15,16⟩ State.av038 31850872 := PieceTen.fee F046.valid n0110
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,3056,3064,15,16⟩ State.av038 31850872 := PieceTen.cutX 2 (by decide) 6192 n0093 n0109
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,3056,3064,15,16⟩ State.av037 27443266 := PieceTen.fee F038.valid n0092
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12368,12256,12288,30,31⟩ State.av054 35119914 := L034.paid State.av054
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12368,12256,12288,31,32⟩ State.av055 37650260 := L035.paid State.av055
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12368,12256,12288,31,32⟩ State.av054 35119914 := PieceTen.fee F055.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,64,12352,12368,12256,12288,15,16⟩ State.av054 35119914 := PieceTen.cutT 2 (by decide) 31 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,64,12352,12368,12256,12288,15,16⟩ State.av053 34337180 := PieceTen.fee F054.valid n0127
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24752,24512,24576,30,31⟩ State.av056 37708894 := L036.paid State.av056
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20480,128,49504,49536,49024,49088,30,31⟩ State.av058 40592300 := L037.paid State.av058
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20480,128,49504,49536,49024,49088,30,31⟩ State.av057 38643794 := PieceTen.fee F058.valid n0138
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20480,128,49504,49536,49088,49152,30,31⟩ State.av059 40404768 := L038.paid State.av059
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20480,128,49504,49536,49088,49152,30,31⟩ State.av057 38643794 := PieceTen.fee F059.valid n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,128,24752,24768,24512,24576,30,31⟩ State.av057 38643794 := PieceTen.cutY 2 (by decide) 49088 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,128,24752,24768,24512,24576,30,31⟩ State.av056 37708894 := PieceTen.fee F057.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,12368,12384,12256,12288,30,31⟩ State.av056 37708894 := PieceTen.cutX 2 (by decide) 24752 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,12368,12384,12256,12288,30,31⟩ State.av053 34337180 := PieceTen.fee F056.valid n0133
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49504,49024,49088,62,63⟩ State.av062 40201656 := L039.paid State.av062
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20480,256,49504,49536,49024,49088,62,63⟩ State.av063 40989192 := L040.paid State.av063
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20480,256,49504,49536,49024,49088,62,63⟩ State.av062 40201656 := PieceTen.fee F063.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,24512,24544,62,63⟩ State.av062 40201656 := PieceTen.cutX 2 (by decide) 49504 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,24512,24544,62,63⟩ State.av061 39469198 := PieceTen.fee F062.valid n0146
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49504,49088,49152,62,63⟩ State.av061 39469198 := L041.paid State.av061
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,256,49504,49536,49088,49152,62,63⟩ State.av064 40256734 := L042.paid State.av064
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,256,49504,49536,49088,49152,62,63⟩ State.av061 39469198 := PieceTen.fee F064.valid n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,24544,24576,62,63⟩ State.av061 39469198 := PieceTen.cutX 2 (by decide) 49504 n0151 n0152
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,256,12368,12384,12256,12288,62,63⟩ State.av061 39469198 := PieceTen.cutY 2 (by decide) 24544 n0145 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,256,12368,12384,12256,12288,62,63⟩ State.av060 36914104 := PieceTen.fee F061.valid n0144
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49504,49024,49088,63,64⟩ State.av067 41333458 := L043.paid State.av067
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49504,49024,49088,63,64⟩ State.av066 40564086 := PieceTen.fee F067.valid n0159
theorem n0162 : PieceTen.Good Runs10.All.table ⟨81920,256,198016,198144,196096,196160,63,64⟩ State.av068 41306070 := L044.paid State.av068
theorem n0161 : PieceTen.Good Runs10.All.table ⟨81920,256,198016,198144,196096,196160,63,64⟩ State.av066 40564086 := PieceTen.fee F068.valid n0162
theorem n0164 : PieceTen.Good Runs10.All.table ⟨81920,256,198016,198144,196160,196352,63,64⟩ State.av069 40935280 := L045.paid State.av069
theorem n0163 : PieceTen.Good Runs10.All.table ⟨81920,256,198016,198144,196160,196352,63,64⟩ State.av066 40564086 := PieceTen.fee F069.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨20480,256,49504,49536,49024,49088,63,64⟩ State.av066 40564086 := PieceTen.cutY 4 (by decide) 196160 n0161 n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,24512,24544,63,64⟩ State.av066 40564086 := PieceTen.cutX 2 (by decide) 49504 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,24512,24544,63,64⟩ State.av065 38843262 := PieceTen.fee F066.valid n0157
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,24544,24576,63,64⟩ State.av070 39649836 := L046.paid State.av070
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,24544,24576,63,64⟩ State.av065 38843262 := PieceTen.fee F070.valid n0166
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,256,12368,12384,12256,12288,63,64⟩ State.av065 38843262 := PieceTen.cutY 2 (by decide) 24544 n0156 n0165
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,256,12368,12384,12256,12288,63,64⟩ State.av060 36914104 := PieceTen.fee F065.valid n0155
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,12368,12384,12256,12288,31,32⟩ State.av060 36914104 := PieceTen.cutT 2 (by decide) 63 n0143 n0154
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,12368,12384,12256,12288,31,32⟩ State.av053 34337180 := PieceTen.fee F060.valid n0142
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,64,12368,12384,12256,12288,15,16⟩ State.av053 34337180 := PieceTen.cutT 2 (by decide) 31 n0132 n0141
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,6128,6144,15,16⟩ State.av053 34337180 := PieceTen.cutX 2 (by decide) 12368 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,6128,6144,15,16⟩ State.av052 29302840 := PieceTen.fee F053.valid n0125
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,12256,12272,60,61⟩ State.av074 39060266 := L047.paid State.av074
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,12256,12272,60,61⟩ State.av073 37710808 := PieceTen.fee F074.valid n0174
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,512,12384,12416,12256,12272,122,123⟩ State.av075 40219742 := L048.paid State.av075
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,512,12384,12416,12256,12272,123,124⟩ State.av075 40219742 := L049.paid State.av075
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,12256,12272,61,62⟩ State.av075 40219742 := PieceTen.cutT 2 (by decide) 123 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,12256,12272,61,62⟩ State.av073 37710808 := PieceTen.fee F075.valid n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,12256,12272,30,31⟩ State.av073 37710808 := PieceTen.cutT 2 (by decide) 61 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,12256,12272,30,31⟩ State.av072 34901824 := PieceTen.fee F073.valid n0172
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,128,49536,49568,49088,49152,30,31⟩ State.av078 40628936 := L050.paid State.av078
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,128,49536,49568,49088,49152,30,31⟩ State.av077 38940978 := PieceTen.fee F078.valid n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,128,49568,49600,49088,49152,30,31⟩ State.av079 39728514 := L051.paid State.av079
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,128,49568,49600,49088,49152,30,31⟩ State.av077 38940978 := PieceTen.fee F079.valid n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,24544,24576,30,31⟩ State.av077 38940978 := PieceTen.cutX 2 (by decide) 49568 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,24544,24576,30,31⟩ State.av076 37244166 := PieceTen.fee F077.valid n0182
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,256,24800,24832,24544,24576,60,61⟩ State.av081 38871578 := L052.paid State.av081
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,256,24800,24832,24544,24576,60,61⟩ State.av080 38031702 := PieceTen.fee F081.valid n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,256,24800,24832,24544,24576,61,62⟩ State.av080 38031702 := L053.paid State.av080
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,128,24800,24832,24544,24576,30,31⟩ State.av080 38031702 := PieceTen.cutT 2 (by decide) 61 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,128,24800,24832,24544,24576,30,31⟩ State.av076 37244166 := PieceTen.fee F080.valid n0188
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,12272,12288,30,31⟩ State.av076 37244166 := PieceTen.cutX 2 (by decide) 24800 n0181 n0187
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,12272,12288,30,31⟩ State.av072 34901824 := PieceTen.fee F076.valid n0180
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6128,6144,30,31⟩ State.av072 34901824 := PieceTen.cutY 2 (by decide) 12272 n0171 n0179
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6128,6144,30,31⟩ State.av071 29687644 := PieceTen.fee F072.valid n0170
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24800,24512,24544,62,63⟩ State.av085 40454890 := L054.paid State.av085
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24800,24512,24544,62,63⟩ State.av084 39570140 := PieceTen.fee F085.valid n0199
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24800,24512,24544,63,64⟩ State.av086 40151508 := L055.paid State.av086
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24800,24512,24544,63,64⟩ State.av084 39570140 := PieceTen.fee F086.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,24512,24544,31,32⟩ State.av084 39570140 := PieceTen.cutT 2 (by decide) 63 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,24512,24544,31,32⟩ State.av083 37093360 := PieceTen.fee F084.valid n0197
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,512,24768,24800,24544,24576,124,125⟩ State.av089 39981850 := L056.paid State.av089
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,512,24768,24800,24544,24576,124,125⟩ State.av088 39249392 := PieceTen.fee F089.valid n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,512,24768,24800,24544,24576,125,126⟩ State.av088 39249392 := L057.paid State.av088
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24800,24544,24576,62,63⟩ State.av088 39249392 := PieceTen.cutT 2 (by decide) 125 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24800,24544,24576,62,63⟩ State.av087 37899934 := PieceTen.fee F088.valid n0205
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24800,24544,24576,63,64⟩ State.av090 38481302 := L058.paid State.av090
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24800,24544,24576,63,64⟩ State.av087 37899934 := PieceTen.fee F090.valid n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,24544,24576,31,32⟩ State.av087 37899934 := PieceTen.cutT 2 (by decide) 63 n0204 n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,24544,24576,31,32⟩ State.av083 37093360 := PieceTen.fee F087.valid n0203
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12400,12256,12288,31,32⟩ State.av083 37093360 := PieceTen.cutY 2 (by decide) 24544 n0196 n0202
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12400,12256,12288,31,32⟩ State.av082 36042996 := PieceTen.fee F083.valid n0195
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,128,24800,24832,24512,24544,31,32⟩ State.av092 38257550 := L059.paid State.av092
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,128,24800,24832,24512,24544,31,32⟩ State.av091 37525092 := PieceTen.fee F092.valid n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,128,24800,24832,24544,24576,31,32⟩ State.av091 37525092 := L060.paid State.av091
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,12400,12416,12256,12288,31,32⟩ State.av091 37525092 := PieceTen.cutY 2 (by decide) 24544 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,12400,12416,12256,12288,31,32⟩ State.av082 36042996 := PieceTen.fee F091.valid n0212
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6128,6144,31,32⟩ State.av082 36042996 := PieceTen.cutX 2 (by decide) 12400 n0194 n0211
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6128,6144,31,32⟩ State.av071 29687644 := PieceTen.fee F082.valid n0193
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,6128,6144,15,16⟩ State.av071 29687644 := PieceTen.cutT 2 (by decide) 31 n0169 n0192
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,6128,6144,15,16⟩ State.av052 29302840 := PieceTen.fee F071.valid n0168
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,3064,3072,15,16⟩ State.av052 29302840 := PieceTen.cutX 2 (by decide) 6192 n0124 n0167
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,3064,3072,15,16⟩ State.av037 27443266 := PieceTen.fee F052.valid n0123
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,1528,1536,15,16⟩ State.av037 27443266 := PieceTen.cutY 2 (by decide) 3064 n0091 n0122
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,1528,1536,15,16⟩ State.av026 25073518 := PieceTen.fee F037.valid n0090
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1528,1536,7,8⟩ State.av026 25073518 := PieceTen.cutT 2 (by decide) 15 n0068 n0089
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1528,1536,7,8⟩ State.av023 24388628 := PieceTen.fee F026.valid n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,760,768,7,8⟩ State.av023 24388628 := PieceTen.cutY 2 (by decide) 1528 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,760,768,7,8⟩ State.av019 22826678 := PieceTen.fee F023.valid n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,380,384,7,8⟩ State.av019 22826678 := PieceTen.cutX 2 (by decide) 772 n0053 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,380,384,7,8⟩ State.av017 21455486 := PieceTen.fee F019.valid n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,380,384,3,4⟩ State.av017 21455486 := PieceTen.cutT 2 (by decide) 7 n0047 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,380,384,3,4⟩ State.av016 12024314 := PieceTen.fee F017.valid n0046
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,760,764,6,7⟩ State.av094 20917360 := L061.paid State.av094
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3112,3056,3072,6,7⟩ State.av097 31741832 := L062.paid State.av097
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3112,3056,3072,6,7⟩ State.av096 25179698 := PieceTen.fee F097.valid n0226
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,32,6224,6232,6112,6144,6,7⟩ State.av098 27791026 := L063.paid State.av098
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,32,6224,6232,6112,6144,6,7⟩ State.av096 25179698 := PieceTen.fee F098.valid n0229
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,32,6232,6240,6112,6144,6,7⟩ State.av099 25649530 := L064.paid State.av099
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,32,6232,6240,6112,6144,6,7⟩ State.av096 25179698 := PieceTen.fee F099.valid n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,32,3112,3120,3056,3072,6,7⟩ State.av096 25179698 := PieceTen.cutX 2 (by decide) 6232 n0228 n0230
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,1528,1536,6,7⟩ State.av096 25179698 := PieceTen.cutX 2 (by decide) 3112 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,1528,1536,6,7⟩ State.av095 21030576 := PieceTen.fee F096.valid n0224
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,1528,1536,6,7⟩ State.av100 21663612 := L065.paid State.av100
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,1528,1536,6,7⟩ State.av095 21030576 := PieceTen.fee F100.valid n0233
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,764,768,6,7⟩ State.av095 21030576 := PieceTen.cutX 2 (by decide) 1560 n0223 n0232
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,764,768,6,7⟩ State.av094 20917360 := PieceTen.fee F095.valid n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,380,384,6,7⟩ State.av094 20917360 := PieceTen.cutY 2 (by decide) 764 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,380,384,6,7⟩ State.av093 13760976 := PieceTen.fee F094.valid n0219
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,1520,1528,7,8⟩ State.av103 26132718 := L066.paid State.av103
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,1520,1528,7,8⟩ State.av102 21153474 := PieceTen.fee F103.valid n0239
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,1520,1528,7,8⟩ State.av102 21153474 := L067.paid State.av102
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,760,764,7,8⟩ State.av102 21153474 := PieceTen.cutX 2 (by decide) 1560 n0238 n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,760,764,7,8⟩ State.av101 16333890 := PieceTen.fee F102.valid n0237
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,64,6208,6224,6112,6128,14,15⟩ State.av107 31415792 := L068.paid State.av107
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,6208,6224,6128,6144,28,29⟩ State.av109 33662078 := L069.paid State.av109
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,6208,6224,6128,6144,28,29⟩ State.av108 32603164 := PieceTen.fee F109.valid n0253
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6224,6128,6144,58,59⟩ State.av111 35086632 := L070.paid State.av111
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6224,6128,6144,58,59⟩ State.av110 34467128 := PieceTen.fee F111.valid n0257
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6224,6128,6144,59,60⟩ State.av112 35733386 := L071.paid State.av112
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6224,6128,6144,59,60⟩ State.av110 34467128 := PieceTen.fee F112.valid n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,6208,6224,6128,6144,29,30⟩ State.av110 34467128 := PieceTen.cutT 2 (by decide) 59 n0256 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,6208,6224,6128,6144,29,30⟩ State.av108 32603164 := PieceTen.fee F110.valid n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,64,6208,6224,6128,6144,14,15⟩ State.av108 32603164 := PieceTen.cutT 2 (by decide) 29 n0252 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,64,6208,6224,6128,6144,14,15⟩ State.av107 31415792 := PieceTen.fee F108.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3112,3056,3072,14,15⟩ State.av107 31415792 := PieceTen.cutY 2 (by decide) 6128 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3112,3056,3072,14,15⟩ State.av106 25886314 := PieceTen.fee F107.valid n0248
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,3112,3120,3056,3072,28,29⟩ State.av114 29801486 := L072.paid State.av114
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,128,3112,3120,3056,3072,28,29⟩ State.av113 29155724 := PieceTen.fee F114.valid n0263
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,128,6224,6232,6112,6144,29,30⟩ State.av116 32465372 := L073.paid State.av116
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,6224,6232,6112,6144,29,30⟩ State.av115 30192984 := PieceTen.fee F116.valid n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,6232,6240,6112,6144,29,30⟩ State.av115 30192984 := L074.paid State.av115
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,128,3112,3120,3056,3072,29,30⟩ State.av115 30192984 := PieceTen.cutX 2 (by decide) 6232 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,128,3112,3120,3056,3072,29,30⟩ State.av113 29155724 := PieceTen.fee F115.valid n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,3112,3120,3056,3072,14,15⟩ State.av113 29155724 := PieceTen.cutT 2 (by decide) 29 n0262 n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,3112,3120,3056,3072,14,15⟩ State.av106 25886314 := PieceTen.fee F113.valid n0261
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,1528,1536,14,15⟩ State.av106 25886314 := PieceTen.cutX 2 (by decide) 3112 n0247 n0260
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,1528,1536,14,15⟩ State.av105 22133444 := PieceTen.fee F106.valid n0246
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,3120,3136,3056,3064,14,15⟩ State.av117 24365594 := L075.paid State.av117
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,256,3120,3136,3064,3072,56,59⟩ State.av118 27327446 := L076.paid State.av118
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,512,3120,3136,3064,3072,118,119⟩ State.av119 27797278 := L077.paid State.av119
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,512,3120,3136,3064,3072,119,120⟩ State.av120 28430314 := L078.paid State.av120
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,512,3120,3136,3064,3072,119,120⟩ State.av119 27797278 := PieceTen.fee F120.valid n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,256,3120,3136,3064,3072,59,60⟩ State.av119 27797278 := PieceTen.cutT 2 (by decide) 119 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,256,3120,3136,3064,3072,59,60⟩ State.av118 27327446 := PieceTen.fee F119.valid n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,3120,3136,3064,3072,14,15⟩ State.av118 27327446 := PieceTen.cutT 4 (by decide) 59 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,3120,3136,3064,3072,14,15⟩ State.av117 24365594 := PieceTen.fee F118.valid n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,1528,1536,14,15⟩ State.av117 24365594 := PieceTen.cutY 2 (by decide) 3064 n0271 n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,1528,1536,14,15⟩ State.av105 22133444 := PieceTen.fee F117.valid n0270
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,764,768,14,15⟩ State.av105 22133444 := PieceTen.cutX 2 (by decide) 1560 n0245 n0269
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,764,768,14,15⟩ State.av104 16447106 := PieceTen.fee F105.valid n0244
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6224,6112,6128,60,63⟩ State.av124 32975300 := L079.paid State.av124
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,256,12416,12432,12224,12256,63,64⟩ State.av126 34279694 := L080.paid State.av126
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,256,12416,12432,12224,12256,63,64⟩ State.av125 33660190 := PieceTen.fee F126.valid n0292
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,256,12432,12448,12224,12256,63,64⟩ State.av125 33660190 := L081.paid State.av125
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6224,6112,6128,63,64⟩ State.av125 33660190 := PieceTen.cutX 2 (by decide) 12432 n0291 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6224,6112,6128,63,64⟩ State.av124 32975300 := PieceTen.fee F125.valid n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,6208,6224,6112,6128,15,16⟩ State.av124 32975300 := PieceTen.cutT 4 (by decide) 63 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,64,6208,6224,6112,6128,15,16⟩ State.av123 29420964 := PieceTen.fee F124.valid n0287
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,64,6224,6240,6112,6128,15,16⟩ State.av127 30105854 := L082.paid State.av127
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,64,6224,6240,6112,6128,15,16⟩ State.av123 29420964 := PieceTen.fee F127.valid n0295
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3120,3056,3064,15,16⟩ State.av123 29420964 := PieceTen.cutX 2 (by decide) 6224 n0286 n0294
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3120,3056,3064,15,16⟩ State.av122 21833520 := PieceTen.fee F123.valid n0285
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6224,6128,6144,60,61⟩ State.av131 35728716 := L083.paid State.av131
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6224,6128,6144,60,61⟩ State.av130 32384304 := PieceTen.fee F131.valid n0303
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,512,12416,12432,12256,12288,122,123⟩ State.av133 35901776 := L084.paid State.av133
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,512,12416,12432,12256,12288,123,124⟩ State.av134 36960690 := L085.paid State.av134
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,512,12416,12432,12256,12288,123,124⟩ State.av133 35901776 := PieceTen.fee F134.valid n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,256,12416,12432,12256,12288,61,62⟩ State.av133 35901776 := PieceTen.cutT 2 (by decide) 123 n0308 n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,256,12416,12432,12256,12288,61,62⟩ State.av132 33179804 := PieceTen.fee F133.valid n0307
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,256,12432,12448,12256,12288,61,62⟩ State.av135 34217064 := L086.paid State.av135
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,256,12432,12448,12256,12288,61,62⟩ State.av132 33179804 := PieceTen.fee F135.valid n0312
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6224,6128,6144,61,62⟩ State.av132 33179804 := PieceTen.cutX 2 (by decide) 12432 n0306 n0311
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6224,6128,6144,61,62⟩ State.av130 32384304 := PieceTen.fee F132.valid n0305
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,128,6208,6224,6128,6144,30,31⟩ State.av130 32384304 := PieceTen.cutT 2 (by decide) 61 n0302 n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,128,6208,6224,6128,6144,30,31⟩ State.av129 29318270 := PieceTen.fee F130.valid n0301
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,256,24832,24864,24512,24544,62,63⟩ State.av139 35594968 := L087.paid State.av139
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,256,24832,24864,24512,24544,62,63⟩ State.av138 34852984 := PieceTen.fee F139.valid n0320
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,256,24832,24864,24512,24544,63,64⟩ State.av140 35594968 := L088.paid State.av140
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10240,256,24832,24864,24512,24544,63,64⟩ State.av138 34852984 := PieceTen.fee F140.valid n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,128,24832,24864,24512,24544,31,32⟩ State.av138 34852984 := PieceTen.cutT 2 (by decide) 63 n0319 n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,128,24832,24864,24512,24544,31,32⟩ State.av137 33309946 := PieceTen.fee F138.valid n0318
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,256,24832,24864,24544,24576,62,63⟩ State.av142 35145488 := L089.paid State.av142
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,256,24832,24864,24544,24576,62,63⟩ State.av141 33903448 := PieceTen.fee F142.valid n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,256,24832,24864,24544,24576,63,64⟩ State.av141 33903448 := L090.paid State.av141
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,128,24832,24864,24544,24576,31,32⟩ State.av141 33903448 := PieceTen.cutT 2 (by decide) 63 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,128,24832,24864,24544,24576,31,32⟩ State.av137 33309946 := PieceTen.fee F141.valid n0324
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,128,12416,12432,12256,12288,31,32⟩ State.av137 33309946 := PieceTen.cutY 2 (by decide) 24544 n0317 n0323
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,128,12416,12432,12256,12288,31,32⟩ State.av136 31997208 := PieceTen.fee F137.valid n0316
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,256,12432,12448,12256,12288,62,63⟩ State.av144 33788580 := L091.paid State.av144
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,256,12432,12448,12256,12288,62,63⟩ State.av143 32729666 := PieceTen.fee F144.valid n0331
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,256,12432,12448,12256,12288,63,64⟩ State.av145 33788580 := L092.paid State.av145
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,256,12432,12448,12256,12288,63,64⟩ State.av143 32729666 := PieceTen.fee F145.valid n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,128,12432,12448,12256,12288,31,32⟩ State.av143 32729666 := PieceTen.cutT 2 (by decide) 63 n0330 n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,128,12432,12448,12256,12288,31,32⟩ State.av136 31997208 := PieceTen.fee F143.valid n0329
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,128,6208,6224,6128,6144,31,32⟩ State.av136 31997208 := PieceTen.cutX 2 (by decide) 12432 n0315 n0328
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,128,6208,6224,6128,6144,31,32⟩ State.av129 29318270 := PieceTen.fee F136.valid n0314
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,64,6208,6224,6128,6144,15,16⟩ State.av129 29318270 := PieceTen.cutT 2 (by decide) 31 n0300 n0313
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,64,6208,6224,6128,6144,15,16⟩ State.av128 23621278 := PieceTen.fee F129.valid n0299
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,128,12448,12464,12256,12288,30,31⟩ State.av148 32129834 := L093.paid State.av148
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,128,12448,12464,12256,12288,30,31⟩ State.av147 30590390 := PieceTen.fee F148.valid n0339
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,128,12464,12480,12256,12288,30,31⟩ State.av147 30590390 := L094.paid State.av147
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,128,6224,6240,6128,6144,30,31⟩ State.av147 30590390 := PieceTen.cutX 2 (by decide) 12464 n0338 n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,128,6224,6240,6128,6144,30,31⟩ State.av146 25874824 := PieceTen.fee F147.valid n0337
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,128,6224,6240,6128,6144,31,32⟩ State.av149 31535974 := L095.paid State.av149
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,128,6224,6240,6128,6144,31,32⟩ State.av146 25874824 := PieceTen.fee F149.valid n0342
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,64,6224,6240,6128,6144,15,16⟩ State.av146 25874824 := PieceTen.cutT 2 (by decide) 31 n0336 n0341
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,64,6224,6240,6128,6144,15,16⟩ State.av128 23621278 := PieceTen.fee F146.valid n0335
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3120,3064,3072,15,16⟩ State.av128 23621278 := PieceTen.cutX 2 (by decide) 6224 n0298 n0334
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3120,3064,3072,15,16⟩ State.av122 21833520 := PieceTen.fee F128.valid n0297
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,1528,1536,15,16⟩ State.av122 21833520 := PieceTen.cutY 2 (by decide) 3064 n0284 n0296
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,1528,1536,15,16⟩ State.av121 20071032 := PieceTen.fee F122.valid n0283
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,3120,3136,3056,3064,15,16⟩ State.av151 24538720 := L096.paid State.av151
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,64,3120,3136,3056,3064,15,16⟩ State.av150 23796736 := PieceTen.fee F151.valid n0346
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,64,6240,6272,6128,6136,15,16⟩ State.av153 27567566 := L097.paid State.av153
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,64,6240,6272,6128,6136,15,16⟩ State.av152 24899604 := PieceTen.fee F153.valid n0350
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,128,6240,6272,6136,6144,30,31⟩ State.av155 28703370 := L098.paid State.av155
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,128,6240,6272,6136,6144,30,31⟩ State.av154 26401666 := PieceTen.fee F155.valid n0354
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,128,6240,6272,6136,6144,31,32⟩ State.av156 27322360 := L099.paid State.av156
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,128,6240,6272,6136,6144,31,32⟩ State.av154 26401666 := PieceTen.fee F156.valid n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,64,6240,6272,6136,6144,15,16⟩ State.av154 26401666 := PieceTen.cutT 2 (by decide) 31 n0353 n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,64,6240,6272,6136,6144,15,16⟩ State.av152 24899604 := PieceTen.fee F154.valid n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,64,3120,3136,3064,3072,15,16⟩ State.av152 24899604 := PieceTen.cutY 2 (by decide) 6136 n0349 n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,64,3120,3136,3064,3072,15,16⟩ State.av150 23796736 := PieceTen.fee F152.valid n0348
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,1528,1536,15,16⟩ State.av150 23796736 := PieceTen.cutY 2 (by decide) 3064 n0345 n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,1528,1536,15,16⟩ State.av121 20071032 := PieceTen.fee F150.valid n0344
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,764,768,15,16⟩ State.av121 20071032 := PieceTen.cutX 2 (by decide) 1560 n0282 n0343
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,764,768,15,16⟩ State.av104 16447106 := PieceTen.fee F121.valid n0281
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,764,768,7,8⟩ State.av104 16447106 := PieceTen.cutT 2 (by decide) 15 n0243 n0280
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,764,768,7,8⟩ State.av101 16333890 := PieceTen.fee F104.valid n0242
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,380,384,7,8⟩ State.av101 16333890 := PieceTen.cutY 2 (by decide) 764 n0236 n0241
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,380,384,7,8⟩ State.av093 13760976 := PieceTen.fee F101.valid n0235
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,380,384,3,4⟩ State.av093 13760976 := PieceTen.cutT 2 (by decide) 7 n0218 n0234
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,380,384,3,4⟩ State.av016 12024314 := PieceTen.fee F093.valid n0217
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,190,192,3,4⟩ State.av016 12024314 := PieceTen.cutX 2 (by decide) 388 n0045 n0216
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,190,192,3,4⟩ State.av013 12022690 := PieceTen.fee F016.valid n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,94,96,3,4⟩ State.av013 12022690 := PieceTen.cutY 2 (by decide) 190 n0036 n0043
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,94,96,3,4⟩ State.av008 11829314 := PieceTen.fee F013.valid n0035
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,94,96,1,2⟩ State.av008 11829314 := PieceTen.cutT 2 (by decide) 3 n0025 n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,94,96,1,2⟩ State.av007 8069324 := PieceTen.fee F008.valid n0024
theorem n0360 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,94,96,2,3⟩ State.av158 11689642 := L100.paid State.av158
theorem n0359 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,94,96,2,3⟩ State.av157 10215200 := PieceTen.fee F158.valid n0360
theorem n0365 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,188,192,6,7⟩ State.av160 17576398 := L101.paid State.av160
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,32,3136,3168,3008,3068,7,8⟩ State.av162 21137722 := L102.paid State.av162
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,32,3136,3168,3008,3068,7,8⟩ State.av161 20444756 := PieceTen.fee F162.valid n0369
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,32,3136,3168,3068,3072,7,8⟩ State.av161 20444756 := L103.paid State.av161
theorem n0367 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,188,192,7,8⟩ State.av161 20444756 := PieceTen.cutY 16 (by decide) 3068 n0368 n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,188,192,7,8⟩ State.av160 17576398 := PieceTen.fee F161.valid n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,188,192,3,4⟩ State.av160 17576398 := PieceTen.cutT 2 (by decide) 7 n0365 n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,188,192,3,4⟩ State.av159 14333204 := PieceTen.fee F160.valid n0364
theorem n0372 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,188,192,3,4⟩ State.av163 16836162 := L104.paid State.av163
theorem n0371 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,188,192,3,4⟩ State.av159 14333204 := PieceTen.fee F163.valid n0372
theorem n0362 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,94,96,3,4⟩ State.av159 14333204 := PieceTen.cutX 2 (by decide) 198 n0363 n0371
theorem n0361 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,94,96,3,4⟩ State.av157 10215200 := PieceTen.fee F159.valid n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,94,96,1,2⟩ State.av157 10215200 := PieceTen.cutT 2 (by decide) 3 n0359 n0361
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,94,96,1,2⟩ State.av007 8069324 := PieceTen.fee F157.valid n0358
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,47,48,1,2⟩ State.av007 8069324 := PieceTen.cutX 2 (by decide) 98 n0023 n0357
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,47,48,1,2⟩ State.av000 7642970 := PieceTen.fee F007.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,23,24,1,2⟩ State.av000 7642970 := PieceTen.cutY 2 (by decide) 47 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_24_23_2
