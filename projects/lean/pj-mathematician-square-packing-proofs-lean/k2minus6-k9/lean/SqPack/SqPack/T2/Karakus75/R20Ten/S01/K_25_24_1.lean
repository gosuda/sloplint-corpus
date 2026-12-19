import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_25_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,6,6,42,13,68,5,11,15,21,5,3,26,15,17,13,3,18,9,14,16,10,25,4,18,11,11,4,33,19,7,23,35,12,1,57,3,46,14,10,3,20,52,35,9,30,52,18,18,19,29,7,2,1,8,13,63]
def images : List ℕ := [0,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,1,5,3,3,3,0,13,1,14,6,0,2,2,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,11,38]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,2,5,1,0,3,2,5,0,0,12,0,1,2,2,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [26]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [33]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,3,13,15,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [21,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [23,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [19]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [1,9,16,7,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,17,13,6,10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [22,9,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [29]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [34,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [29]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,11,15,5]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [31]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [32]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13,15,0]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [32,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,13]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,16,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [27]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [21,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [25]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [20]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [20,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [24]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [18,4,0]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [29]
noncomputable def av035 := keep p035 av017
def p036 : List ℕ := [30]
noncomputable def av036 := keep p036 av016
def p037 : List ℕ := [2,11,2,8,6,0,3]
noncomputable def av037 := keep p037 av015
def p038 : List ℕ := [28,0,13]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [34]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15,13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [32,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [32]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [0,14,13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [18,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,29,0]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [33]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [55]
noncomputable def av047 := keep p047 av014
def p048 : List ℕ := [0,10,8,7,15]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [23,13,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [14,17,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,28,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [36]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,13,3,0,4,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,21]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,15,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [23]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [24]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [24]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [26]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [26,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [22,13,2]
noncomputable def av061 := keep p061 av050
def p062 : List ℕ := [2,2,0,14,4,0,6]
noncomputable def av062 := keep p062 av050
def p063 : List ℕ := [29]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0]
noncomputable def av064 := keep p064 av049
def p065 : List ℕ := [0,10,10,15,2,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [26,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,0,6,3,7,14]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [21]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,10,6,0,3,2,0]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [21]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [2,10,4,0]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [1,6,8,16]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [19,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [26]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [0,23,0,4]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [1,11,2,3,0,4,0,3,0,4]
noncomputable def av077 := keep p077 av064
def p078 : List ℕ := [0,36]
noncomputable def av078 := keep p078 av048
def p079 : List ℕ := [36]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11,10,8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,2,6,3,6,14,2,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [34]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [25]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [30]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [11,8,0,0,13]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [3,6,3,4,15,2,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,3,10,16]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [16,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [25]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [1,30]
noncomputable def av090 := keep p090 av078
def p091 : List ℕ := [22,15,2,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,12,2,9,7,0,4,2]
noncomputable def av092 := keep p092 av047
def p093 : List ℕ := [17,3,0,2,2,0,6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,9,18,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [23,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [23]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,19]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [30]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [7,26]
noncomputable def av099 := keep p099 av093
def p100 : List ℕ := [5,0,23]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [9]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [5,0,22]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,5,2,14,15]
noncomputable def av104 := keep p104 av092
def p105 : List ℕ := [14,3,0,4,7]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [21]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [28]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [18,0,4,0]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [60]
noncomputable def av109 := keep p109 av000
def p110 : List ℕ := [1,1,2,0,3,3,1,3,2,5,0,2,10,2,2,2,1,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [17,0,4,8,9]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [10]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [16]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,1,5,10,11,5,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,1,5,29]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [35]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [32]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [35]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [10,4,0,3,0,10]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [12]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [1,22,20,2]
noncomputable def av122 := keep p122 av109
def p123 : List ℕ := [21,6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [16,10,17,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [48]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [19,28]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [4,2,0,16,0,10,0,4]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [37]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [27,0,7]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8,7,10,13]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [27,0,7]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [34]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [21]
noncomputable def av133 := keep p133 av122
def p134 : List ℕ := [15,9,0,18]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [7,0,6,8,16]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [12,3,4,2,12,2,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [31,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [30,0]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [3,0,7,20]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,0,38]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [10,3,5,13,2,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [35]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [7,0,7,0,9]
noncomputable def av143 := keep p143 av133
def p144 : List ℕ := [12,3,6,17,2,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [14,8,18]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [5,2,0,12,0,4,0,6,0,3,0,4,1,0]
noncomputable def av146 := keep p146 av109
def p147 : List ℕ := [19,16]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [7,17,11]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [17,12]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [9,5,8]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [26,12]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [19,15]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [7]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [15]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4]
noncomputable def av156 := keep p156 av155
end State
namespace L000
def region : Geom := ⟨160,32,400,402,384,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,268340747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17529802 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,804,806,768,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,871368727),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17529802 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,804,806,768,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,131016),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17529802 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,806,808,768,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,300943383),(1,131016),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17529802 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,806,808,768,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,8),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,131016),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17529802 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,400,404,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,131016),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,268340747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18478738 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,800,804,776,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523152),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,131016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18478738 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1608,1612,1552,1568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523216),(1,9437185)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19345492 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1612,1616,1552,1568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523152),(1,2097153)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19345492 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,404,406,384,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)]
noncomputable def ver := R19Ten.Physical.table [(40,19924992),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21998890 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,404,406,384,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)]
noncomputable def ver := R19Ten.Physical.table [(40,288360449),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20946680 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,406,408,384,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)]
noncomputable def ver := R19Ten.Physical.table [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20378232 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,406,408,384,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)]
noncomputable def ver := R19Ten.Physical.table [(40,3145729),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20378232 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,404,406,384,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523216),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,131016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20007038 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,512,406,408,384,392,48,55⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20007038 := PieceTen.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,512,812,814,768,784,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,262088),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20378232 := PieceTen.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,512,814,816,768,784,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20378232 := PieceTen.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,808,816,768,780,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,330303511),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20007038 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1616,1624,1560,1568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523216),(1,17301513)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536774155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20087198 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3248,3264,3120,3128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,131016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20087198 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3248,3264,3128,3136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,17302538)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,131016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20087198 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3248,3256,3120,3136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,525313)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,131016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20289640 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,6512,6528,6240,6256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,2622464)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,131016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20289640 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,6512,6528,6256,6272,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,19398665)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,131008),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536612363),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21347816 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,6512,6528,6256,6272,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130944),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21347816 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1600,1608,1568,1576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,268340747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18065010 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1600,1608,1568,1576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,2097161)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,268043275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17027750 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1600,1608,1568,1576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,525313)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,268174347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17027750 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,6400,6432,6304,6312,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,268340747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19813234 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,128,51200,51424,50496,50560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,18874369)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,268043275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033070 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,128,51424,51456,50496,50560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033070 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,6400,6432,6304,6312,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,2097161)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033070 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,6400,6432,6312,6320,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,3670018)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,268043275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033070 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,64,12800,12848,12640,12672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671042)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,268043275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18439568 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,64,12848,12864,12640,12672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18439568 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1600,1608,1576,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18439568 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3216,3224,3136,3152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,871368727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18534842 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3224,3232,3136,3152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,296749079),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18534842 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,12864,12880,12608,12640,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19217230 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,12880,12896,12608,12640,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,2097153)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19217230 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,6448,6464,6304,6320,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,18874369)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20370680 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,12896,12928,12608,12624,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20370680 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,12896,12928,12624,12640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,524297)]
noncomputable def ver := R19Ten.Physical.table [(40,296749079),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21293496 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,6432,6448,6320,6336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,20447234)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18997014 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,6448,6464,6320,6336,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,3670018)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536348171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20886618 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,6448,6464,6320,6336,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,20447234)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536348171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20886618 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,6448,6464,6320,6336,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536644619)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20293116 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,6432,6440,6304,6336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,12059649)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18048508 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,6440,6448,6304,6336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,3670025)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18048508 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,12896,12928,12608,12624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19026082 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,12896,12928,12624,12640,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,2622465)]
noncomputable def ver := R19Ten.Physical.table [(40,296749079),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19026082 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,6448,6464,6320,6336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,296749079),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19026082 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,3216,3224,3136,3152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15654084 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,3216,3224,3152,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15654084 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,3224,3232,3136,3152,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,2097153)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15654084 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,3224,3232,3136,3152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15654084 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3224,3232,3152,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,20448258)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15654084 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,800,804,784,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,20447242)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14556562 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,800,804,784,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524240),(1,24642571)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14556562 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,1608,1616,1568,1576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523216),(1,20448257)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13519302 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,1608,1616,1576,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13519302 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3200,3208,3168,3184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19542418 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3200,3208,3168,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19542418 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,128,12832,12840,12672,12736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19542418 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,12832,12840,12672,12736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19542418 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,64,12840,12864,12672,12736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,524240),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19542418 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,3200,3216,3168,3176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19542418 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,3200,3216,3176,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19542418 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,32,6400,6416,6368,6384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20871098 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,32,6400,6416,6384,6400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20871098 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,32,3208,3216,3184,3200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20871098 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,3216,3224,3168,3184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20556180 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,6448,6464,6336,6352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20556180 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,6448,6464,6352,6368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20556180 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,3216,3224,3168,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20556180 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,3224,3232,3168,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,296749079),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20556180 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,3216,3224,3168,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,871368727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19951892 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,3224,3232,3168,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,131008),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19951892 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,6432,6448,6368,6384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19356902 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,6448,6464,6368,6384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19356902 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,3216,3232,3184,3192,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,330303511),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19356902 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,3216,3232,3192,3200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,296749079),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19356902 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,3216,3232,3192,3200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19356902 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,1600,1608,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19742214 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,32,1600,1608,1592,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19742214 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1608,1616,1584,1592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,871368727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19742214 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1608,1616,1584,1592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19742214 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,1608,1616,1592,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,871368727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20665030 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,3232,3240,3136,3152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17321836 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,3240,3248,3136,3152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240)]
noncomputable def ver := R19Ten.Physical.table [(40,1050624),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17321836 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1616,1624,1568,1576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17321836 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,12928,12960,12608,12624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20958098 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,12928,12960,12624,12640,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21880914 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,6464,6480,6320,6336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,3670018)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20293116 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,6480,6496,6304,6320,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,2097153)]
noncomputable def ver := R19Ten.Physical.table [(40,1048579),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20293116 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,12960,12976,12608,12640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536645131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20293116 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,12976,12992,12608,12640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536348171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20293116 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,6480,6496,6320,6336,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20293116 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,6480,6496,6320,6336,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,1050624),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20293116 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,6464,6496,6304,6312,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,19925012),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20934062 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,12928,12960,12624,12640,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,20447233)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20934062 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,12960,12992,12624,12640,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,20447233)]
noncomputable def ver := R19Ten.Physical.table [(40,19922948),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20934062 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,3232,3248,3152,3160,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,20447232)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20934062 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,3232,3248,3160,3168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,19925012),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19560396 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1624,1632,1568,1576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)]
noncomputable def ver := R19Ten.Physical.table [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17999188 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,1624,1632,1576,1584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8912905)]
noncomputable def ver := R19Ten.Physical.table [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19725646 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,256,1624,1632,1576,1584,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,11010049)]
noncomputable def ver := R19Ten.Physical.table [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19725646 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1624,1632,1576,1584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,20447234)]
noncomputable def ver := R19Ten.Physical.table [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19132144 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,3232,3248,3136,3144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)]
noncomputable def ver := R19Ten.Physical.table [(40,288358420),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20593214 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,3232,3248,3136,3144,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,18874377)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19555954 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,6464,6480,6288,6304,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21706654 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,6464,6480,6288,6304,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21706654 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,6464,6480,6288,6304,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,2621441)]
noncomputable def ver := R19Ten.Physical.table [(40,330303511),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21087150 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,6480,6496,6288,6304,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21780116 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,6480,6496,6288,6304,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,2622465)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21780116 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,6496,6512,6272,6288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523248)]
noncomputable def ver := R19Ten.Physical.table [(40,19925013),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20017958 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,6512,6528,6272,6288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,17825793)]
noncomputable def ver := R19Ten.Physical.table [(40,1048579),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20372326 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,6496,6512,6288,6304,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,524296)]
noncomputable def ver := R19Ten.Physical.table [(40,3145730),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21466078 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,6496,6512,6288,6304,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,19922966),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21466078 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,6496,6512,6288,6304,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536742923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21466078 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,64,6512,6528,6288,6304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,20448265)]
noncomputable def ver := R19Ten.Physical.table [(40,8388611),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21466078 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1616,1624,1576,1584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,3671042)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18991948 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1616,1624,1576,1584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18991948 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,3248,3256,3152,3168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,1050625),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18991948 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,3248,3256,3152,3168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18991948 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,3256,3264,3152,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,7),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18991948 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,3232,3248,3136,3144,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,17302529)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18554388 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,3232,3248,3136,3144,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,17302537)]
noncomputable def ver := R19Ten.Physical.table [(40,296749079),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18554388 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,3232,3248,3136,3144,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,2621441)]
noncomputable def ver := R19Ten.Physical.table [(40,330303511),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536349707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18554388 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,3232,3248,3144,3152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536513547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18849664 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,1616,1624,1576,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14964488 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,808,812,784,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523216),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13249846 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,3248,3264,3136,3144,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,17302528)]
noncomputable def ver := R19Ten.Physical.table [(40,19925012),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19771674 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,3248,3264,3136,3144,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,525313)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19771674 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,3248,3264,3136,3144,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,2621441)]
noncomputable def ver := R19Ten.Physical.table [(40,28313620),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20518246 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,3248,3264,3136,3144,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,2621442)]
noncomputable def ver := R19Ten.Physical.table [(40,28313620),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536348171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20518246 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,3248,3264,3144,3152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,28313605),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536512011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18914228 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1624,1632,1576,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,19925012),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14105008 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1624,1632,1568,1576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536382475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17315324 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,1624,1632,1568,1576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,262016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17315324 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1624,1632,1576,1584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14617374 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1624,1632,1576,1584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14617374 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,3232,3240,3168,3184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21135118 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,3232,3240,3168,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21135118 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,6480,6496,6336,6352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,1048592),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21765330 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,6480,6496,6352,6368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1048594),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21765330 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,3240,3248,3168,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,19924993),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,524240),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21765330 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,1624,1632,1584,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19947166 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,3232,3248,3168,3176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20867860 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,3232,3248,3176,3184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523248),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,32507925),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20867860 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,3232,3248,3168,3176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20867860 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,3232,3248,3176,3184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20867860 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,3248,3256,3168,3184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20867860 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,3248,3256,3168,3184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20867860 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,64,3256,3264,3168,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20867860 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,64,6464,6480,6368,6384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,19925012),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22850794 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,6480,6496,6368,6384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,502793227)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22850794 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,6480,6496,6368,6384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,3145747),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22850794 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,3248,3264,3184,3192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22850794 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,64,6464,6480,6384,6400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,19924996),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22290864 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,64,6480,6496,6384,6400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22290864 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,3248,3264,3192,3200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22290864 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,1616,1624,1592,1600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21274178 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,1624,1632,1592,1600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,9437187),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22850794 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,3232,3248,3168,3176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20981052 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,64,3232,3248,3176,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20981052 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,256,1624,1632,1584,1592,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,19924996),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22277154 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,256,1624,1632,1584,1592,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523248),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,19924997),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21354338 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,1616,1624,1584,1592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19575302 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,1624,1632,1584,1592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,131008),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20783878 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,32,808,816,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,32507926),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19575302 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨40,32,102,104,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15617854 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨80,32,204,208,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,10485763),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17334952 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,3264,3268,3104,3136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)]
noncomputable def ver := R19Ten.Physical.table [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20378232 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,128,3264,3268,3104,3136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,2098177)]
noncomputable def ver := R19Ten.Physical.table [(40,28311575),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20378232 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,64,3268,3296,3104,3136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,18874377)]
noncomputable def ver := R19Ten.Physical.table [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16367560 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,1632,1640,1552,1560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,19922951),(1,130816),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18538226 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,128,6528,6544,6240,6256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130880),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19404980 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,128,6528,6544,6256,6272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,2621449)]
noncomputable def ver := R19Ten.Physical.table [(40,28313620),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20327796 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,3272,3280,3120,3136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,2621448)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18538226 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,256,3264,3280,3120,3128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19404980 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,256,3264,3280,3120,3128,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,3670025)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18538226 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,256,13056,13120,12512,12520,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,3670025)]
noncomputable def ver := R19Ten.Physical.table [(40,19924999),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21243254 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,13056,13120,12512,12520,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21243254 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,128,13056,13120,12520,12544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,19924996),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21556950 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,64,1640,1648,1552,1560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15996366 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,64,1640,1648,1560,1568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,524297)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15996366 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,32,412,416,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,17825795)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15617854 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,128,408,416,392,394,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12888522 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,128,408,416,392,394,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1048587)]
noncomputable def ver := R19Ten.Physical.table [(42,261896),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536741387)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13581488 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,128,816,832,788,790,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15217814 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,128,816,832,788,790,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1049611)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15217814 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,1632,1648,1580,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3670017)]
noncomputable def ver := R19Ten.Physical.table [(42,261896),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16887202 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,1648,1664,1580,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1572866)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19275250 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,128,408,416,394,396,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,65408),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536348171),(1,1040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16887202 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,128,408,416,394,396,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16293700 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,128,816,824,784,788,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,2622465)]
noncomputable def ver := R19Ten.Physical.table [(42,261896),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17491166 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,128,13056,13064,12544,12608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,19922963),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17491166 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,128,13064,13184,12544,12608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(42,262024),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17491166 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,64,816,824,788,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,8388626),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15454882 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,64,3264,3272,3136,3152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,19922964),(1,262080),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20106378 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,64,3264,3272,3152,3168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(40,28313620),(1,261952),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16501330 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,128,1636,1640,1568,1584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15914924 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,128,1636,1640,1568,1584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,28311570),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15914924 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,64,820,824,784,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12157160 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,64,824,832,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,524298)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803),(1,1560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16392060 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,64,824,832,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,18351115)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536511499),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14448686 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,32,824,832,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10851438 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨160,64,408,416,396,398,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,261960),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16519332 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨160,64,408,416,396,398,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,87557131)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16519332 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,64,1632,1648,1592,1596,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(42,262024),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19351880 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,64,1648,1664,1592,1596,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21305290 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨320,64,816,832,796,798,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(42,261896),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18993502 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨320,32,816,832,798,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18913342 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,64,3264,3280,3168,3176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,261960),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19383174 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨1280,64,3264,3280,3176,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,261896),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19383174 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨640,128,1632,1640,1584,1592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1048592),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19936042 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨640,128,1632,1640,1584,1592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523248),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,19922948),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19936042 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,32,1640,1648,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18913342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨320,32,824,832,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18073062 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,32,816,824,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,10485763),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17802414 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨320,32,824,832,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,402129931)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17802414 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L221
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8652394 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 8652394 11012836 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 11012836 17245578 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 17245578 17529802 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 17529802 18478738 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,776,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 18478738 19345492 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 17245578 20007038 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 20007038 20378232 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,384,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 20378232 20946680 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,384,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 20946680 21998890 = true) ∧ (PieceTen.feeOK ⟨160,512,406,408,384,392,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av006 20007038 20378232 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av006 20007038 20087198 = true) ∧ (PieceTen.feeOK ⟨640,128,1624,1632,1560,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av011 20087198 20289640 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6528,6256,6272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av012 20289640 21347816 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av001 11012836 11215278 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 11215278 12741650 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8652394 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 8652394 11012836 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,102,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 11012836 17245578 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,200,202,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 17245578 17529802 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,200,202,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 17529802 18478738 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,804,808,776,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 18478738 19345492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,202,204,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 17245578 20007038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,202,204,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 20007038 20378232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,404,406,384,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 20378232 20946680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,404,406,384,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 20946680 21998890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,512,406,408,384,392,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av006 20007038 20378232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,808,816,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av006 20007038 20087198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,1624,1632,1560,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av011 20087198 20289640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6528,6256,6272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av012 20289640 21347816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,100,102,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av001 11012836 11215278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,200,202,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 11215278 12741650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,400,404,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 12741650 13519302 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,392,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 13519302 14616824 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,784,792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 14616824 15654084 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1568,1576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 15654084 17027750 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,1568,1576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 17027750 18065010 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1576,1584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av018 15654084 18439568 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,3152,3160,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 18439568 19033070 = true) ∧ (PieceTen.feeOK ⟨2560,128,6400,6432,6304,6312,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 19033070 19813234 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,784,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av017 14616824 17161176 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,1568,1576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 17161176 18534842 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av024 17161176 18048508 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1616,1576,1584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 18048508 18623728 = true) ∧ (PieceTen.feeOK ⟨1280,128,3216,3232,3152,3160,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 18623728 19217230 = true) ∧ (PieceTen.feeOK ⟨2560,128,6448,6464,6304,6320,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 19217230 20370680 = true) ∧ (PieceTen.feeOK ⟨5120,256,12896,12928,12624,12640,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p030 State.av029 20370680 21293496 = true) ∧ (PieceTen.feeOK ⟨1280,128,3216,3232,3160,3168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av027 18623728 18997014 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,400,404,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 12741650 13519302 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,400,404,392,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 13519302 14616824 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,800,804,784,792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 14616824 15654084 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1568,1576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 15654084 17027750 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,1568,1576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 17027750 18065010 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1576,1584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av018 15654084 18439568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,3152,3160,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 18439568 19033070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,128,6400,6432,6304,6312,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 19033070 19813234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,804,808,784,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av017 14616824 17161176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,1568,1576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 17161176 18534842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av024 17161176 18048508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,1608,1616,1576,1584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 18048508 18623728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,3216,3232,3152,3160,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 18623728 19217230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,6448,6464,6304,6320,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 19217230 20370680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,256,12896,12928,12624,12640,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p030 State.av029 20370680 21293496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,3216,3232,3160,3168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av027 18623728 18997014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6448,6464,6320,6336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 18997014 20293116 = true) ∧ (PieceTen.feeOK ⟨2560,256,6448,6464,6320,6336,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 20293116 20886618 = true) ∧ (PieceTen.feeOK ⟨1280,128,3224,3232,3152,3168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p034 State.av026 18048508 19026082 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,784,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av017 14616824 15654084 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av016 13519302 14556562 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av015 12741650 17387738 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 17387738 18434086 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 18434086 19027588 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 19027588 19542418 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1592,1600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av039 19027588 20871098 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av038 18434086 19356902 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 19356902 19951892 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,1584,1592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 19951892 20556180 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av037 17387738 19742214 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,1592,1600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 19742214 20665030 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av014 11215278 11357898 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,6448,6464,6320,6336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 18997014 20293116 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,256,6448,6464,6320,6336,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 20293116 20886618 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,3224,3232,3152,3168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p034 State.av026 18048508 19026082 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,804,808,784,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av017 14616824 15654084 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,800,804,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av016 13519302 14556562 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,400,404,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av015 12741650 17387738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,400,404,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 17387738 18434086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,800,804,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 18434086 19027588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 19027588 19542418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1592,1600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av039 19027588 20871098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,804,808,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av038 18434086 19356902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 19356902 19951892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,1584,1592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 19951892 20556180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,400,404,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av037 17387738 19742214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,1592,1600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 19742214 20665030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,202,204,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av014 11215278 11357898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,404,408,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 11357898 12516072 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,392,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 12516072 13348712 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,392,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 13348712 15893064 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,784,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 15893064 16541672 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1568,1576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 16541672 17321836 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av051 16541672 18637580 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1624,1576,1584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 18637580 19370300 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6480,6304,6320,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 19370300 20958098 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12960,12624,12640,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 20958098 21880914 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6480,6320,6336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av054 19370300 20293116 = true) ∧ (PieceTen.feeOK ⟨1280,128,3240,3248,3152,3168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av054 19370300 20293116 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1624,1576,1584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av053 18637580 19560396 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,3152,3160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av059 19560396 20934062 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1568,1576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av050 15893064 17999188 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av050 15893064 19132144 = true) ∧ (PieceTen.feeOK ⟨640,128,1624,1632,1576,1584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 19132144 19725646 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,404,408,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 11357898 12516072 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,404,408,392,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 12516072 13348712 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,64,404,408,392,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 13348712 15893064 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,808,812,784,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 15893064 16541672 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1568,1576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 16541672 17321836 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av051 16541672 18637580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,128,1616,1624,1576,1584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 18637580 19370300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6480,6304,6320,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 19370300 20958098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12960,12624,12640,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 20958098 21880914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6480,6320,6336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av054 19370300 20293116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,3240,3248,3152,3168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av054 19370300 20293116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,128,1616,1624,1576,1584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av053 18637580 19560396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,3152,3160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av059 19560396 20934062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1568,1576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av050 15893064 17999188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av050 15893064 19132144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,128,1624,1632,1576,1584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 19132144 19725646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,404,408,392,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av049 13348712 13428872 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,784,788,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 13428872 16454170 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1568,1576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 16454170 17022618 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,3136,3144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av066 17022618 19555954 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,3136,3144,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 19555954 20593214 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,3144,3152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av066 17022618 21087150 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6480,6288,6304,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 21087150 21706654 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6496,6288,6304,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av069 21087150 21780116 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1568,1576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av065 16454170 17783852 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,3136,3144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 17783852 19449510 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6512,6272,6288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 19449510 20017958 = true) ∧ (PieceTen.feeOK ⟨2560,64,6512,6528,6272,6288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av073 19449510 20372326 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,3144,3152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av072 17783852 21466078 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,788,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av064 13428872 18991948 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av048 12516072 12895224 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 12895224 13249846 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨160,64,404,408,392,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av049 13348712 13428872 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,808,816,784,788,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 13428872 16454170 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1568,1576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 16454170 17022618 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,3136,3144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av066 17022618 19555954 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,3136,3144,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 19555954 20593214 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,3144,3152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av066 17022618 21087150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6480,6288,6304,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 21087150 21706654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6496,6288,6304,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av069 21087150 21780116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1568,1576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av065 16454170 17783852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,3136,3144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 17783852 19449510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6512,6272,6288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 19449510 20017958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,6512,6528,6272,6288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av073 19449510 20372326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,3144,3152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av072 17783852 21466078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,64,808,816,788,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av064 13428872 18991948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,404,408,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av048 12516072 12895224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,808,812,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 12895224 13249846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,808,812,784,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 13249846 13927228 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1568,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 13927228 17812404 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,3136,3144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 17812404 18554388 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,3144,3152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av081 17812404 18849664 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1576,1584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av080 13927228 14964488 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,784,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av078 12895224 14105008 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1568,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 14105008 17876968 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,3136,3144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 17876968 19771674 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3264,3136,3144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av087 19771674 20518246 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,3144,3152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av086 17876968 18914228 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,784,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av078 12895224 14617374 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1568,1576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 14617374 17315324 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av047 11357898 16926802 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 16926802 18953274 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,792,796,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 18953274 19947166 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1584,1592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 19947166 20515614 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨320,64,808,812,784,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 13249846 13927228 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1568,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 13927228 17812404 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,3136,3144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 17812404 18554388 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,3144,3152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av081 17812404 18849664 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1576,1584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av080 13927228 14964488 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,64,812,816,784,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av078 12895224 14105008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1568,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 14105008 17876968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,3136,3144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 17876968 19771674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3264,3136,3144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av087 19771674 20518246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,3144,3152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av086 17876968 18914228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,64,812,816,784,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av078 12895224 14617374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1568,1576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 14617374 17315324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,16,404,408,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av047 11357898 16926802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,32,404,408,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 16926802 18953274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,808,816,792,796,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 18953274 19947166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1584,1592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 19947166 20515614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3232,3240,3168,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av095 20515614 21135118 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,3168,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av095 20515614 21765330 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,792,796,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av094 19947166 20867860 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,796,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av093 18953274 20714248 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,796,800,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 20714248 22290864 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1632,1592,1596,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av100 22290864 22850794 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,796,800,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av099 20714248 21274178 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1592,1600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 21274178 22850794 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av092 16926802 19575302 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,792,796,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 19575302 20981052 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1584,1592,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 20981052 21354338 = true) ∧ (PieceTen.feeOK ⟨640,256,1624,1632,1584,1592,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 21354338 22277154 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1584,1592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av104 19575302 20783878 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av000 8652394 8795014 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 8795014 15617854 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 15617854 17334952 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,3168,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av095 20515614 21135118 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,3168,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av095 20515614 21765330 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,64,808,816,792,796,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av094 19947166 20867860 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,808,816,796,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av093 18953274 20714248 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,64,808,816,796,800,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 20714248 22290864 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,1616,1632,1592,1596,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av100 22290864 22850794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,64,808,816,796,800,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av099 20714248 21274178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1592,1600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 21274178 22850794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,32,404,408,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av092 16926802 19575302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,64,808,816,792,796,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 19575302 20981052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1584,1592,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 20981052 21354338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,256,1624,1632,1584,1592,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 21354338 22277154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1584,1592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av104 19575302 20783878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨20,16,51,52,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av000 8652394 8795014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨40,16,102,104,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 8795014 15617854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,32,204,208,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 15617854 17334952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,408,412,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av110 15617854 15996366 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,388,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 15996366 16367560 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3268,3104,3136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 16367560 20378232 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,776,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av112 15996366 18538226 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,3120,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 18538226 19404980 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,6256,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 19404980 20327796 = true) ∧ (PieceTen.feeOK ⟨1280,256,3264,3280,3120,3128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av115 18538226 19404980 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av115 18538226 20872060 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13120,12512,12520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av119 20872060 21243254 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13120,12520,12544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av119 20872060 21556950 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av109 8795014 9444814 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,196,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av122 9444814 9826282 = true) ∧ (PieceTen.feeOK ⟨160,32,408,416,392,394,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av123 9826282 12146538 = true) ∧ (PieceTen.feeOK ⟨160,128,408,416,392,394,8,11⟩ (996327701/1000000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av124 12146538 12888522 = true) ∧ (PieceTen.feeOK ⟨160,128,408,416,392,394,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av124 12146538 13581488 = true) ∧ (PieceTen.feeOK ⟨160,32,408,416,394,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p127 State.av123 9826282 14624312 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨160,32,408,412,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av110 15617854 15996366 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,64,408,412,388,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 15996366 16367560 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3268,3104,3136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 16367560 20378232 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,64,816,820,776,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av112 15996366 18538226 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,3120,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 18538226 19404980 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,6256,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 19404980 20327796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,256,3264,3280,3120,3128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av115 18538226 19404980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av115 18538226 20872060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13120,12512,12520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av119 20872060 21243254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13120,12520,12544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av119 20872060 21556950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,16,204,208,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av109 8795014 9444814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨80,32,204,208,196,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av122 9444814 9826282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,32,408,416,392,394,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av123 9826282 12146538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,128,408,416,392,394,8,11⟩ (996327701/1000000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av124 12146538 12888522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,128,408,416,392,394,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av124 12146538 13581488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,32,408,416,394,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p127 State.av123 9826282 14624312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,408,416,394,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av127 14624312 15217814 = true) ∧ (PieceTen.feeOK ⟨320,64,816,832,790,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av128 15217814 16887202 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1664,1580,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av129 16887202 19275250 = true) ∧ (PieceTen.feeOK ⟨160,64,408,416,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av127 14624312 16293700 = true) ∧ (PieceTen.feeOK ⟨160,128,408,416,394,396,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 16293700 16887202 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av122 9444814 9647256 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 9647256 11410588 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,392,396,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 11410588 13380362 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,784,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 13380362 17491166 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,788,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av135 13380362 15454882 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,392,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av134 11410588 12157160 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,784,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 12157160 14992108 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1636,1568,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 14992108 16501330 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,3136,3152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av140 16501330 20106378 = true) ∧ (PieceTen.feeOK ⟨640,64,1636,1640,1568,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av139 14992108 15914924 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av133 9647256 10851438 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨160,64,408,416,394,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av127 14624312 15217814 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,64,816,832,790,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av128 15217814 16887202 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,64,1648,1664,1580,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av129 16887202 19275250 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,64,408,416,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av127 14624312 16293700 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,128,408,416,394,396,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 16293700 16887202 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨80,32,204,208,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av122 9444814 9647256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,32,408,412,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 9647256 11410588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,64,408,412,392,396,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 11410588 13380362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,64,816,824,784,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 13380362 17491166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,64,816,824,788,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av135 13380362 15454882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,64,408,412,392,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av134 11410588 12157160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,64,816,820,784,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 12157160 14992108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,64,1632,1636,1568,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 14992108 16501330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,3136,3152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av140 16501330 20106378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,64,1636,1640,1568,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av139 14992108 15914924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,32,412,416,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av133 9647256 10851438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,824,832,784,788,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 10851438 14448686 = true) ∧ (PieceTen.feeOK ⟨320,64,824,832,784,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 14448686 16392060 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p146 State.av109 8795014 16248684 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,198,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av146 16248684 16519332 = true) ∧ (PieceTen.feeOK ⟨160,32,408,416,398,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p148 State.av147 16519332 18913342 = true) ∧ (PieceTen.feeOK ⟨320,32,816,832,796,798,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p149 State.av148 18913342 18993502 = true) ∧ (PieceTen.feeOK ⟨320,64,816,832,796,798,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p150 State.av149 18993502 19351880 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1664,1592,1596,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p151 State.av150 19351880 21305290 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,198,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av146 16248684 17802414 = true) ∧ (PieceTen.feeOK ⟨160,32,408,416,396,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 17802414 18073062 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 18073062 18913342 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1584,1592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 18913342 19383174 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1584,1592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 19383174 19936042 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨320,32,824,832,784,788,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 10851438 14448686 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,64,824,832,784,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 14448686 16392060 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨80,16,204,208,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p146 State.av109 8795014 16248684 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨80,32,204,208,198,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av146 16248684 16519332 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨160,32,408,416,398,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p148 State.av147 16519332 18913342 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,32,816,832,796,798,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p149 State.av148 18913342 18993502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨320,64,816,832,796,798,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p150 State.av149 18993502 19351880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,64,1648,1664,1592,1596,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p151 State.av150 19351880 21305290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨80,32,204,208,198,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av146 16248684 17802414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,32,408,416,396,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 17802414 18073062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,32,816,824,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 18073062 18913342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1584,1592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 18913342 19383174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1584,1592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 19383174 19936042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F156
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,384,392,2,3⟩ State.av003 17529802 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,768,784,4,5⟩ State.av003 17529802 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,768,784,5,6⟩ State.av003 17529802 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,804,806,768,784,2,3⟩ State.av003 17529802 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,768,784,4,5⟩ State.av003 17529802 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,768,784,5,6⟩ State.av003 17529802 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,768,784,2,3⟩ State.av003 17529802 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,384,392,2,3⟩ State.av003 17529802 := PieceTen.cutX 2 (by decide) 806 n0011 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,192,196,2,3⟩ State.av003 17529802 := PieceTen.cutX 2 (by decide) 402 n0009 n0010
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,384,388,3,4⟩ State.av004 18478738 := L005.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,776,784,3,4⟩ State.av004 18478738 := L006.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1552,1568,3,4⟩ State.av005 19345492 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,1552,1568,3,4⟩ State.av005 19345492 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,776,784,3,4⟩ State.av005 19345492 := PieceTen.cutX 2 (by decide) 1612 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,776,784,3,4⟩ State.av004 18478738 := PieceTen.fee F005.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,388,392,3,4⟩ State.av004 18478738 := PieceTen.cutX 2 (by decide) 804 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,192,196,3,4⟩ State.av004 18478738 := PieceTen.cutY 2 (by decide) 388 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,192,196,3,4⟩ State.av003 17529802 := PieceTen.fee F004.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,192,196,1,2⟩ State.av003 17529802 := PieceTen.cutT 2 (by decide) 3 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,192,196,1,2⟩ State.av002 17245578 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,384,392,4,5⟩ State.av009 21998890 := L009.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,384,392,4,5⟩ State.av008 20946680 := PieceTen.fee F009.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,384,392,5,6⟩ State.av008 20946680 := L010.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,384,392,2,3⟩ State.av008 20946680 := PieceTen.cutT 2 (by decide) 5 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,384,392,2,3⟩ State.av007 20378232 := PieceTen.fee F008.valid n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,384,392,4,5⟩ State.av007 20378232 := L011.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,384,392,5,6⟩ State.av007 20378232 := L012.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,384,392,2,3⟩ State.av007 20378232 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,192,196,2,3⟩ State.av007 20378232 := PieceTen.cutX 2 (by decide) 406 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,192,196,2,3⟩ State.av006 20007038 := PieceTen.fee F007.valid n0029
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,384,392,6,7⟩ State.av006 20007038 := L013.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,512,406,408,384,392,48,55⟩ State.av006 20007038 := L014.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,512,812,814,768,784,55,56⟩ State.av010 20378232 := L015.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,512,814,816,768,784,55,56⟩ State.av010 20378232 := L016.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,512,406,408,384,392,55,56⟩ State.av010 20378232 := PieceTen.cutX 2 (by decide) 814 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,512,406,408,384,392,55,56⟩ State.av006 20007038 := PieceTen.fee F010.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,384,392,6,7⟩ State.av006 20007038 := PieceTen.cutT 8 (by decide) 55 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,192,196,6,7⟩ State.av006 20007038 := PieceTen.cutX 2 (by decide) 406 n0040 n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,768,780,7,8⟩ State.av006 20007038 := L017.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1560,1568,7,8⟩ State.av011 20087198 := L018.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,3120,3128,14,15⟩ State.av011 20087198 := L019.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,3128,3136,14,15⟩ State.av011 20087198 := L020.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1560,1568,14,15⟩ State.av011 20087198 := PieceTen.cutY 2 (by decide) 3128 n0054 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,3120,3136,15,16⟩ State.av012 20289640 := L021.paid State.av012
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6528,6240,6256,15,16⟩ State.av012 20289640 := L022.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,256,6512,6528,6256,6272,30,31⟩ State.av013 21347816 := L023.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,6512,6528,6256,6272,31,32⟩ State.av013 21347816 := L024.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6528,6256,6272,15,16⟩ State.av013 21347816 := PieceTen.cutT 2 (by decide) 31 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6528,6256,6272,15,16⟩ State.av012 20289640 := PieceTen.fee F013.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,3120,3136,15,16⟩ State.av012 20289640 := PieceTen.cutY 2 (by decide) 6256 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1560,1568,15,16⟩ State.av012 20289640 := PieceTen.cutX 2 (by decide) 3256 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1560,1568,15,16⟩ State.av011 20087198 := PieceTen.fee F012.valid n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1560,1568,7,8⟩ State.av011 20087198 := PieceTen.cutT 2 (by decide) 15 n0053 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,780,784,7,8⟩ State.av011 20087198 := PieceTen.cutX 2 (by decide) 1624 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,780,784,7,8⟩ State.av006 20007038 := PieceTen.fee F011.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,192,196,7,8⟩ State.av006 20007038 := PieceTen.cutY 4 (by decide) 780 n0048 n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,192,196,3,4⟩ State.av006 20007038 := PieceTen.cutT 2 (by decide) 7 n0039 n0047
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,192,196,1,2⟩ State.av006 20007038 := PieceTen.cutT 2 (by decide) 3 n0028 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,192,196,1,2⟩ State.av002 17245578 := PieceTen.fee F006.valid n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,96,98,1,2⟩ State.av002 17245578 := PieceTen.cutX 2 (by decide) 202 n0006 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,96,98,1,2⟩ State.av001 11012836 := PieceTen.fee F002.valid n0005
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1568,1576,4,5⟩ State.av020 18065010 := L025.paid State.av020
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1568,1576,4,5⟩ State.av019 17027750 := PieceTen.fee F020.valid n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,1568,1576,10,11⟩ State.av019 17027750 := L026.paid State.av019
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,1568,1576,11,12⟩ State.av019 17027750 := L027.paid State.av019
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1568,1576,5,6⟩ State.av019 17027750 := PieceTen.cutT 2 (by decide) 11 n0080 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1568,1576,2,3⟩ State.av019 17027750 := PieceTen.cutT 2 (by decide) 5 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1568,1576,2,3⟩ State.av018 15654084 := PieceTen.fee F019.valid n0076
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6432,6304,6312,8,9⟩ State.av023 19813234 := L028.paid State.av023
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6432,6304,6312,8,9⟩ State.av022 19033070 := PieceTen.fee F023.valid n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20480,128,51200,51424,50496,50560,8,9⟩ State.av022 19033070 := L029.paid State.av022
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20480,128,51424,51456,50496,50560,8,9⟩ State.av022 19033070 := L030.paid State.av022
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6432,6312,6320,8,9⟩ State.av022 19033070 := PieceTen.cutX 8 (by decide) 51424 n0091 n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3216,3152,3160,8,9⟩ State.av022 19033070 := PieceTen.cutY 2 (by decide) 6312 n0088 n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6432,6304,6312,9,10⟩ State.av022 19033070 := L031.paid State.av022
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6432,6312,6320,9,10⟩ State.av022 19033070 := L032.paid State.av022
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3216,3152,3160,9,10⟩ State.av022 19033070 := PieceTen.cutY 2 (by decide) 6312 n0094 n0095
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,3152,3160,4,5⟩ State.av022 19033070 := PieceTen.cutT 2 (by decide) 9 n0087 n0093
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,3152,3160,4,5⟩ State.av021 18439568 := PieceTen.fee F022.valid n0086
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,64,12800,12848,12640,12672,4,5⟩ State.av021 18439568 := L033.paid State.av021
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,64,12848,12864,12640,12672,4,5⟩ State.av021 18439568 := L034.paid State.av021
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,3160,3168,4,5⟩ State.av021 18439568 := PieceTen.cutX 4 (by decide) 12848 n0097 n0098
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1576,1584,4,5⟩ State.av021 18439568 := PieceTen.cutY 2 (by decide) 3160 n0085 n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1576,1584,5,6⟩ State.av021 18439568 := L035.paid State.av021
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1576,1584,2,3⟩ State.av021 18439568 := PieceTen.cutT 2 (by decide) 5 n0084 n0099
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1576,1584,2,3⟩ State.av018 15654084 := PieceTen.fee F021.valid n0083
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,784,792,2,3⟩ State.av018 15654084 := PieceTen.cutY 2 (by decide) 1576 n0075 n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,784,792,2,3⟩ State.av017 14616824 := PieceTen.fee F018.valid n0074
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3136,3152,4,5⟩ State.av025 18534842 := L036.paid State.av025
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3136,3152,4,5⟩ State.av025 18534842 := L037.paid State.av025
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,1568,1576,4,5⟩ State.av025 18534842 := PieceTen.cutX 2 (by decide) 3224 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,1568,1576,4,5⟩ State.av024 17161176 := PieceTen.fee F025.valid n0104
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,12864,12880,12608,12640,8,9⟩ State.av028 19217230 := L038.paid State.av028
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,128,12880,12896,12608,12640,8,9⟩ State.av028 19217230 := L039.paid State.av028
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,6304,6320,8,9⟩ State.av028 19217230 := PieceTen.cutX 2 (by decide) 12880 n0114 n0115
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6464,6304,6320,16,17⟩ State.av029 20370680 := L040.paid State.av029
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,256,12896,12928,12608,12624,17,18⟩ State.av029 20370680 := L041.paid State.av029
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,256,12896,12928,12624,12640,17,18⟩ State.av030 21293496 := L042.paid State.av030
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,256,12896,12928,12624,12640,17,18⟩ State.av029 20370680 := PieceTen.fee F030.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6464,6304,6320,17,18⟩ State.av029 20370680 := PieceTen.cutY 2 (by decide) 12624 n0120 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,6304,6320,8,9⟩ State.av029 20370680 := PieceTen.cutT 2 (by decide) 17 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,6304,6320,8,9⟩ State.av028 19217230 := PieceTen.fee F029.valid n0117
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3232,3152,3160,8,9⟩ State.av028 19217230 := PieceTen.cutX 2 (by decide) 6448 n0113 n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3232,3152,3160,8,9⟩ State.av027 18623728 := PieceTen.fee F028.valid n0112
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,6320,6336,8,9⟩ State.av031 18997014 := L043.paid State.av031
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,512,6448,6464,6320,6336,32,33⟩ State.av033 20886618 := L044.paid State.av033
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,512,6448,6464,6320,6336,33,34⟩ State.av033 20886618 := L045.paid State.av033
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6464,6320,6336,16,17⟩ State.av033 20886618 := PieceTen.cutT 2 (by decide) 33 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6464,6320,6336,16,17⟩ State.av032 20293116 := PieceTen.fee F033.valid n0129
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6464,6320,6336,17,18⟩ State.av032 20293116 := L046.paid State.av032
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,6320,6336,8,9⟩ State.av032 20293116 := PieceTen.cutT 2 (by decide) 17 n0128 n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,6320,6336,8,9⟩ State.av031 18997014 := PieceTen.fee F032.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3232,3160,3168,8,9⟩ State.av031 18997014 := PieceTen.cutX 2 (by decide) 6448 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3232,3160,3168,8,9⟩ State.av027 18623728 := PieceTen.fee F031.valid n0124
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,1576,1584,8,9⟩ State.av027 18623728 := PieceTen.cutY 2 (by decide) 3160 n0111 n0123
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,1576,1584,8,9⟩ State.av026 18048508 := PieceTen.fee F027.valid n0110
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,6304,6336,9,10⟩ State.av026 18048508 := L047.paid State.av026
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,6304,6336,9,10⟩ State.av026 18048508 := L048.paid State.av026
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,3152,3168,9,10⟩ State.av026 18048508 := PieceTen.cutX 2 (by decide) 6440 n0135 n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,12896,12928,12608,12624,9,10⟩ State.av034 19026082 := L049.paid State.av034
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,12896,12928,12624,12640,9,10⟩ State.av034 19026082 := L050.paid State.av034
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,6304,6320,9,10⟩ State.av034 19026082 := PieceTen.cutY 2 (by decide) 12624 n0140 n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,6320,6336,9,10⟩ State.av034 19026082 := L051.paid State.av034
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,3152,3168,9,10⟩ State.av034 19026082 := PieceTen.cutY 2 (by decide) 6320 n0139 n0142
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,3152,3168,9,10⟩ State.av026 18048508 := PieceTen.fee F034.valid n0138
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,1576,1584,9,10⟩ State.av026 18048508 := PieceTen.cutX 2 (by decide) 3224 n0134 n0137
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,1576,1584,4,5⟩ State.av026 18048508 := PieceTen.cutT 2 (by decide) 9 n0109 n0133
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,1576,1584,4,5⟩ State.av024 17161176 := PieceTen.fee F026.valid n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,784,792,4,5⟩ State.av024 17161176 := PieceTen.cutY 2 (by decide) 1576 n0103 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,784,792,4,5⟩ State.av017 14616824 := PieceTen.fee F024.valid n0102
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3136,3152,5,6⟩ State.av035 15654084 := L052.paid State.av035
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3152,3168,5,6⟩ State.av035 15654084 := L053.paid State.av035
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1568,1584,5,6⟩ State.av035 15654084 := PieceTen.cutY 2 (by decide) 3152 n0146 n0147
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,3136,3152,10,11⟩ State.av035 15654084 := L054.paid State.av035
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,3136,3152,11,12⟩ State.av035 15654084 := L055.paid State.av035
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3136,3152,5,6⟩ State.av035 15654084 := PieceTen.cutT 2 (by decide) 11 n0150 n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3152,3168,5,6⟩ State.av035 15654084 := L056.paid State.av035
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1568,1584,5,6⟩ State.av035 15654084 := PieceTen.cutY 2 (by decide) 3152 n0149 n0152
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,784,792,5,6⟩ State.av035 15654084 := PieceTen.cutX 2 (by decide) 1612 n0145 n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,784,792,5,6⟩ State.av017 14616824 := PieceTen.fee F035.valid n0144
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,784,792,2,3⟩ State.av017 14616824 := PieceTen.cutT 2 (by decide) 5 n0101 n0143
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,392,396,2,3⟩ State.av017 14616824 := PieceTen.cutX 2 (by decide) 804 n0073 n0100
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,392,396,2,3⟩ State.av016 13519302 := PieceTen.fee F017.valid n0072
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,784,792,6,7⟩ State.av036 14556562 := L057.paid State.av036
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,784,792,7,8⟩ State.av036 14556562 := L058.paid State.av036
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,784,792,3,4⟩ State.av036 14556562 := PieceTen.cutT 2 (by decide) 7 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,784,792,3,4⟩ State.av016 13519302 := PieceTen.fee F036.valid n0155
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1568,1576,3,4⟩ State.av016 13519302 := L059.paid State.av016
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1576,1584,3,4⟩ State.av016 13519302 := L060.paid State.av016
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,784,792,3,4⟩ State.av016 13519302 := PieceTen.cutY 2 (by decide) 1576 n0159 n0160
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,392,396,3,4⟩ State.av016 13519302 := PieceTen.cutX 2 (by decide) 804 n0154 n0158
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,392,396,1,2⟩ State.av016 13519302 := PieceTen.cutT 2 (by decide) 3 n0071 n0153
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,392,396,1,2⟩ State.av015 12741650 := PieceTen.fee F016.valid n0070
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3208,3168,3184,8,9⟩ State.av040 19542418 := L061.paid State.av040
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3208,3168,3184,9,10⟩ State.av040 19542418 := L062.paid State.av040
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,3168,3184,4,5⟩ State.av040 19542418 := PieceTen.cutT 2 (by decide) 9 n0171 n0172
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,12832,12840,12672,12736,8,9⟩ State.av040 19542418 := L063.paid State.av040
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,12832,12840,12672,12736,9,10⟩ State.av040 19542418 := L064.paid State.av040
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,64,12832,12840,12672,12736,4,5⟩ State.av040 19542418 := PieceTen.cutT 2 (by decide) 9 n0175 n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,64,12840,12864,12672,12736,4,5⟩ State.av040 19542418 := L065.paid State.av040
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,3168,3184,4,5⟩ State.av040 19542418 := PieceTen.cutX 4 (by decide) 12840 n0174 n0177
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1584,1592,4,5⟩ State.av040 19542418 := PieceTen.cutX 2 (by decide) 3208 n0170 n0173
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,3168,3176,5,6⟩ State.av040 19542418 := L066.paid State.av040
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,3176,3184,5,6⟩ State.av040 19542418 := L067.paid State.av040
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1584,1592,5,6⟩ State.av040 19542418 := PieceTen.cutY 2 (by decide) 3176 n0179 n0180
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1584,1592,2,3⟩ State.av040 19542418 := PieceTen.cutT 2 (by decide) 5 n0169 n0178
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1584,1592,2,3⟩ State.av039 19027588 := PieceTen.fee F040.valid n0168
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,6368,6384,2,3⟩ State.av041 20871098 := L068.paid State.av041
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,6384,6400,2,3⟩ State.av041 20871098 := L069.paid State.av041
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,3184,3200,2,3⟩ State.av041 20871098 := PieceTen.cutY 2 (by decide) 6384 n0184 n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,3184,3200,2,3⟩ State.av041 20871098 := L070.paid State.av041
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1592,1600,2,3⟩ State.av041 20871098 := PieceTen.cutX 2 (by decide) 3208 n0183 n0186
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1592,1600,2,3⟩ State.av039 19027588 := PieceTen.fee F041.valid n0182
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,792,800,2,3⟩ State.av039 19027588 := PieceTen.cutY 2 (by decide) 1592 n0167 n0181
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,792,800,2,3⟩ State.av038 18434086 := PieceTen.fee F039.valid n0166
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,3168,3184,8,9⟩ State.av044 20556180 := L071.paid State.av044
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,6336,6352,8,9⟩ State.av044 20556180 := L072.paid State.av044
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,6352,6368,8,9⟩ State.av044 20556180 := L073.paid State.av044
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,3168,3184,8,9⟩ State.av044 20556180 := PieceTen.cutY 2 (by decide) 6352 n0196 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,1584,1592,8,9⟩ State.av044 20556180 := PieceTen.cutX 2 (by decide) 3224 n0194 n0195
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,3168,3184,9,10⟩ State.av044 20556180 := L074.paid State.av044
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,3168,3184,9,10⟩ State.av044 20556180 := L075.paid State.av044
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,1584,1592,9,10⟩ State.av044 20556180 := PieceTen.cutX 2 (by decide) 3224 n0199 n0200
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,1584,1592,4,5⟩ State.av044 20556180 := PieceTen.cutT 2 (by decide) 9 n0193 n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,1584,1592,4,5⟩ State.av043 19951892 := PieceTen.fee F044.valid n0192
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3168,3184,5,6⟩ State.av043 19951892 := L076.paid State.av043
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3168,3184,5,6⟩ State.av043 19951892 := L077.paid State.av043
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,1584,1592,5,6⟩ State.av043 19951892 := PieceTen.cutX 2 (by decide) 3224 n0202 n0203
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1584,1592,2,3⟩ State.av043 19951892 := PieceTen.cutT 2 (by decide) 5 n0191 n0201
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1584,1592,2,3⟩ State.av042 19356902 := PieceTen.fee F043.valid n0190
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,6368,6384,8,9⟩ State.av042 19356902 := L078.paid State.av042
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,6368,6384,8,9⟩ State.av042 19356902 := L079.paid State.av042
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3232,3184,3192,8,9⟩ State.av042 19356902 := PieceTen.cutX 2 (by decide) 6448 n0207 n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3232,3184,3192,9,12⟩ State.av042 19356902 := L080.paid State.av042
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,3184,3192,2,3⟩ State.av042 19356902 := PieceTen.cutT 4 (by decide) 9 n0206 n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,3192,3200,4,5⟩ State.av042 19356902 := L081.paid State.av042
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,3192,3200,5,6⟩ State.av042 19356902 := L082.paid State.av042
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,3192,3200,2,3⟩ State.av042 19356902 := PieceTen.cutT 2 (by decide) 5 n0211 n0212
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1592,1600,2,3⟩ State.av042 19356902 := PieceTen.cutY 2 (by decide) 3192 n0205 n0210
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,792,800,2,3⟩ State.av042 19356902 := PieceTen.cutY 2 (by decide) 1592 n0189 n0204
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,792,800,2,3⟩ State.av038 18434086 := PieceTen.fee F042.valid n0188
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,396,400,2,3⟩ State.av038 18434086 := PieceTen.cutX 2 (by decide) 804 n0165 n0187
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,396,400,2,3⟩ State.av037 17387738 := PieceTen.fee F038.valid n0164
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1584,1592,3,4⟩ State.av045 19742214 := L083.paid State.av045
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1592,1600,3,4⟩ State.av045 19742214 := L084.paid State.av045
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,792,800,3,4⟩ State.av045 19742214 := PieceTen.cutY 2 (by decide) 1592 n0216 n0217
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,1584,1592,6,7⟩ State.av045 19742214 := L085.paid State.av045
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,1584,1592,7,8⟩ State.av045 19742214 := L086.paid State.av045
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1584,1592,3,4⟩ State.av045 19742214 := PieceTen.cutT 2 (by decide) 7 n0220 n0221
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1592,1600,3,4⟩ State.av046 20665030 := L087.paid State.av046
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1592,1600,3,4⟩ State.av045 19742214 := PieceTen.fee F046.valid n0223
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,792,800,3,4⟩ State.av045 19742214 := PieceTen.cutY 2 (by decide) 1592 n0219 n0222
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,396,400,3,4⟩ State.av045 19742214 := PieceTen.cutX 2 (by decide) 804 n0215 n0218
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,396,400,3,4⟩ State.av037 17387738 := PieceTen.fee F045.valid n0214
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,396,400,1,2⟩ State.av037 17387738 := PieceTen.cutT 2 (by decide) 3 n0163 n0213
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,396,400,1,2⟩ State.av015 12741650 := PieceTen.fee F037.valid n0162
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,196,200,1,2⟩ State.av015 12741650 := PieceTen.cutY 2 (by decide) 396 n0069 n0161
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,196,200,1,2⟩ State.av014 11215278 := PieceTen.fee F015.valid n0068
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,3136,3152,8,9⟩ State.av052 17321836 := L088.paid State.av052
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,3136,3152,8,9⟩ State.av052 17321836 := L089.paid State.av052
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,1568,1576,8,9⟩ State.av052 17321836 := PieceTen.cutX 2 (by decide) 3240 n0237 n0238
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,1568,1576,9,10⟩ State.av052 17321836 := L090.paid State.av052
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1568,1576,4,5⟩ State.av052 17321836 := PieceTen.cutT 2 (by decide) 9 n0236 n0239
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1568,1576,4,5⟩ State.av051 16541672 := PieceTen.fee F052.valid n0235
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12960,12608,12624,8,9⟩ State.av055 20958098 := L091.paid State.av055
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12960,12624,12640,8,9⟩ State.av056 21880914 := L092.paid State.av056
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12960,12624,12640,8,9⟩ State.av055 20958098 := PieceTen.fee F056.valid n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6480,6304,6320,8,9⟩ State.av055 20958098 := PieceTen.cutY 2 (by decide) 12624 n0247 n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6480,6304,6320,8,9⟩ State.av054 19370300 := PieceTen.fee F055.valid n0246
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6480,6320,6336,8,9⟩ State.av057 20293116 := L093.paid State.av057
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6480,6320,6336,8,9⟩ State.av054 19370300 := PieceTen.fee F057.valid n0251
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,3152,3168,8,9⟩ State.av054 19370300 := PieceTen.cutY 2 (by decide) 6320 n0245 n0250
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,256,6480,6496,6304,6320,16,17⟩ State.av058 20293116 := L094.paid State.av058
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,256,12960,12976,12608,12640,17,18⟩ State.av058 20293116 := L095.paid State.av058
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,256,12976,12992,12608,12640,17,18⟩ State.av058 20293116 := L096.paid State.av058
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,256,6480,6496,6304,6320,17,18⟩ State.av058 20293116 := PieceTen.cutX 2 (by decide) 12976 n0257 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6496,6304,6320,8,9⟩ State.av058 20293116 := PieceTen.cutT 2 (by decide) 17 n0255 n0256
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,256,6480,6496,6320,6336,16,17⟩ State.av058 20293116 := L097.paid State.av058
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,256,6480,6496,6320,6336,17,18⟩ State.av058 20293116 := L098.paid State.av058
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6496,6320,6336,8,9⟩ State.av058 20293116 := PieceTen.cutT 2 (by decide) 17 n0260 n0261
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,3152,3168,8,9⟩ State.av058 20293116 := PieceTen.cutY 2 (by decide) 6320 n0254 n0259
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,3152,3168,8,9⟩ State.av054 19370300 := PieceTen.fee F058.valid n0253
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,1576,1584,8,9⟩ State.av054 19370300 := PieceTen.cutX 2 (by decide) 3240 n0244 n0252
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,1576,1584,8,9⟩ State.av053 18637580 := PieceTen.fee F054.valid n0243
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6496,6304,6312,18,19⟩ State.av060 20934062 := L099.paid State.av060
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12960,12624,12640,18,19⟩ State.av060 20934062 := L100.paid State.av060
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,256,12960,12992,12624,12640,18,19⟩ State.av060 20934062 := L101.paid State.av060
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6496,6312,6320,18,19⟩ State.av060 20934062 := PieceTen.cutX 2 (by decide) 12960 n0269 n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3248,3152,3160,18,19⟩ State.av060 20934062 := PieceTen.cutY 2 (by decide) 6312 n0267 n0268
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3248,3152,3160,19,20⟩ State.av060 20934062 := L102.paid State.av060
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3248,3152,3160,9,10⟩ State.av060 20934062 := PieceTen.cutT 2 (by decide) 19 n0266 n0271
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3248,3152,3160,9,10⟩ State.av059 19560396 := PieceTen.fee F060.valid n0265
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3248,3160,3168,9,10⟩ State.av059 19560396 := L103.paid State.av059
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,1576,1584,9,10⟩ State.av059 19560396 := PieceTen.cutY 2 (by decide) 3160 n0264 n0272
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,1576,1584,9,10⟩ State.av053 18637580 := PieceTen.fee F059.valid n0263
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1576,1584,4,5⟩ State.av053 18637580 := PieceTen.cutT 2 (by decide) 9 n0242 n0262
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1576,1584,4,5⟩ State.av051 16541672 := PieceTen.fee F053.valid n0241
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,784,792,4,5⟩ State.av051 16541672 := PieceTen.cutY 2 (by decide) 1576 n0234 n0240
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,784,792,4,5⟩ State.av050 15893064 := PieceTen.fee F051.valid n0233
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1568,1576,4,5⟩ State.av061 17999188 := L104.paid State.av061
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1568,1576,4,5⟩ State.av050 15893064 := PieceTen.fee F061.valid n0275
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,256,1624,1632,1576,1584,16,17⟩ State.av063 19725646 := L105.paid State.av063
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,256,1624,1632,1576,1584,17,18⟩ State.av063 19725646 := L106.paid State.av063
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1576,1584,8,9⟩ State.av063 19725646 := PieceTen.cutT 2 (by decide) 17 n0280 n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1576,1584,8,9⟩ State.av062 19132144 := PieceTen.fee F063.valid n0279
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1576,1584,9,10⟩ State.av062 19132144 := L107.paid State.av062
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1576,1584,4,5⟩ State.av062 19132144 := PieceTen.cutT 2 (by decide) 9 n0278 n0282
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1576,1584,4,5⟩ State.av050 15893064 := PieceTen.fee F062.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,784,792,4,5⟩ State.av050 15893064 := PieceTen.cutY 2 (by decide) 1576 n0274 n0276
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,392,396,4,5⟩ State.av050 15893064 := PieceTen.cutX 2 (by decide) 812 n0232 n0273
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,392,396,4,5⟩ State.av049 13348712 := PieceTen.fee F050.valid n0231
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3248,3136,3144,10,11⟩ State.av068 20593214 := L108.paid State.av068
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3248,3136,3144,10,11⟩ State.av067 19555954 := PieceTen.fee F068.valid n0292
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3248,3136,3144,11,12⟩ State.av067 19555954 := L109.paid State.av067
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,3136,3144,5,6⟩ State.av067 19555954 := PieceTen.cutT 2 (by decide) 11 n0291 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,3136,3144,5,6⟩ State.av066 17022618 := PieceTen.fee F067.valid n0290
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6480,6288,6304,20,21⟩ State.av070 21706654 := L110.paid State.av070
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6480,6288,6304,21,22⟩ State.av070 21706654 := L111.paid State.av070
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6480,6288,6304,10,11⟩ State.av070 21706654 := PieceTen.cutT 2 (by decide) 21 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6480,6288,6304,10,11⟩ State.av069 21087150 := PieceTen.fee F070.valid n0298
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6480,6288,6304,11,12⟩ State.av069 21087150 := L112.paid State.av069
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,6288,6304,5,6⟩ State.av069 21087150 := PieceTen.cutT 2 (by decide) 11 n0297 n0301
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6496,6288,6304,10,11⟩ State.av071 21780116 := L113.paid State.av071
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6496,6288,6304,11,12⟩ State.av071 21780116 := L114.paid State.av071
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,6288,6304,5,6⟩ State.av071 21780116 := PieceTen.cutT 2 (by decide) 11 n0304 n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,6288,6304,5,6⟩ State.av069 21087150 := PieceTen.fee F071.valid n0303
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,3144,3152,5,6⟩ State.av069 21087150 := PieceTen.cutX 2 (by decide) 6480 n0296 n0302
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,3144,3152,5,6⟩ State.av066 17022618 := PieceTen.fee F069.valid n0295
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1568,1576,5,6⟩ State.av066 17022618 := PieceTen.cutY 2 (by decide) 3144 n0289 n0294
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1568,1576,5,6⟩ State.av065 16454170 := PieceTen.fee F066.valid n0288
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6512,6272,6288,5,6⟩ State.av074 20017958 := L115.paid State.av074
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6512,6272,6288,5,6⟩ State.av073 19449510 := PieceTen.fee F074.valid n0311
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,64,6512,6528,6272,6288,5,6⟩ State.av075 20372326 := L116.paid State.av075
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,64,6512,6528,6272,6288,5,6⟩ State.av073 19449510 := PieceTen.fee F075.valid n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3136,3144,5,6⟩ State.av073 19449510 := PieceTen.cutX 2 (by decide) 6512 n0310 n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3136,3144,5,6⟩ State.av072 17783852 := PieceTen.fee F073.valid n0309
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,256,6496,6512,6288,6304,20,21⟩ State.av076 21466078 := L117.paid State.av076
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,256,6496,6512,6288,6304,21,22⟩ State.av076 21466078 := L118.paid State.av076
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6512,6288,6304,10,11⟩ State.av076 21466078 := PieceTen.cutT 2 (by decide) 21 n0318 n0319
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6512,6288,6304,11,12⟩ State.av076 21466078 := L119.paid State.av076
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6512,6288,6304,5,6⟩ State.av076 21466078 := PieceTen.cutT 2 (by decide) 11 n0317 n0320
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,64,6512,6528,6288,6304,5,6⟩ State.av076 21466078 := L120.paid State.av076
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3144,3152,5,6⟩ State.av076 21466078 := PieceTen.cutX 2 (by decide) 6512 n0316 n0321
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3144,3152,5,6⟩ State.av072 17783852 := PieceTen.fee F076.valid n0315
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1568,1576,5,6⟩ State.av072 17783852 := PieceTen.cutY 2 (by decide) 3144 n0308 n0314
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1568,1576,5,6⟩ State.av065 16454170 := PieceTen.fee F072.valid n0307
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,784,788,5,6⟩ State.av065 16454170 := PieceTen.cutX 2 (by decide) 1624 n0287 n0306
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,784,788,5,6⟩ State.av064 13428872 := PieceTen.fee F065.valid n0286
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,1576,1584,10,11⟩ State.av077 18991948 := L121.paid State.av077
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,1576,1584,11,12⟩ State.av077 18991948 := L122.paid State.av077
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1576,1584,5,6⟩ State.av077 18991948 := PieceTen.cutT 2 (by decide) 11 n0325 n0326
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,3152,3168,10,11⟩ State.av077 18991948 := L123.paid State.av077
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,3152,3168,11,12⟩ State.av077 18991948 := L124.paid State.av077
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,3152,3168,5,6⟩ State.av077 18991948 := PieceTen.cutT 2 (by decide) 11 n0329 n0330
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,3152,3168,5,6⟩ State.av077 18991948 := L125.paid State.av077
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1576,1584,5,6⟩ State.av077 18991948 := PieceTen.cutX 2 (by decide) 3256 n0328 n0331
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,788,792,5,6⟩ State.av077 18991948 := PieceTen.cutX 2 (by decide) 1624 n0324 n0327
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,788,792,5,6⟩ State.av064 13428872 := PieceTen.fee F077.valid n0323
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,392,396,5,6⟩ State.av064 13428872 := PieceTen.cutY 2 (by decide) 788 n0285 n0322
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,392,396,5,6⟩ State.av049 13348712 := PieceTen.fee F064.valid n0284
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,392,396,2,3⟩ State.av049 13348712 := PieceTen.cutT 2 (by decide) 5 n0230 n0283
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,392,396,2,3⟩ State.av048 12516072 := PieceTen.fee F049.valid n0229
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3248,3136,3144,24,25⟩ State.av082 18554388 := L126.paid State.av082
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3248,3136,3144,25,26⟩ State.av082 18554388 := L127.paid State.av082
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3248,3136,3144,12,13⟩ State.av082 18554388 := PieceTen.cutT 2 (by decide) 25 n0343 n0344
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3248,3136,3144,13,14⟩ State.av082 18554388 := L128.paid State.av082
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,3136,3144,6,7⟩ State.av082 18554388 := PieceTen.cutT 2 (by decide) 13 n0342 n0345
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,3136,3144,6,7⟩ State.av081 17812404 := PieceTen.fee F082.valid n0341
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,3144,3152,6,7⟩ State.av083 18849664 := L129.paid State.av083
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,3144,3152,6,7⟩ State.av081 17812404 := PieceTen.fee F083.valid n0347
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1568,1576,6,7⟩ State.av081 17812404 := PieceTen.cutY 2 (by decide) 3144 n0340 n0346
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1568,1576,6,7⟩ State.av080 13927228 := PieceTen.fee F081.valid n0339
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1576,1584,6,7⟩ State.av084 14964488 := L130.paid State.av084
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1576,1584,6,7⟩ State.av080 13927228 := PieceTen.fee F084.valid n0349
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,784,792,6,7⟩ State.av080 13927228 := PieceTen.cutY 2 (by decide) 1576 n0338 n0348
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,784,792,6,7⟩ State.av079 13249846 := PieceTen.fee F080.valid n0337
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,784,792,7,8⟩ State.av079 13249846 := L131.paid State.av079
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,784,792,3,4⟩ State.av079 13249846 := PieceTen.cutT 2 (by decide) 7 n0336 n0350
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,784,792,3,4⟩ State.av078 12895224 := PieceTen.fee F079.valid n0335
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,256,3248,3264,3136,3144,24,25⟩ State.av087 19771674 := L132.paid State.av087
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,256,3248,3264,3136,3144,25,26⟩ State.av087 19771674 := L133.paid State.av087
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,3136,3144,12,13⟩ State.av087 19771674 := PieceTen.cutT 2 (by decide) 25 n0359 n0360
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,256,3248,3264,3136,3144,26,27⟩ State.av088 20518246 := L134.paid State.av088
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,256,3248,3264,3136,3144,27,28⟩ State.av088 20518246 := L135.paid State.av088
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,3136,3144,13,14⟩ State.av088 20518246 := PieceTen.cutT 2 (by decide) 27 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,3136,3144,13,14⟩ State.av087 19771674 := PieceTen.fee F088.valid n0362
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3136,3144,6,7⟩ State.av087 19771674 := PieceTen.cutT 2 (by decide) 13 n0358 n0361
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3136,3144,6,7⟩ State.av086 17876968 := PieceTen.fee F087.valid n0357
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3144,3152,6,7⟩ State.av089 18914228 := L136.paid State.av089
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3144,3152,6,7⟩ State.av086 17876968 := PieceTen.fee F089.valid n0366
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1568,1576,6,7⟩ State.av086 17876968 := PieceTen.cutY 2 (by decide) 3144 n0356 n0365
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1568,1576,6,7⟩ State.av085 14105008 := PieceTen.fee F086.valid n0355
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1576,1584,6,7⟩ State.av085 14105008 := L137.paid State.av085
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,784,792,6,7⟩ State.av085 14105008 := PieceTen.cutY 2 (by decide) 1576 n0354 n0367
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,784,792,6,7⟩ State.av078 12895224 := PieceTen.fee F085.valid n0353
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1568,1576,14,15⟩ State.av091 17315324 := L138.paid State.av091
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1568,1576,15,16⟩ State.av091 17315324 := L139.paid State.av091
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1568,1576,7,8⟩ State.av091 17315324 := PieceTen.cutT 2 (by decide) 15 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1568,1576,7,8⟩ State.av090 14617374 := PieceTen.fee F091.valid n0371
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1576,1584,14,15⟩ State.av090 14617374 := L140.paid State.av090
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1576,1584,15,16⟩ State.av090 14617374 := L141.paid State.av090
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1576,1584,7,8⟩ State.av090 14617374 := PieceTen.cutT 2 (by decide) 15 n0375 n0376
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,784,792,7,8⟩ State.av090 14617374 := PieceTen.cutY 2 (by decide) 1576 n0370 n0374
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,784,792,7,8⟩ State.av078 12895224 := PieceTen.fee F090.valid n0369
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,784,792,3,4⟩ State.av078 12895224 := PieceTen.cutT 2 (by decide) 7 n0352 n0368
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,392,396,3,4⟩ State.av078 12895224 := PieceTen.cutX 2 (by decide) 812 n0334 n0351
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,392,396,3,4⟩ State.av048 12516072 := PieceTen.fee F078.valid n0333
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,392,396,1,2⟩ State.av048 12516072 := PieceTen.cutT 2 (by decide) 3 n0228 n0332
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,392,396,1,2⟩ State.av047 11357898 := PieceTen.fee F048.valid n0227
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,3168,3184,8,9⟩ State.av096 21135118 := L142.paid State.av096
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,3168,3184,9,10⟩ State.av096 21135118 := L143.paid State.av096
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,3168,3184,4,5⟩ State.av096 21135118 := PieceTen.cutT 2 (by decide) 9 n0388 n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,3168,3184,4,5⟩ State.av095 20515614 := PieceTen.fee F096.valid n0387
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6496,6336,6352,8,9⟩ State.av097 21765330 := L144.paid State.av097
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6496,6352,6368,8,9⟩ State.av097 21765330 := L145.paid State.av097
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,3168,3184,8,9⟩ State.av097 21765330 := PieceTen.cutY 2 (by decide) 6352 n0393 n0394
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,3168,3184,9,10⟩ State.av097 21765330 := L146.paid State.av097
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,3168,3184,4,5⟩ State.av097 21765330 := PieceTen.cutT 2 (by decide) 9 n0392 n0395
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,3168,3184,4,5⟩ State.av095 20515614 := PieceTen.fee F097.valid n0391
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1584,1592,4,5⟩ State.av095 20515614 := PieceTen.cutX 2 (by decide) 3240 n0386 n0390
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1584,1592,4,5⟩ State.av094 19947166 := PieceTen.fee F095.valid n0385
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1584,1592,4,5⟩ State.av094 19947166 := L147.paid State.av094
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,792,796,4,5⟩ State.av094 19947166 := PieceTen.cutX 2 (by decide) 1624 n0384 n0396
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3248,3168,3176,10,11⟩ State.av098 20867860 := L148.paid State.av098
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3248,3176,3184,10,11⟩ State.av098 20867860 := L149.paid State.av098
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,1584,1592,10,11⟩ State.av098 20867860 := PieceTen.cutY 2 (by decide) 3176 n0401 n0402
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3248,3168,3176,11,12⟩ State.av098 20867860 := L150.paid State.av098
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3248,3176,3184,11,12⟩ State.av098 20867860 := L151.paid State.av098
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,1584,1592,11,12⟩ State.av098 20867860 := PieceTen.cutY 2 (by decide) 3176 n0404 n0405
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1584,1592,5,6⟩ State.av098 20867860 := PieceTen.cutT 2 (by decide) 11 n0400 n0403
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,3168,3184,10,11⟩ State.av098 20867860 := L152.paid State.av098
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,3168,3184,11,12⟩ State.av098 20867860 := L153.paid State.av098
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,3168,3184,5,6⟩ State.av098 20867860 := PieceTen.cutT 2 (by decide) 11 n0408 n0409
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,3168,3184,5,6⟩ State.av098 20867860 := L154.paid State.av098
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1584,1592,5,6⟩ State.av098 20867860 := PieceTen.cutX 2 (by decide) 3256 n0407 n0410
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,792,796,5,6⟩ State.av098 20867860 := PieceTen.cutX 2 (by decide) 1624 n0399 n0406
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,792,796,5,6⟩ State.av094 19947166 := PieceTen.fee F098.valid n0398
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,792,796,2,3⟩ State.av094 19947166 := PieceTen.cutT 2 (by decide) 5 n0383 n0397
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,792,796,2,3⟩ State.av093 18953274 := PieceTen.fee F094.valid n0382
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,6368,6384,4,5⟩ State.av101 22850794 := L155.paid State.av101
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6496,6368,6384,8,9⟩ State.av101 22850794 := L156.paid State.av101
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6496,6368,6384,9,10⟩ State.av101 22850794 := L157.paid State.av101
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,6368,6384,4,5⟩ State.av101 22850794 := PieceTen.cutT 2 (by decide) 9 n0420 n0421
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,3184,3192,4,5⟩ State.av101 22850794 := PieceTen.cutX 2 (by decide) 6480 n0418 n0419
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3184,3192,4,5⟩ State.av101 22850794 := L158.paid State.av101
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1632,1592,1596,4,5⟩ State.av101 22850794 := PieceTen.cutX 2 (by decide) 3248 n0417 n0422
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1632,1592,1596,4,5⟩ State.av100 22290864 := PieceTen.fee F101.valid n0416
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,6384,6400,4,5⟩ State.av100 22290864 := L159.paid State.av100
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,6384,6400,4,5⟩ State.av100 22290864 := L160.paid State.av100
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,3192,3200,4,5⟩ State.av100 22290864 := PieceTen.cutX 2 (by decide) 6480 n0425 n0426
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3192,3200,4,5⟩ State.av100 22290864 := L161.paid State.av100
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1632,1596,1600,4,5⟩ State.av100 22290864 := PieceTen.cutX 2 (by decide) 3248 n0424 n0427
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,796,800,4,5⟩ State.av100 22290864 := PieceTen.cutY 2 (by decide) 1596 n0415 n0423
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,796,800,4,5⟩ State.av099 20714248 := PieceTen.fee F100.valid n0414
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1592,1600,5,6⟩ State.av102 21274178 := L162.paid State.av102
theorem n0432 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1592,1600,5,6⟩ State.av103 22850794 := L163.paid State.av103
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1592,1600,5,6⟩ State.av102 21274178 := PieceTen.fee F103.valid n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,796,800,5,6⟩ State.av102 21274178 := PieceTen.cutX 2 (by decide) 1624 n0430 n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,796,800,5,6⟩ State.av099 20714248 := PieceTen.fee F102.valid n0429
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,796,800,2,3⟩ State.av099 20714248 := PieceTen.cutT 2 (by decide) 5 n0413 n0428
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,796,800,2,3⟩ State.av093 18953274 := PieceTen.fee F099.valid n0412
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,396,400,2,3⟩ State.av093 18953274 := PieceTen.cutY 2 (by decide) 796 n0381 n0411
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,396,400,2,3⟩ State.av092 16926802 := PieceTen.fee F093.valid n0380
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,3168,3176,6,7⟩ State.av105 20981052 := L164.paid State.av105
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,3176,3184,6,7⟩ State.av105 20981052 := L165.paid State.av105
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1584,1592,6,7⟩ State.av105 20981052 := PieceTen.cutY 2 (by decide) 3176 n0439 n0440
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,256,1624,1632,1584,1592,24,25⟩ State.av107 22277154 := L166.paid State.av107
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,256,1624,1632,1584,1592,24,25⟩ State.av106 21354338 := PieceTen.fee F107.valid n0444
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,256,1624,1632,1584,1592,25,28⟩ State.av106 21354338 := L167.paid State.av106
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1584,1592,6,7⟩ State.av106 21354338 := PieceTen.cutT 4 (by decide) 25 n0443 n0445
theorem n0441 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1584,1592,6,7⟩ State.av105 20981052 := PieceTen.fee F106.valid n0442
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,792,796,6,7⟩ State.av105 20981052 := PieceTen.cutX 2 (by decide) 1624 n0438 n0441
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,792,796,6,7⟩ State.av104 19575302 := PieceTen.fee F105.valid n0437
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1584,1592,7,8⟩ State.av104 19575302 := L168.paid State.av104
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1584,1592,7,8⟩ State.av108 20783878 := L169.paid State.av108
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1584,1592,7,8⟩ State.av104 19575302 := PieceTen.fee F108.valid n0449
theorem n0446 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,792,796,7,8⟩ State.av104 19575302 := PieceTen.cutX 2 (by decide) 1624 n0447 n0448
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,792,796,3,4⟩ State.av104 19575302 := PieceTen.cutT 2 (by decide) 7 n0436 n0446
theorem n0450 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,796,800,3,4⟩ State.av104 19575302 := L170.paid State.av104
theorem n0434 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,396,400,3,4⟩ State.av104 19575302 := PieceTen.cutY 2 (by decide) 796 n0435 n0450
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,396,400,3,4⟩ State.av092 16926802 := PieceTen.fee F104.valid n0434
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,396,400,1,2⟩ State.av092 16926802 := PieceTen.cutT 2 (by decide) 3 n0379 n0433
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,396,400,1,2⟩ State.av047 11357898 := PieceTen.fee F092.valid n0378
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,196,200,1,2⟩ State.av047 11357898 := PieceTen.cutY 2 (by decide) 396 n0226 n0377
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,196,200,1,2⟩ State.av014 11215278 := PieceTen.fee F047.valid n0225
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,98,100,1,2⟩ State.av014 11215278 := PieceTen.cutX 2 (by decide) 202 n0067 n0224
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,98,100,1,2⟩ State.av001 11012836 := PieceTen.fee F014.valid n0066
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,48,50,1,2⟩ State.av001 11012836 := PieceTen.cutY 2 (by decide) 98 n0004 n0065
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,48,50,1,2⟩ State.av000 8652394 := PieceTen.fee F001.valid n0003
theorem n0455 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,96,98,2,3⟩ State.av110 15617854 := L171.paid State.av110
theorem n0458 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,192,194,3,4⟩ State.av111 17334952 := L172.paid State.av111
theorem n0457 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,192,194,3,4⟩ State.av110 15617854 := PieceTen.fee F111.valid n0458
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3268,3104,3136,12,13⟩ State.av114 20378232 := L173.paid State.av114
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3268,3104,3136,13,14⟩ State.av114 20378232 := L174.paid State.av114
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3268,3104,3136,6,7⟩ State.av114 20378232 := PieceTen.cutT 2 (by decide) 13 n0466 n0467
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3268,3104,3136,6,7⟩ State.av113 16367560 := PieceTen.fee F114.valid n0465
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,64,3268,3296,3104,3136,6,7⟩ State.av113 16367560 := L175.paid State.av113
theorem n0463 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,388,392,6,7⟩ State.av113 16367560 := PieceTen.cutX 8 (by decide) 3268 n0464 n0468
theorem n0462 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,388,392,6,7⟩ State.av112 15996366 := PieceTen.fee F113.valid n0463
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1552,1560,7,8⟩ State.av115 18538226 := L176.paid State.av115
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,6240,6256,14,15⟩ State.av116 19404980 := L177.paid State.av116
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,6256,6272,14,15⟩ State.av117 20327796 := L178.paid State.av117
theorem n0478 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,6256,6272,14,15⟩ State.av116 19404980 := PieceTen.fee F117.valid n0479
theorem n0476 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,3120,3136,14,15⟩ State.av116 19404980 := PieceTen.cutY 2 (by decide) 6256 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,3120,3136,14,15⟩ State.av115 18538226 := PieceTen.fee F116.valid n0476
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,128,3272,3280,3120,3136,14,15⟩ State.av115 18538226 := L179.paid State.av115
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1640,1560,1568,14,15⟩ State.av115 18538226 := PieceTen.cutX 2 (by decide) 3272 n0475 n0480
theorem n0484 : PieceTen.Good Runs10.All.table ⟨1280,256,3264,3280,3120,3128,30,31⟩ State.av118 19404980 := L180.paid State.av118
theorem n0483 : PieceTen.Good Runs10.All.table ⟨1280,256,3264,3280,3120,3128,30,31⟩ State.av115 18538226 := PieceTen.fee F118.valid n0484
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,256,3264,3280,3120,3128,31,32⟩ State.av115 18538226 := L181.paid State.av115
theorem n0482 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,3120,3128,15,16⟩ State.av115 18538226 := PieceTen.cutT 2 (by decide) 31 n0483 n0485
theorem n0490 : PieceTen.Good Runs10.All.table ⟨5120,256,13056,13120,12512,12520,30,31⟩ State.av120 21243254 := L182.paid State.av120
theorem n0491 : PieceTen.Good Runs10.All.table ⟨5120,256,13056,13120,12512,12520,31,32⟩ State.av120 21243254 := L183.paid State.av120
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13120,12512,12520,15,16⟩ State.av120 21243254 := PieceTen.cutT 2 (by decide) 31 n0490 n0491
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13120,12512,12520,15,16⟩ State.av119 20872060 := PieceTen.fee F120.valid n0489
theorem n0493 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13120,12520,12544,15,16⟩ State.av121 21556950 := L184.paid State.av121
theorem n0492 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13120,12520,12544,15,16⟩ State.av119 20872060 := PieceTen.fee F121.valid n0493
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,3128,3136,15,16⟩ State.av119 20872060 := PieceTen.cutY 4 (by decide) 12520 n0488 n0492
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,3128,3136,15,16⟩ State.av115 18538226 := PieceTen.fee F119.valid n0487
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1640,1560,1568,15,16⟩ State.av115 18538226 := PieceTen.cutY 2 (by decide) 3128 n0482 n0486
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1560,1568,7,8⟩ State.av115 18538226 := PieceTen.cutT 2 (by decide) 15 n0474 n0481
theorem n0471 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,776,784,7,8⟩ State.av115 18538226 := PieceTen.cutY 2 (by decide) 1560 n0472 n0473
theorem n0470 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,776,784,7,8⟩ State.av112 15996366 := PieceTen.fee F115.valid n0471
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1552,1560,7,8⟩ State.av112 15996366 := L185.paid State.av112
theorem n0496 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1560,1568,7,8⟩ State.av112 15996366 := L186.paid State.av112
theorem n0494 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,776,784,7,8⟩ State.av112 15996366 := PieceTen.cutY 2 (by decide) 1560 n0495 n0496
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,388,392,7,8⟩ State.av112 15996366 := PieceTen.cutX 2 (by decide) 820 n0470 n0494
theorem n0461 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,388,392,3,4⟩ State.av112 15996366 := PieceTen.cutT 2 (by decide) 7 n0462 n0469
theorem n0460 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,388,392,3,4⟩ State.av110 15617854 := PieceTen.fee F112.valid n0461
theorem n0497 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,388,392,3,4⟩ State.av110 15617854 := L187.paid State.av110
theorem n0459 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,194,196,3,4⟩ State.av110 15617854 := PieceTen.cutX 2 (by decide) 412 n0460 n0497
theorem n0456 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,96,98,3,4⟩ State.av110 15617854 := PieceTen.cutY 2 (by decide) 194 n0457 n0459
theorem n0454 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,96,98,1,2⟩ State.av110 15617854 := PieceTen.cutT 2 (by decide) 3 n0455 n0456
theorem n0453 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,96,98,1,2⟩ State.av109 8795014 := PieceTen.fee F110.valid n0454
theorem n0506 : PieceTen.Good Runs10.All.table ⟨160,128,408,416,392,394,8,11⟩ State.av125 12888522 := L188.paid State.av125
theorem n0505 : PieceTen.Good Runs10.All.table ⟨160,128,408,416,392,394,8,11⟩ State.av124 12146538 := PieceTen.fee F125.valid n0506
theorem n0508 : PieceTen.Good Runs10.All.table ⟨160,128,408,416,392,394,11,12⟩ State.av126 13581488 := L189.paid State.av126
theorem n0507 : PieceTen.Good Runs10.All.table ⟨160,128,408,416,392,394,11,12⟩ State.av124 12146538 := PieceTen.fee F126.valid n0508
theorem n0504 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,392,394,2,3⟩ State.av124 12146538 := PieceTen.cutT 4 (by decide) 11 n0505 n0507
theorem n0503 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,392,394,2,3⟩ State.av123 9826282 := PieceTen.fee F124.valid n0504
theorem n0514 : PieceTen.Good Runs10.All.table ⟨320,128,816,832,788,790,8,9⟩ State.av128 15217814 := L190.paid State.av128
theorem n0515 : PieceTen.Good Runs10.All.table ⟨320,128,816,832,788,790,9,10⟩ State.av128 15217814 := L191.paid State.av128
theorem n0513 : PieceTen.Good Runs10.All.table ⟨320,64,816,832,788,790,4,5⟩ State.av128 15217814 := PieceTen.cutT 2 (by decide) 9 n0514 n0515
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,1580,1584,4,5⟩ State.av129 16887202 := L192.paid State.av129
theorem n0520 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,1580,1584,4,5⟩ State.av130 19275250 := L193.paid State.av130
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,1580,1584,4,5⟩ State.av129 16887202 := PieceTen.fee F130.valid n0520
theorem n0517 : PieceTen.Good Runs10.All.table ⟨320,64,816,832,790,792,4,5⟩ State.av129 16887202 := PieceTen.cutX 2 (by decide) 1648 n0518 n0519
theorem n0516 : PieceTen.Good Runs10.All.table ⟨320,64,816,832,790,792,4,5⟩ State.av128 15217814 := PieceTen.fee F129.valid n0517
theorem n0512 : PieceTen.Good Runs10.All.table ⟨160,64,408,416,394,396,4,5⟩ State.av128 15217814 := PieceTen.cutY 2 (by decide) 790 n0513 n0516
theorem n0511 : PieceTen.Good Runs10.All.table ⟨160,64,408,416,394,396,4,5⟩ State.av127 14624312 := PieceTen.fee F128.valid n0512
theorem n0524 : PieceTen.Good Runs10.All.table ⟨160,128,408,416,394,396,10,11⟩ State.av132 16887202 := L194.paid State.av132
theorem n0523 : PieceTen.Good Runs10.All.table ⟨160,128,408,416,394,396,10,11⟩ State.av131 16293700 := PieceTen.fee F132.valid n0524
theorem n0525 : PieceTen.Good Runs10.All.table ⟨160,128,408,416,394,396,11,12⟩ State.av131 16293700 := L195.paid State.av131
theorem n0522 : PieceTen.Good Runs10.All.table ⟨160,64,408,416,394,396,5,6⟩ State.av131 16293700 := PieceTen.cutT 2 (by decide) 11 n0523 n0525
theorem n0521 : PieceTen.Good Runs10.All.table ⟨160,64,408,416,394,396,5,6⟩ State.av127 14624312 := PieceTen.fee F131.valid n0522
theorem n0510 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,394,396,2,3⟩ State.av127 14624312 := PieceTen.cutT 2 (by decide) 5 n0511 n0521
theorem n0509 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,394,396,2,3⟩ State.av123 9826282 := PieceTen.fee F127.valid n0510
theorem n0502 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,196,198,2,3⟩ State.av123 9826282 := PieceTen.cutY 2 (by decide) 394 n0503 n0509
theorem n0501 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,196,198,2,3⟩ State.av122 9444814 := PieceTen.fee F123.valid n0502
theorem n0534 : PieceTen.Good Runs10.All.table ⟨320,128,816,824,784,788,12,13⟩ State.av136 17491166 := L196.paid State.av136
theorem n0536 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13064,12544,12608,13,14⟩ State.av136 17491166 := L197.paid State.av136
theorem n0537 : PieceTen.Good Runs10.All.table ⟨5120,128,13064,13184,12544,12608,13,14⟩ State.av136 17491166 := L198.paid State.av136
theorem n0535 : PieceTen.Good Runs10.All.table ⟨320,128,816,824,784,788,13,14⟩ State.av136 17491166 := PieceTen.cutX 16 (by decide) 13064 n0536 n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,784,788,6,7⟩ State.av136 17491166 := PieceTen.cutT 2 (by decide) 13 n0534 n0535
theorem n0532 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,784,788,6,7⟩ State.av135 13380362 := PieceTen.fee F136.valid n0533
theorem n0539 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,788,792,6,7⟩ State.av137 15454882 := L199.paid State.av137
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,788,792,6,7⟩ State.av135 13380362 := PieceTen.fee F137.valid n0539
theorem n0531 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,392,396,6,7⟩ State.av135 13380362 := PieceTen.cutY 2 (by decide) 788 n0532 n0538
theorem n0530 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,392,396,6,7⟩ State.av134 11410588 := PieceTen.fee F135.valid n0531
theorem n0547 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,3136,3152,7,8⟩ State.av141 20106378 := L200.paid State.av141
theorem n0546 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,3136,3152,7,8⟩ State.av140 16501330 := PieceTen.fee F141.valid n0547
theorem n0548 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,3152,3168,7,8⟩ State.av140 16501330 := L201.paid State.av140
theorem n0545 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1636,1568,1584,7,8⟩ State.av140 16501330 := PieceTen.cutY 2 (by decide) 3152 n0546 n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1636,1568,1584,7,8⟩ State.av139 14992108 := PieceTen.fee F140.valid n0545
theorem n0551 : PieceTen.Good Runs10.All.table ⟨640,128,1636,1640,1568,1584,14,15⟩ State.av142 15914924 := L202.paid State.av142
theorem n0552 : PieceTen.Good Runs10.All.table ⟨640,128,1636,1640,1568,1584,15,16⟩ State.av142 15914924 := L203.paid State.av142
theorem n0550 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,1568,1584,7,8⟩ State.av142 15914924 := PieceTen.cutT 2 (by decide) 15 n0551 n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,1568,1584,7,8⟩ State.av139 14992108 := PieceTen.fee F142.valid n0550
theorem n0543 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,784,792,7,8⟩ State.av139 14992108 := PieceTen.cutX 2 (by decide) 1636 n0544 n0549
theorem n0542 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,784,792,7,8⟩ State.av138 12157160 := PieceTen.fee F139.valid n0543
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,784,792,7,8⟩ State.av138 12157160 := L204.paid State.av138
theorem n0541 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,392,396,7,8⟩ State.av138 12157160 := PieceTen.cutX 2 (by decide) 820 n0542 n0553
theorem n0540 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,392,396,7,8⟩ State.av134 11410588 := PieceTen.fee F138.valid n0541
theorem n0529 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,392,396,3,4⟩ State.av134 11410588 := PieceTen.cutT 2 (by decide) 7 n0530 n0540
theorem n0528 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,392,396,3,4⟩ State.av133 9647256 := PieceTen.fee F134.valid n0529
theorem n0559 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,784,788,6,7⟩ State.av145 16392060 := L205.paid State.av145
theorem n0558 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,784,788,6,7⟩ State.av144 14448686 := PieceTen.fee F145.valid n0559
theorem n0560 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,784,788,7,8⟩ State.av144 14448686 := L206.paid State.av144
theorem n0557 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,784,788,3,4⟩ State.av144 14448686 := PieceTen.cutT 2 (by decide) 7 n0558 n0560
theorem n0556 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,784,788,3,4⟩ State.av143 10851438 := PieceTen.fee F144.valid n0557
theorem n0561 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,788,792,3,4⟩ State.av143 10851438 := L207.paid State.av143
theorem n0555 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,392,396,3,4⟩ State.av143 10851438 := PieceTen.cutY 2 (by decide) 788 n0556 n0561
theorem n0554 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,392,396,3,4⟩ State.av133 9647256 := PieceTen.fee F143.valid n0555
theorem n0527 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,196,198,3,4⟩ State.av133 9647256 := PieceTen.cutX 2 (by decide) 412 n0528 n0554
theorem n0526 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,196,198,3,4⟩ State.av122 9444814 := PieceTen.fee F133.valid n0527
theorem n0500 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,196,198,1,2⟩ State.av122 9444814 := PieceTen.cutT 2 (by decide) 3 n0501 n0526
theorem n0499 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,196,198,1,2⟩ State.av109 8795014 := PieceTen.fee F122.valid n0500
theorem n0567 : PieceTen.Good Runs10.All.table ⟨160,64,408,416,396,398,4,5⟩ State.av147 16519332 := L208.paid State.av147
theorem n0568 : PieceTen.Good Runs10.All.table ⟨160,64,408,416,396,398,5,6⟩ State.av147 16519332 := L209.paid State.av147
theorem n0566 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,396,398,2,3⟩ State.av147 16519332 := PieceTen.cutT 2 (by decide) 5 n0567 n0568
theorem n0575 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,1592,1596,4,5⟩ State.av150 19351880 := L210.paid State.av150
theorem n0577 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,1592,1596,4,5⟩ State.av151 21305290 := L211.paid State.av151
theorem n0576 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,1592,1596,4,5⟩ State.av150 19351880 := PieceTen.fee F151.valid n0577
theorem n0574 : PieceTen.Good Runs10.All.table ⟨320,64,816,832,796,798,4,5⟩ State.av150 19351880 := PieceTen.cutX 2 (by decide) 1648 n0575 n0576
theorem n0573 : PieceTen.Good Runs10.All.table ⟨320,64,816,832,796,798,4,5⟩ State.av149 18993502 := PieceTen.fee F150.valid n0574
theorem n0578 : PieceTen.Good Runs10.All.table ⟨320,64,816,832,796,798,5,6⟩ State.av149 18993502 := L212.paid State.av149
theorem n0572 : PieceTen.Good Runs10.All.table ⟨320,32,816,832,796,798,2,3⟩ State.av149 18993502 := PieceTen.cutT 2 (by decide) 5 n0573 n0578
theorem n0571 : PieceTen.Good Runs10.All.table ⟨320,32,816,832,796,798,2,3⟩ State.av148 18913342 := PieceTen.fee F149.valid n0572
theorem n0579 : PieceTen.Good Runs10.All.table ⟨320,32,816,832,798,800,2,3⟩ State.av148 18913342 := L213.paid State.av148
theorem n0570 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,398,400,2,3⟩ State.av148 18913342 := PieceTen.cutY 2 (by decide) 798 n0571 n0579
theorem n0569 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,398,400,2,3⟩ State.av147 16519332 := PieceTen.fee F148.valid n0570
theorem n0565 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,198,200,2,3⟩ State.av147 16519332 := PieceTen.cutY 2 (by decide) 398 n0566 n0569
theorem n0564 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,198,200,2,3⟩ State.av146 16248684 := PieceTen.fee F147.valid n0565
theorem n0589 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,3168,3176,6,7⟩ State.av155 19383174 := L214.paid State.av155
theorem n0590 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,3176,3184,6,7⟩ State.av155 19383174 := L215.paid State.av155
theorem n0588 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1584,1592,6,7⟩ State.av155 19383174 := PieceTen.cutY 2 (by decide) 3176 n0589 n0590
theorem n0593 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1640,1584,1592,14,15⟩ State.av156 19936042 := L216.paid State.av156
theorem n0594 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1640,1584,1592,15,16⟩ State.av156 19936042 := L217.paid State.av156
theorem n0592 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1584,1592,7,8⟩ State.av156 19936042 := PieceTen.cutT 2 (by decide) 15 n0593 n0594
theorem n0591 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1584,1592,7,8⟩ State.av155 19383174 := PieceTen.fee F156.valid n0592
theorem n0587 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1584,1592,3,4⟩ State.av155 19383174 := PieceTen.cutT 2 (by decide) 7 n0588 n0591
theorem n0586 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1584,1592,3,4⟩ State.av154 18913342 := PieceTen.fee F155.valid n0587
theorem n0595 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,1584,1592,3,4⟩ State.av154 18913342 := L218.paid State.av154
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,792,796,3,4⟩ State.av154 18913342 := PieceTen.cutX 2 (by decide) 1640 n0586 n0595
theorem n0584 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,792,796,3,4⟩ State.av153 18073062 := PieceTen.fee F154.valid n0585
theorem n0596 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,792,796,3,4⟩ State.av153 18073062 := L219.paid State.av153
theorem n0583 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,396,398,3,4⟩ State.av153 18073062 := PieceTen.cutX 2 (by decide) 824 n0584 n0596
theorem n0582 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,396,398,3,4⟩ State.av152 17802414 := PieceTen.fee F153.valid n0583
theorem n0598 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,796,800,3,4⟩ State.av152 17802414 := L220.paid State.av152
theorem n0599 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,796,800,3,4⟩ State.av152 17802414 := L221.paid State.av152
theorem n0597 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,398,400,3,4⟩ State.av152 17802414 := PieceTen.cutX 2 (by decide) 824 n0598 n0599
theorem n0581 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,198,200,3,4⟩ State.av152 17802414 := PieceTen.cutY 2 (by decide) 398 n0582 n0597
theorem n0580 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,198,200,3,4⟩ State.av146 16248684 := PieceTen.fee F152.valid n0581
theorem n0563 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,198,200,1,2⟩ State.av146 16248684 := PieceTen.cutT 2 (by decide) 3 n0564 n0580
theorem n0562 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,198,200,1,2⟩ State.av109 8795014 := PieceTen.fee F146.valid n0563
theorem n0498 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,98,100,1,2⟩ State.av109 8795014 := PieceTen.cutY 2 (by decide) 198 n0499 n0562
theorem n0452 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,48,50,1,2⟩ State.av109 8795014 := PieceTen.cutY 2 (by decide) 98 n0453 n0498
theorem n0451 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,48,50,1,2⟩ State.av000 8652394 := PieceTen.fee F109.valid n0452
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,24,25,1,2⟩ State.av000 8652394 := PieceTen.cutX 2 (by decide) 51 n0002 n0451
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_25_24_1
