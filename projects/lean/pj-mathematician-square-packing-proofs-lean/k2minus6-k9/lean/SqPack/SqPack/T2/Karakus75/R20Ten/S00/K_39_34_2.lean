import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_39_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,6,16,5,6,0,2,14,2,1,10,4,6,11,25,5,10,3,7,0,7,7,19,1,0,16,14,13,9,2,26,40,11,6,45,7,2,20,3,5,14,3,11,10,9,31,20,0,0,17,3,20,6,10,9,3,2,12,0,8,2,12,5,3,17,19,1,10,1,25,6,8,3,8,1,26,20,1,8,1,7,3,3,5,17,2,0,23,1,1,0,0,17,0,17,9,13,7,4,16,6,3,13,4,17,33]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,5,3,3,1,5,2,0,1,1,2,0,1,0,0,1,0,4,4,2,0,6,0,1,1,2,2,0,1,7,0,0,5,0,2,3,3,7,4,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,1,0,4,1,1,1,0,0,1,4,0,4,3,0,1,0,0,1,1,2,0,1,1,0,3,0,0,0,2,2,0,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [23,12,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,32]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,8,14,14]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,6,0,19]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,28,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,6,7,3,0,2,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,3,3,20]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [2,26]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,6,7,2,3,9,23,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [21,0,15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [22,11,0,7,23]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [4,0,0,6,0,0,1,0,6,12,4,1,1,4,1,8,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [36,11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,14,0,2,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,13,1,17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,11,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [9,22]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [4,2,0,1,1,6,4,0,0,0,5,2,0,2,2,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,0,3,3,6,2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [4,12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,7,9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,9,0,1,5,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,0,13,0,8]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [4,23]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [23]
noncomputable def av029 := keep p029 av013
def p030 : List ℕ := [1,20,0,4,1,1,7,5,17]
noncomputable def av030 := keep p030 av012
def p031 : List ℕ := [0,25]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [47,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [36]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,53]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [2,11,0,4,14,17]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [33]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,2,5,15,5,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,1,1,0,3,2,18,5]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [4,29]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,4,0,6,17,14]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [26,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [49]
noncomputable def av044 := keep p044 av030
def p045 : List ℕ := [0,25]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [23,7,3,1,7,23,2]
noncomputable def av046 := keep p046 av008
def p047 : List ℕ := [12,5,0,6,1,10,24]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,0,0,5,1,9,4,0,0,4,0,0,0,1,0,3,0,0,0,9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [22]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [58]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [35]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [39]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [51]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [40]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [35]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [26,1,17,17]
noncomputable def av056 := keep p056 av046
def p057 : List ℕ := [5,0,0,4,1,1,1,0,8,2,1,0,0,1,3,0,0,1,0,3,0,0,0,9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [12,1,3,14]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [39,15,5]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [23,0,18]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [18,0,15]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [25,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [6,11,0,9]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [5,0,24,12]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [22,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,7,3,0,17,6,6]
noncomputable def av067 := keep p067 av059
def p068 : List ℕ := [11]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,0,14,1,4,5,0,2,3,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [16,7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,0,16,0,4,0,11]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5,0,12,0,1,15]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [9,2,6,2,1,0,4,0,1,3,9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12,1,5,3,3,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [28]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [17]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,0,15,0]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [16,7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [19]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [15]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [10,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [19,0,3,3,0]
noncomputable def av083 := keep p083 av074
def p084 : List ℕ := [12,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [16]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,0,15,0]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [12,4,0,7]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [11]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [11]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [13]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [0,0,18,0]
noncomputable def av092 := keep p092 av073
def p093 : List ℕ := [1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [25]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8,6,0,7,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [22]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [34]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,0,4]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [26]
noncomputable def av100 := keep p100 av093
def p101 : List ℕ := [6,2,6,0,7,1,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [34]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12,2,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [13]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [13]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [21]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [13,7,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [9,11]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [16]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [4]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [3,0]
noncomputable def av111 := keep p111 av102
def p112 : List ℕ := [12]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [12]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1,1,0,5]
noncomputable def av114 := keep p114 av100
def p115 : List ℕ := [6,20]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [12]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [12,0]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [11]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [19,7,5]
noncomputable def av120 := keep p120 av092
def p121 : List ℕ := [7]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [9,6,7,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [13,1,0,0,0,16]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [14]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [34]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [1]
noncomputable def av127 := keep p127 av121
def p128 : List ℕ := [8,6,7]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [22]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [3,0]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [10,14]
noncomputable def av131 := keep p131 av120
def p132 : List ℕ := [1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [6,6,1,0,0,6,12]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [13]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [13,7,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [13]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [13,7,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [16]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [16]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [16]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [4]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [13]
noncomputable def av142 := keep p142 av133
def p143 : List ℕ := [13,7,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [9,11]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [16]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [9]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [9]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [4]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [9]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [16]
noncomputable def av150 := keep p150 av143
def p151 : List ℕ := [9]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [4]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [9]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [4]
noncomputable def av154 := keep p154 av142
def p155 : List ℕ := [3,0]
noncomputable def av155 := keep p155 av142
def p156 : List ℕ := [3,0,4]
noncomputable def av156 := keep p156 av132
def p157 : List ℕ := [1,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [11,8]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [11]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [16]
noncomputable def av161 := keep p161 av131
def p162 : List ℕ := [7,6,2,0,5,12]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [1,13]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [9,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [21]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [4]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [4,0]
noncomputable def av168 := keep p168 av161
def p169 : List ℕ := [8]
noncomputable def av169 := keep p169 av168
end State
namespace L000
def region : Geom := ⟨40,32,156,160,136,137,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,140736952534027),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,137422176256),(1,68698505216),(1,137401376768),(1,17175674880),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(68,3221225472),(1,4278190080),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,804260320),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22136236 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,156,160,136,137,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,17175674880),(1,62914560),(1,1376537543169)]
noncomputable def ver := R19Ten.Physical.table [(68,3239051264),(1,4278190080),(1,2145660928),(1,4294942720),(1,1073065984),(1,8372224),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,265292256),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22136236 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,312,316,274,276,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,206120853504),(1,17175674880),(1,62914560),(1,1926293357061)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,802163168),(1,8388672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23483512 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,316,320,274,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,65011712),(1,6324339868161)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,4278190080),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,8486976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23483512 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,316,320,274,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,8795557200907),(1,268337152),(1,16763904),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,17175674880),(1,65011712),(1,8523363123717)]
noncomputable def ver := R19Ten.Physical.table [(68,25165824),(1,4278190080),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,1070598624),(1,12648512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23483512 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,156,158,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,6596533945355),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17177675264),(1,533727712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25020032 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,312,316,272,274,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549484232704),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,134217728),(1,8251244544),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,265292256),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25835834 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,312,316,274,276,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,2198487434251),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,71303168),(1,8251244544),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25835834 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,158,160,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,17175674880),(1,62914560),(1,15120432890373)]
noncomputable def ver := R19Ten.Physical.table [(68,2290089984),(1,4278190080),(1,2145660928),(1,4294942720),(1,1073065984),(1,12566528),(1,274619695621),(1,8364416),(1,268189696),(1,17179248128),(1,1070598624),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25130324 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,312,316,276,278,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18726788 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,312,316,276,278,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,1648731620363),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581709824),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18726788 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,312,316,278,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19752442 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,624,628,556,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,1048576),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581709824),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19752442 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,628,632,556,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274873884672),(1,17175674880),(1,66715648),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,12648512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19752442 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2496,2512,2208,2220,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,1648731620363),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8331520),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25978790 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2496,2512,2220,2224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25454342 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1248,1256,1104,1108,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,2198487434251),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28121746 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1248,1256,1104,1108,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,2198487434251),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28613614 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,4992,5008,4432,4440,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29032754 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,4992,5008,4440,4448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27499408 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,9984,10000,8864,8880,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29849988 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,9984,10000,8880,8896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29299572 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,5000,5008,4432,4448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28180966 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2504,2512,2216,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25389010 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,628,632,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,16763904),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,1070598624),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22882998 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1248,1256,1112,1116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23376454 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1248,1256,1116,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618647045),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23031208 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2496,2504,2224,2232,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26070950 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2496,2504,2224,2232,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26070950 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,4992,5000,4448,4464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28409408 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,4992,5000,4448,4464,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28761504 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,5000,5008,4448,4464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27448504 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,2504,2512,2224,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24395384 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2496,2504,2232,2240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25581062 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2496,2504,2232,2240,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618647045),(1,8323328),(1,267927552),(1,17172956672),(1,1069547744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26702462 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2496,2504,2232,2240,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1069550048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27779532 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,2504,2512,2232,2240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,8524436865541)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,1065355456),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25581062 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,1256,1260,1112,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,100564992),(1,16763904),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,1069547712),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22829824 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,16,1260,1264,1112,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,16763904),(1,274873712640),(1,549417123840),(1,274861129728),(1,68698505216),(1,274873884672),(1,17175674880),(1,66715648),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21829966 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,316,320,276,278,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4397510689803),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,8454208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23565920 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,316,320,276,278,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,2198487434251),(1,268337152),(1,16763904),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,17175674880),(1,66191360),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,142606336),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,12648512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23829700 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,632,636,556,560,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274873712640),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,133824512),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,46202944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20158840 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,632,636,556,560,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,29425728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20379664 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,636,640,556,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,130089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19885494 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,636,640,556,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,2337275904),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20158840 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,632,636,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,2198487434251),(1,268337152),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,68715282432),(1,66191360),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,197197888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23829700 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,632,636,552,556,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,34355544064),(1,65142784),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23829700 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,636,640,552,556,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,266469376),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25040846 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,636,640,552,556,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,65142784),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,2143559680),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25040846 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1264,1272,1112,1116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,267927552),(1,17172956672),(1,1070598624),(1,197197888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22236644 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,1264,1272,1116,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274873884672),(1,34355544064),(1,66715648),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,130089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22801602 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,1264,1268,1112,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274873884672),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21805532 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1268,1272,1112,1120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,1070598624),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22996934 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1268,1272,1112,1120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24236230 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1272,1280,1112,1116,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,2299527168),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23976142 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,5088,5112,4448,4464,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24637354 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,5112,5120,4448,4464,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24637354 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1272,1280,1116,1120,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2282749952),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24470128 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,5088,5112,4464,4480,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8331648),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24822224 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,5112,5120,4464,4480,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24822224 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,2544,2560,2224,2228,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752),(1,25165888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26986544 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,5088,5120,4448,4452,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,65142784),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,2143563776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,264306752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27288392 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,10176,10208,8904,8912,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,65142784),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27288392 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,64,20416,20448,17808,17824,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,65142784),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27820024 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,64,20448,20480,17808,17824,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,266469376),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27820024 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,5088,5104,4456,4464,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27524476 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,10176,10192,8912,8928,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27795160 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,64,20384,20400,17824,17856,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27967026 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,20400,20416,17824,17856,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28498658 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,128,20400,20416,17824,17856,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29298340 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,10208,10240,8912,8920,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,2155872256),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27368890 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,10208,10240,8912,8920,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27988538 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,10208,10240,8920,8928,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28568924 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,128,40832,40848,35648,35712,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1098975806475),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29271174 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,128,40832,40848,35648,35712,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1098975806475),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29588158 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,64,40848,40896,35648,35712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29588158 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,10224,10240,8912,8928,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28827738 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2544,2552,2232,2240,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25641078 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,512,5088,5104,4464,4472,116,119⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26810066 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,512,10176,10192,8928,8944,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27022644 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,512,10192,10208,8928,8944,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27386892 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,5088,5104,4472,4480,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27436514 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,10176,10192,8928,8944,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27022644 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,128,40768,40800,35712,35744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857834 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,128,40768,40800,35712,35744,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28389466 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,128,40800,40832,35712,35744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28561644 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,128,81600,81632,71424,71488,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28730416 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40960,128,163264,163328,142848,142912,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29432666 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨81920,512,326528,326592,285824,285952,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28730416 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨81920,512,326592,326656,285824,285952,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28902282 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨40960,512,163264,163328,142912,142976,125,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,133300224),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29309704 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,64,40768,40800,35744,35776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28545468 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,128,40800,40832,35744,35776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29077100 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,128,40800,40832,35744,35776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,133300224),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29243248 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,64,10176,10192,8944,8960,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27671274 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,10192,10208,8944,8960,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28061304 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,10192,10208,8944,8960,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,200409088),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28592936 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,20384,20416,17888,17904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,133300224),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29115282 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,128,20384,20416,17904,17920,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,133300224),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28777854 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,10208,10240,8928,8936,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28174350 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,128,81664,81696,71488,71552,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27554276 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,128,81664,81696,71488,71552,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27554276 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20480,64,81696,81920,71488,71552,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27654744 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,128,20416,20480,17888,17896,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27077918 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,128,20416,20480,17888,17896,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27290496 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,64,20416,20480,17896,17920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27705104 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,20416,20448,17856,17872,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,6640631808),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28730416 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,20416,20448,17872,17888,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,6640631808),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28389466 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20480,2048,81664,81696,71424,71488,488,495⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28902282 := PieceTen.leaf _ _ _ _ 1000000000 972389456 233363973 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40960,2048,163328,163360,142848,142976,495,496⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28902282 := PieceTen.leaf _ _ _ _ 1000000000 971957024 235158547 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40960,2048,163360,163392,142848,142976,495,496⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28902282 := PieceTen.leaf _ _ _ _ 1000000000 971957024 235158547 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,256,81696,81792,71424,71488,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28902282 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,256,40832,40864,35744,35776,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28968754 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,256,40864,40896,35744,35776,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28389466 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,128,40832,40896,35712,35728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,200409088),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29432666 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,4096,81664,81728,71456,71488,992,999⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28902282 := PieceTen.leaf _ _ _ _ 1000000000 971712496 236166940 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨40960,4096,163328,163456,142912,142944,999,1000⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29384980 := PieceTen.leaf _ _ _ _ 1000000000 971494364 237062650 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨40960,4096,163328,163456,142944,142976,999,1000⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28902282 := PieceTen.leaf _ _ _ _ 1000000000 971494364 237062650 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20480,512,81728,81792,71456,71488,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28902282 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,512,81664,81792,71456,71472,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29384980 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40960,512,163328,163456,142944,142976,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481570 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40960,512,163456,163584,142944,142976,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29384980 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40960,512,163328,163584,142912,142960,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29384980 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨40960,512,163328,163584,142960,142976,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481570 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,512,40832,40896,35728,35744,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29384980 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨40960,512,163328,163552,142976,143104,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28968754 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40960,512,163552,163584,142976,143104,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28389466 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,20416,20448,17872,17888,125,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29548042 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,10208,10224,8944,8960,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,6640631808),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28703376 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,20416,20448,17888,17904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293140480),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29174520 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,256,40832,40864,35808,35840,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28624514 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,256,40832,40864,35808,35840,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28624514 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,128,40864,40896,35808,35840,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,6640631808),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28961942 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,20448,20464,17856,17888,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28125686 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,128,40896,40928,35712,35744,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1511292666891),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28970670 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,256,40896,40928,35744,35776,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28396370 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20480,256,81792,81824,71488,71552,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28803480 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,256,81824,81856,71488,71552,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28224192 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,64,20464,20480,17856,17888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1511292666891),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27812064 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,10224,10240,8944,8960,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27844010 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,10224,10240,8944,8960,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28334698 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L140
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13201668 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13201668 21101490 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21101490 22136236 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22136236 23483512 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 21101490 23082790 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 23082790 25020032 = true) ∧ (PieceTen.feeOK ⟨40,32,156,158,136,138,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 25020032 25835834 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av004 23082790 25130324 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 13201668 14996074 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 14996074 16286884 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13201668 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,78,80,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13201668 21101490 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,78,80,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21101490 22136236 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,156,160,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22136236 23483512 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,78,80,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 21101490 23082790 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,156,158,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 23082790 25020032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,156,158,136,138,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 25020032 25835834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,158,160,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av004 23082790 25130324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,78,80,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 13201668 14996074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,156,158,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 14996074 16286884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,156,158,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 16286884 18726788 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 18726788 19752442 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 16286884 18222534 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 18222534 22509910 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 22509910 23040112 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 23040112 24321824 = true) ∧ (PieceTen.feeOK ⟨640,32,2496,2512,2208,2220,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 24321824 25978790 = true) ∧ (PieceTen.feeOK ⟨640,32,2496,2512,2220,2224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 24321824 25454342 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av014 23040112 23607796 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 23607796 28121746 = true) ∧ (PieceTen.feeOK ⟨320,64,1248,1256,1104,1108,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 28121746 28613614 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,1108,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av018 23607796 25389010 = true) ∧ (PieceTen.feeOK ⟨640,32,2496,2504,2216,2224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 25389010 26250892 = true) ∧ (PieceTen.feeOK ⟨640,64,2496,2504,2216,2224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 26250892 26879760 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5008,4432,4440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 26879760 29032754 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,156,158,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 16286884 18726788 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,312,316,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 18726788 19752442 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,156,158,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 16286884 18222534 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,312,316,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 18222534 22509910 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,624,628,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 22509910 23040112 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,624,628,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 23040112 24321824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2496,2512,2208,2220,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 24321824 25978790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2496,2512,2220,2224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 24321824 25454342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,624,628,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av014 23040112 23607796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 23607796 28121746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1248,1256,1104,1108,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 28121746 28613614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,1108,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av018 23607796 25389010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2496,2504,2216,2224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 25389010 26250892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2496,2504,2216,2224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 26250892 26879760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5008,4432,4440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 26879760 29032754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4992,5008,4440,4448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 26879760 27499408 = true) ∧ (PieceTen.feeOK ⟨640,64,2496,2504,2216,2224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av022 26250892 28180966 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5000,4432,4448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 28180966 29299572 = true) ∧ (PieceTen.feeOK ⟨2560,64,9984,10000,8864,8880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 29299572 29849988 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av013 22509910 22882998 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av012 18222534 21263896 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 21263896 22263754 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,556,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 22263754 23031208 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,1112,1116,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 23031208 23376454 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av031 22263754 22778760 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,1112,1116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 22778760 24395384 = true) ∧ (PieceTen.feeOK ⟨640,32,2496,2504,2224,2232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 24395384 24665296 = true) ∧ (PieceTen.feeOK ⟨640,64,2496,2504,2224,2232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 24665296 26070950 = true) ∧ (PieceTen.feeOK ⟨640,64,2496,2504,2224,2232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 24665296 27448504 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5000,4448,4464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 27448504 28409408 = true) ∧ (PieceTen.feeOK ⟨1280,128,4992,5000,4448,4464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 28409408 28761504 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5008,4440,4448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 26879760 27499408 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2496,2504,2216,2224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av022 26250892 28180966 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5000,4432,4448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 28180966 29299572 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,9984,10000,8864,8880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 29299572 29849988 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,628,632,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av013 22509910 22882998 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,312,316,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av012 18222534 21263896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,624,628,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 21263896 22263754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,624,628,556,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 22263754 23031208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,1112,1116,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 23031208 23376454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,624,628,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av031 22263754 22778760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,1112,1116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 22778760 24395384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,2496,2504,2224,2232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 24395384 24665296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,2496,2504,2224,2232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 24665296 26070950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,2496,2504,2224,2232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 24665296 27448504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5000,4448,4464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 27448504 28409408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5000,4448,4464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 28409408 28761504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1248,1256,1116,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av034 22778760 25581062 = true) ∧ (PieceTen.feeOK ⟨640,64,2496,2504,2232,2240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 25581062 26702462 = true) ∧ (PieceTen.feeOK ⟨640,128,2496,2504,2232,2240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av042 26702462 27779532 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av030 21263896 21829966 = true) ∧ (PieceTen.feeOK ⟨320,16,1256,1260,1112,1120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 21829966 22829824 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p046 State.av008 14996074 17460938 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 17460938 19279958 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 19279958 23565920 = true) ∧ (PieceTen.feeOK ⟨80,32,316,320,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 23565920 23829700 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av047 19279958 19540248 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,556,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 19540248 19813594 = true) ∧ (PieceTen.feeOK ⟨160,64,632,636,556,560,8,11⟩ (98554889/100000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 19813594 20158840 = true) ∧ (PieceTen.feeOK ⟨160,64,632,636,556,560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av051 19813594 20379664 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,556,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av050 19540248 19885494 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 19885494 20158840 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av046 17460938 18692904 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,1116,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av034 22778760 25581062 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2496,2504,2232,2240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 25581062 26702462 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,128,2496,2504,2232,2240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av042 26702462 27779532 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,628,632,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av030 21263896 21829966 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,1256,1260,1112,1120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 21829966 22829824 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,158,160,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p046 State.av008 14996074 17460938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,158,160,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 17460938 19279958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,316,320,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 19279958 23565920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,32,316,320,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 23565920 23829700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,316,320,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av047 19279958 19540248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,632,636,556,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 19540248 19813594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,64,632,636,556,560,8,11⟩ (98554889/100000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 19813594 20158840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,64,632,636,556,560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av051 19813594 20379664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,636,640,556,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av050 19540248 19885494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,636,640,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 19885494 20158840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,16,158,160,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av046 17460938 18692904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,316,320,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 18692904 23829700 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 23829700 25040846 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av056 18692904 19792610 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 19792610 20708868 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,556,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 20708868 21562306 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,1112,1116,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 21562306 22236644 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,1116,1120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av061 21562306 22801602 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av060 20708868 21805532 = true) ∧ (PieceTen.feeOK ⟨320,32,1268,1272,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 21805532 22996934 = true) ∧ (PieceTen.feeOK ⟨320,64,1268,1272,1112,1120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 22996934 24236230 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av059 19792610 21475292 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,556,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 21475292 21554154 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,1112,1116,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 21554154 23976142 = true) ∧ (PieceTen.feeOK ⟨320,64,1272,1280,1112,1116,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av069 23976142 24637354 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,1116,1120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av068 21554154 24470128 = true) ∧ (PieceTen.feeOK ⟨320,64,1272,1280,1116,1120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p072 State.av071 24470128 24822224 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,316,320,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 18692904 23829700 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,636,640,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 23829700 25040846 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,316,320,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av056 18692904 19792610 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,632,636,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 19792610 20708868 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,632,636,556,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 20708868 21562306 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,1112,1116,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 21562306 22236644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,1116,1120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av061 21562306 22801602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,632,636,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av060 20708868 21805532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,1268,1272,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 21805532 22996934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,64,1268,1272,1112,1120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 22996934 24236230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,636,640,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av059 19792610 21475292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,636,640,556,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 21475292 21554154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,1112,1116,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 21554154 23976142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,64,1272,1280,1112,1116,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av069 23976142 24637354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,1116,1120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av068 21554154 24470128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,1272,1280,1116,1120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p072 State.av071 24470128 24822224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,636,640,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av067 21475292 23248878 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,1112,1116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 23248878 25524760 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2560,2224,2228,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 25524760 26986544 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2560,2224,2228,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 26986544 27288392 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10240,8904,8912,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 27288392 27820024 = true) ∧ (PieceTen.feeOK ⟨1280,32,5088,5104,4456,4464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av074 25524760 27524476 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,4456,4464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 27524476 27795160 = true) ∧ (PieceTen.feeOK ⟨2560,64,10192,10208,8912,8928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 27795160 27967026 = true) ∧ (PieceTen.feeOK ⟨5120,64,20400,20416,17824,17856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 27967026 28498658 = true) ∧ (PieceTen.feeOK ⟨5120,128,20400,20416,17824,17856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 28498658 29298340 = true) ∧ (PieceTen.feeOK ⟨1280,32,5104,5120,4456,4464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av074 25524760 26569208 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10240,8912,8920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 26569208 27368890 = true) ∧ (PieceTen.feeOK ⟨2560,128,10208,10240,8912,8920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av084 27368890 27988538 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10240,8920,8928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av083 26569208 28568924 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,4456,4464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av083 26569208 28510754 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10224,8912,8928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 28510754 29271174 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨160,32,636,640,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av067 21475292 23248878 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,1112,1116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 23248878 25524760 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,2544,2560,2224,2228,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 25524760 26986544 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,2544,2560,2224,2228,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 26986544 27288392 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10240,8904,8912,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 27288392 27820024 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,32,5088,5104,4456,4464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av074 25524760 27524476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,4456,4464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 27524476 27795160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,10192,10208,8912,8928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 27795160 27967026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,64,20400,20416,17824,17856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 27967026 28498658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,128,20400,20416,17824,17856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 28498658 29298340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,32,5104,5120,4456,4464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av074 25524760 26569208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10240,8912,8920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 26569208 27368890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,10208,10240,8912,8920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av084 27368890 27988538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10240,8920,8928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av083 26569208 28568924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,4456,4464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av083 26569208 28510754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10224,8912,8928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 28510754 29271174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,40832,40848,35648,35712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av088 29271174 29588158 = true) ∧ (PieceTen.feeOK ⟨10240,64,40848,40896,35648,35712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av088 29271174 29588158 = true) ∧ (PieceTen.feeOK ⟨2560,64,10224,10240,8912,8928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av087 28510754 28827738 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,1116,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av073 23248878 25248594 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 25248594 25562216 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,2232,2240,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 25562216 25641078 = true) ∧ (PieceTen.feeOK ⟨640,128,2544,2552,2232,2240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p095 State.av094 25641078 25787250 = true) ∧ (PieceTen.feeOK ⟨1280,128,5088,5104,4464,4472,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p096 State.av095 25787250 26810066 = true) ∧ (PieceTen.feeOK ⟨1280,512,5088,5104,4464,4472,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p097 State.av096 26810066 27022644 = true) ∧ (PieceTen.feeOK ⟨2560,512,10192,10208,8928,8944,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p098 State.av097 27022644 27386892 = true) ∧ (PieceTen.feeOK ⟨1280,128,5088,5104,4472,4480,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av095 25787250 27436514 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,2232,2240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p100 State.av093 25562216 25708388 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,4464,4472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 25708388 27022644 = true) ∧ (PieceTen.feeOK ⟨2560,64,10192,10208,8928,8944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 27022644 27386892 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,17856,17872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 27386892 27857834 = true) ∧ (PieceTen.feeOK ⟨10240,128,40768,40800,35712,35744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p104 State.av103 27857834 28389466 = true) := by decide +kernel
end G006
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,128,40832,40848,35648,35712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av088 29271174 29588158 = true := And.left (G006.all)
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,64,40848,40896,35648,35712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av088 29271174 29588158 = true := And.left (And.right (G006.all))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,64,10224,10240,8912,8928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av087 28510754 28827738 = true := And.left (And.right (And.right (G006.all)))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,1116,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av073 23248878 25248594 = true := And.left (And.right (And.right (And.right (G006.all))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 25248594 25562216 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,2232,2240,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 25562216 25641078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,128,2544,2552,2232,2240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p095 State.av094 25641078 25787250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,5088,5104,4464,4472,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p096 State.av095 25787250 26810066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,512,5088,5104,4464,4472,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p097 State.av096 26810066 27022644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,512,10192,10208,8928,8944,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p098 State.av097 27022644 27386892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,128,5088,5104,4472,4480,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av095 25787250 27436514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,2232,2240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p100 State.av093 25562216 25708388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,4464,4472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 25708388 27022644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,64,10192,10208,8928,8944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 27022644 27386892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,17856,17872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 27386892 27857834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,128,40768,40800,35712,35744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p104 State.av103 27857834 28389466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,40800,40832,35712,35744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p105 State.av103 27857834 28389466 = true) ∧ (PieceTen.feeOK ⟨10240,128,40800,40832,35712,35744,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 28389466 28561644 = true) ∧ (PieceTen.feeOK ⟨10240,128,40800,40832,35712,35744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p107 State.av105 28389466 28730416 = true) ∧ (PieceTen.feeOK ⟨40960,128,163264,163328,142848,142912,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p108 State.av107 28730416 29432666 = true) ∧ (PieceTen.feeOK ⟨81920,512,326592,326656,285824,285952,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p109 State.av107 28730416 28902282 = true) ∧ (PieceTen.feeOK ⟨40960,512,163264,163328,142912,142976,125,128⟩ (388057/400000) (971467047/1000000000) (485733523/500000000) State.p110 State.av107 28730416 29309704 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,17872,17888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av102 27386892 28545468 = true) ∧ (PieceTen.feeOK ⟨10240,64,40800,40832,35744,35776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 28545468 29077100 = true) ∧ (PieceTen.feeOK ⟨10240,128,40800,40832,35744,35776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av112 29077100 29243248 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,4472,4480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p114 State.av100 25708388 27671274 = true) ∧ (PieceTen.feeOK ⟨2560,64,10192,10208,8944,8960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 27671274 27982442 = true) ∧ (PieceTen.feeOK ⟨2560,128,10192,10208,8944,8960,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 27982442 28061304 = true) ∧ (PieceTen.feeOK ⟨2560,256,10192,10208,8944,8960,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p117 State.av116 28061304 28592936 = true) ∧ (PieceTen.feeOK ⟨2560,128,10192,10208,8944,8960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p118 State.av115 27982442 28777854 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20416,17888,17904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p119 State.av118 28777854 29115282 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p120 State.av092 25248594 26154044 = true) := by decide +kernel
end G007
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,64,40800,40832,35712,35744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p105 State.av103 27857834 28389466 = true := And.left (G007.all)
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,128,40800,40832,35712,35744,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 28389466 28561644 = true := And.left (And.right (G007.all))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,128,40800,40832,35712,35744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p107 State.av105 28389466 28730416 = true := And.left (And.right (And.right (G007.all)))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨40960,128,163264,163328,142848,142912,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p108 State.av107 28730416 29432666 = true := And.left (And.right (And.right (And.right (G007.all))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨81920,512,326592,326656,285824,285952,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p109 State.av107 28730416 28902282 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨40960,512,163264,163328,142912,142976,125,128⟩ (388057/400000) (971467047/1000000000) (485733523/500000000) State.p110 State.av107 28730416 29309704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,17872,17888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av102 27386892 28545468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨10240,64,40800,40832,35744,35776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 28545468 29077100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,128,40800,40832,35744,35776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av112 29077100 29243248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,4472,4480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p114 State.av100 25708388 27671274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,64,10192,10208,8944,8960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 27671274 27982442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,128,10192,10208,8944,8960,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 27982442 28061304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,256,10192,10208,8944,8960,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p117 State.av116 28061304 28592936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,128,10192,10208,8944,8960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p118 State.av115 27982442 28777854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,17888,17904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p119 State.av118 28777854 29115282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p120 State.av092 25248594 26154044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2552,2560,2232,2240,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 26154044 26232906 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,4464,4472,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 26232906 26976874 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10240,8928,8936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 26976874 28174350 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10240,8936,8944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av122 26976874 27290496 = true) ∧ (PieceTen.feeOK ⟨20480,64,81664,81696,71488,71552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 27290496 27554276 = true) ∧ (PieceTen.feeOK ⟨20480,64,81696,81920,71488,71552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av124 27290496 27654744 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,4472,4480,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av121 26232906 26546528 = true) ∧ (PieceTen.feeOK ⟨5120,64,20416,20480,17888,17896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 26546528 27077918 = true) ∧ (PieceTen.feeOK ⟨5120,128,20416,20480,17888,17896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av128 27077918 27290496 = true) ∧ (PieceTen.feeOK ⟨5120,64,20416,20480,17896,17920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av127 26546528 27705104 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2232,2240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av120 26154044 26348006 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5112,4464,4480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av131 26348006 26661628 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10224,8928,8944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p133 State.av132 26661628 28104408 = true) ∧ (PieceTen.feeOK ⟨2560,256,10208,10224,8928,8944,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 28104408 28389466 = true) ∧ (PieceTen.feeOK ⟨5120,256,20416,20448,17856,17872,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 28389466 28730416 = true) ∧ (PieceTen.feeOK ⟨2560,256,10208,10224,8928,8944,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p136 State.av133 28104408 28389466 = true) := by decide +kernel
end G008
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2232,2240,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 26154044 26232906 = true := And.left (G008.all)
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,4464,4472,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 26232906 26976874 = true := And.left (And.right (G008.all))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10240,8928,8936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 26976874 28174350 = true := And.left (And.right (And.right (G008.all)))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10240,8936,8944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av122 26976874 27290496 = true := And.left (And.right (And.right (And.right (G008.all))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨20480,64,81664,81696,71488,71552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 27290496 27554276 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨20480,64,81696,81920,71488,71552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av124 27290496 27654744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,4472,4480,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av121 26232906 26546528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,64,20416,20480,17888,17896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 26546528 27077918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,128,20416,20480,17888,17896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av128 27077918 27290496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,64,20416,20480,17896,17920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av127 26546528 27705104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2232,2240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av120 26154044 26348006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5112,4464,4480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av131 26348006 26661628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10224,8928,8944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p133 State.av132 26661628 28104408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,256,10208,10224,8928,8944,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 28104408 28389466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,256,20416,20448,17856,17872,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 28389466 28730416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,256,10208,10224,8928,8944,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p136 State.av133 28104408 28389466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F136
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,20416,20448,17856,17872,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p137 State.av136 28389466 28730416 = true) ∧ (PieceTen.feeOK ⟨20480,2048,81664,81696,71424,71488,488,495⟩ (486005619/500000000) (972765429/1000000000) (243191357/250000000) State.p138 State.av137 28730416 28902282 = true) ∧ (PieceTen.feeOK ⟨20480,2048,81664,81696,71424,71488,495,496⟩ (242975691/250000000) (972011239/1000000000) (486005619/500000000) State.p139 State.av137 28730416 28902282 = true) ∧ (PieceTen.feeOK ⟨20480,256,81696,81792,71424,71488,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p140 State.av137 28730416 28902282 = true) ∧ (PieceTen.feeOK ⟨10240,256,40832,40864,35744,35776,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p141 State.av136 28389466 28968754 = true) ∧ (PieceTen.feeOK ⟨2560,128,10208,10224,8928,8944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p142 State.av133 28104408 28389466 = true) ∧ (PieceTen.feeOK ⟨5120,128,20416,20448,17856,17872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av142 28389466 28730416 = true) ∧ (PieceTen.feeOK ⟨10240,128,40832,40896,35712,35728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p144 State.av143 28730416 29432666 = true) ∧ (PieceTen.feeOK ⟨10240,256,40832,40896,35728,35744,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p145 State.av143 28730416 28902282 = true) ∧ (PieceTen.feeOK ⟨40960,4096,163328,163456,142912,142944,999,1000⟩ (485733523/500000000) (971521671/1000000000) (97152167/100000000) State.p146 State.av145 28902282 29384980 = true) ∧ (PieceTen.feeOK ⟨20480,512,81664,81792,71456,71472,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p147 State.av145 28902282 29384980 = true) ∧ (PieceTen.feeOK ⟨40960,512,163328,163456,142944,142976,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p148 State.av145 28902282 29481570 = true) ∧ (PieceTen.feeOK ⟨40960,512,163456,163584,142944,142976,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p149 State.av145 28902282 29384980 = true) ∧ (PieceTen.feeOK ⟨10240,256,40832,40896,35728,35744,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p150 State.av143 28730416 28902282 = true) ∧ (PieceTen.feeOK ⟨40960,512,163328,163584,142912,142960,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p151 State.av150 28902282 29384980 = true) ∧ (PieceTen.feeOK ⟨40960,512,163328,163584,142960,142976,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p152 State.av150 28902282 29481570 = true) := by decide +kernel
end G009
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,256,20416,20448,17856,17872,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p137 State.av136 28389466 28730416 = true := And.left (G009.all)
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨20480,2048,81664,81696,71424,71488,488,495⟩ (486005619/500000000) (972765429/1000000000) (243191357/250000000) State.p138 State.av137 28730416 28902282 = true := And.left (And.right (G009.all))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨20480,2048,81664,81696,71424,71488,495,496⟩ (242975691/250000000) (972011239/1000000000) (486005619/500000000) State.p139 State.av137 28730416 28902282 = true := And.left (And.right (And.right (G009.all)))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨20480,256,81696,81792,71424,71488,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p140 State.av137 28730416 28902282 = true := And.left (And.right (And.right (And.right (G009.all))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨10240,256,40832,40864,35744,35776,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p141 State.av136 28389466 28968754 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,128,10208,10224,8928,8944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p142 State.av133 28104408 28389466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,128,20416,20448,17856,17872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av142 28389466 28730416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨10240,128,40832,40896,35712,35728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p144 State.av143 28730416 29432666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨10240,256,40832,40896,35728,35744,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p145 State.av143 28730416 28902282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨40960,4096,163328,163456,142912,142944,999,1000⟩ (485733523/500000000) (971521671/1000000000) (97152167/100000000) State.p146 State.av145 28902282 29384980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨20480,512,81664,81792,71456,71472,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p147 State.av145 28902282 29384980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨40960,512,163328,163456,142944,142976,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p148 State.av145 28902282 29481570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨40960,512,163456,163584,142944,142976,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p149 State.av145 28902282 29384980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨10240,256,40832,40896,35728,35744,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p150 State.av143 28730416 28902282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨40960,512,163328,163584,142912,142960,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p151 State.av150 28902282 29384980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨40960,512,163328,163584,142960,142976,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p152 State.av150 28902282 29481570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F152
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,40832,40896,35728,35744,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p153 State.av150 28902282 29384980 = true) ∧ (PieceTen.feeOK ⟨40960,512,163328,163552,142976,143104,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p154 State.av142 28389466 28968754 = true) ∧ (PieceTen.feeOK ⟨5120,512,20416,20448,17872,17888,125,128⟩ (388057/400000) (971467047/1000000000) (485733523/500000000) State.p155 State.av142 28389466 29548042 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10224,8944,8960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av132 26661628 28310892 = true) ∧ (PieceTen.feeOK ⟨2560,128,10208,10224,8944,8960,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 28310892 28703376 = true) ∧ (PieceTen.feeOK ⟨2560,128,10208,10224,8944,8960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p158 State.av156 28310892 28624514 = true) ∧ (PieceTen.feeOK ⟨5120,128,20416,20448,17888,17904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p159 State.av158 28624514 29174520 = true) ∧ (PieceTen.feeOK ⟨10240,128,40864,40896,35808,35840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p160 State.av158 28624514 28961942 = true) ∧ (PieceTen.feeOK ⟨1280,64,5112,5120,4464,4480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av131 26348006 26685434 = true) ∧ (PieceTen.feeOK ⟨2560,64,10224,10240,8928,8944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p162 State.av161 26685434 27812064 = true) ∧ (PieceTen.feeOK ⟨5120,128,20448,20464,17856,17888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p163 State.av162 27812064 28125686 = true) ∧ (PieceTen.feeOK ⟨5120,128,20448,20464,17856,17888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p164 State.av162 27812064 28224192 = true) ∧ (PieceTen.feeOK ⟨10240,128,40896,40928,35712,35744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p165 State.av164 28224192 28970670 = true) ∧ (PieceTen.feeOK ⟨10240,256,40896,40928,35744,35776,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p166 State.av164 28224192 28396370 = true) ∧ (PieceTen.feeOK ⟨20480,256,81792,81824,71488,71552,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p167 State.av164 28224192 28803480 = true) ∧ (PieceTen.feeOK ⟨2560,64,10224,10240,8944,8960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av161 26685434 27844010 = true) := by decide +kernel
end G010
namespace F153
theorem valid : PieceTen.feeOK ⟨10240,512,40832,40896,35728,35744,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p153 State.av150 28902282 29384980 = true := And.left (G010.all)
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨40960,512,163328,163552,142976,143104,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p154 State.av142 28389466 28968754 = true := And.left (And.right (G010.all))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,512,20416,20448,17872,17888,125,128⟩ (388057/400000) (971467047/1000000000) (485733523/500000000) State.p155 State.av142 28389466 29548042 = true := And.left (And.right (And.right (G010.all)))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10224,8944,8960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av132 26661628 28310892 = true := And.left (And.right (And.right (And.right (G010.all))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,128,10208,10224,8944,8960,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 28310892 28703376 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨2560,128,10208,10224,8944,8960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p158 State.av156 28310892 28624514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,128,20416,20448,17888,17904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p159 State.av158 28624514 29174520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨10240,128,40864,40896,35808,35840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p160 State.av158 28624514 28961942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,64,5112,5120,4464,4480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av131 26348006 26685434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,64,10224,10240,8928,8944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p162 State.av161 26685434 27812064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,128,20448,20464,17856,17888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p163 State.av162 27812064 28125686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,128,20448,20464,17856,17888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p164 State.av162 27812064 28224192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨10240,128,40896,40928,35712,35744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p165 State.av164 28224192 28970670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨10240,256,40896,40928,35744,35776,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p166 State.av164 28224192 28396370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨20480,256,81792,81824,71488,71552,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p167 State.av164 28224192 28803480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,64,10224,10240,8944,8960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av161 26685434 27844010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F168
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,10224,10240,8944,8960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p169 State.av168 27844010 28334698 = true) := by decide +kernel
end G011
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,128,10224,10240,8944,8960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p169 State.av168 27844010 28334698 = true := G011.all
end F169
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,136,137,4,5⟩ State.av002 22136236 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,136,137,5,6⟩ State.av002 22136236 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,136,137,2,3⟩ State.av002 22136236 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,274,276,2,3⟩ State.av003 23483512 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,274,276,4,5⟩ State.av003 23483512 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,274,276,5,6⟩ State.av003 23483512 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,274,276,2,3⟩ State.av003 23483512 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,137,138,2,3⟩ State.av003 23483512 := PieceTen.cutX 2 (by decide) 316 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,137,138,2,3⟩ State.av002 22136236 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,68,69,2,3⟩ State.av002 22136236 := PieceTen.cutY 2 (by decide) 137 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,68,69,2,3⟩ State.av001 21101490 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,136,138,6,7⟩ State.av005 25020032 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,272,274,7,8⟩ State.av006 25835834 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,274,276,7,8⟩ State.av006 25835834 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,136,138,7,8⟩ State.av006 25835834 := PieceTen.cutY 2 (by decide) 274 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,136,138,7,8⟩ State.av005 25020032 := PieceTen.fee F006.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,136,138,3,4⟩ State.av005 25020032 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,136,138,3,4⟩ State.av004 23082790 := PieceTen.fee F005.valid n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,136,138,3,4⟩ State.av007 25130324 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,136,138,3,4⟩ State.av004 23082790 := PieceTen.fee F007.valid n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,68,69,3,4⟩ State.av004 23082790 := PieceTen.cutX 2 (by decide) 158 n0017 n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,68,69,3,4⟩ State.av001 21101490 := PieceTen.fee F004.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,68,69,1,2⟩ State.av001 21101490 := PieceTen.cutT 2 (by decide) 3 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,68,69,1,2⟩ State.av000 13201668 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,276,278,4,5⟩ State.av010 18726788 := L009.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,276,278,5,6⟩ State.av010 18726788 := L010.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,276,278,2,3⟩ State.av010 18726788 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,278,280,4,5⟩ State.av011 19752442 := L011.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,556,560,5,6⟩ State.av011 19752442 := L012.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,556,560,5,6⟩ State.av011 19752442 := L013.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,278,280,5,6⟩ State.av011 19752442 := PieceTen.cutX 2 (by decide) 628 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,278,280,2,3⟩ State.av011 19752442 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,278,280,2,3⟩ State.av010 18726788 := PieceTen.fee F011.valid n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,138,140,2,3⟩ State.av010 18726788 := PieceTen.cutY 2 (by decide) 278 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,138,140,2,3⟩ State.av009 16286884 := PieceTen.fee F010.valid n0031
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2512,2208,2220,6,7⟩ State.av016 25978790 := L014.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2512,2208,2220,6,7⟩ State.av015 24321824 := PieceTen.fee F016.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2512,2220,2224,6,7⟩ State.av017 25454342 := L015.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2512,2220,2224,6,7⟩ State.av015 24321824 := PieceTen.fee F017.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,552,556,6,7⟩ State.av015 24321824 := PieceTen.cutY 4 (by decide) 2220 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,552,556,6,7⟩ State.av014 23040112 := PieceTen.fee F015.valid n0048
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1104,1108,14,15⟩ State.av019 28121746 := L016.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1104,1108,15,16⟩ State.av020 28613614 := L017.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1104,1108,15,16⟩ State.av019 28121746 := PieceTen.fee F020.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1104,1108,7,8⟩ State.av019 28121746 := PieceTen.cutT 2 (by decide) 15 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1104,1108,7,8⟩ State.av018 23607796 := PieceTen.fee F019.valid n0056
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,4432,4440,14,15⟩ State.av024 29032754 := L018.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,4432,4440,14,15⟩ State.av023 26879760 := PieceTen.fee F024.valid n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,4440,4448,14,15⟩ State.av025 27499408 := L019.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,4440,4448,14,15⟩ State.av023 26879760 := PieceTen.fee F025.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2216,2224,14,15⟩ State.av023 26879760 := PieceTen.cutY 2 (by decide) 4440 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2216,2224,14,15⟩ State.av022 26250892 := PieceTen.fee F023.valid n0065
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10000,8864,8880,15,16⟩ State.av028 29849988 := L020.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10000,8864,8880,15,16⟩ State.av027 29299572 := PieceTen.fee F028.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10000,8880,8896,15,16⟩ State.av027 29299572 := L021.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5000,4432,4448,15,16⟩ State.av027 29299572 := PieceTen.cutY 2 (by decide) 8880 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5000,4432,4448,15,16⟩ State.av026 28180966 := PieceTen.fee F027.valid n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,5000,5008,4432,4448,15,16⟩ State.av026 28180966 := L022.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2216,2224,15,16⟩ State.av026 28180966 := PieceTen.cutX 2 (by decide) 5000 n0072 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2216,2224,15,16⟩ State.av022 26250892 := PieceTen.fee F026.valid n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,2216,2224,7,8⟩ State.av022 26250892 := PieceTen.cutT 2 (by decide) 15 n0064 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,2216,2224,7,8⟩ State.av021 25389010 := PieceTen.fee F022.valid n0063
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,2216,2224,7,8⟩ State.av021 25389010 := L023.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1108,1112,7,8⟩ State.av021 25389010 := PieceTen.cutX 2 (by decide) 2504 n0062 n0078
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1108,1112,7,8⟩ State.av018 23607796 := PieceTen.fee F021.valid n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,552,556,7,8⟩ State.av018 23607796 := PieceTen.cutY 2 (by decide) 1108 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,552,556,7,8⟩ State.av014 23040112 := PieceTen.fee F018.valid n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,552,556,3,4⟩ State.av014 23040112 := PieceTen.cutT 2 (by decide) 7 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,552,556,3,4⟩ State.av013 22509910 := PieceTen.fee F014.valid n0046
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,552,556,3,4⟩ State.av029 22882998 := L024.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,552,556,3,4⟩ State.av013 22509910 := PieceTen.fee F029.valid n0080
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,276,278,3,4⟩ State.av013 22509910 := PieceTen.cutX 2 (by decide) 628 n0045 n0079
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,276,278,3,4⟩ State.av012 18222534 := PieceTen.fee F013.valid n0044
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1112,1116,6,7⟩ State.av033 23376454 := L025.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1112,1116,6,7⟩ State.av032 23031208 := PieceTen.fee F033.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1116,1120,6,7⟩ State.av032 23031208 := L026.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,556,560,6,7⟩ State.av032 23031208 := PieceTen.cutY 2 (by decide) 1116 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,556,560,6,7⟩ State.av031 22263754 := PieceTen.fee F032.valid n0086
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2504,2224,2232,28,29⟩ State.av037 26070950 := L027.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2504,2224,2232,29,30⟩ State.av037 26070950 := L028.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2224,2232,14,15⟩ State.av037 26070950 := PieceTen.cutT 2 (by decide) 29 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2224,2232,14,15⟩ State.av036 24665296 := PieceTen.fee F037.valid n0097
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5000,4448,4464,30,31⟩ State.av039 28409408 := L029.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5000,4448,4464,31,32⟩ State.av040 28761504 := L030.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5000,4448,4464,31,32⟩ State.av039 28409408 := PieceTen.fee F040.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5000,4448,4464,15,16⟩ State.av039 28409408 := PieceTen.cutT 2 (by decide) 31 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5000,4448,4464,15,16⟩ State.av038 27448504 := PieceTen.fee F039.valid n0103
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,5000,5008,4448,4464,15,16⟩ State.av038 27448504 := L031.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2224,2232,15,16⟩ State.av038 27448504 := PieceTen.cutX 2 (by decide) 5000 n0102 n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2224,2232,15,16⟩ State.av036 24665296 := PieceTen.fee F038.valid n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,2224,2232,7,8⟩ State.av036 24665296 := PieceTen.cutT 2 (by decide) 15 n0096 n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,2224,2232,7,8⟩ State.av035 24395384 := PieceTen.fee F036.valid n0095
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,2224,2232,7,8⟩ State.av035 24395384 := L032.paid State.av035
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1112,1116,7,8⟩ State.av035 24395384 := PieceTen.cutX 2 (by decide) 2504 n0094 n0108
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1112,1116,7,8⟩ State.av034 22778760 := PieceTen.fee F035.valid n0093
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2232,2240,14,15⟩ State.av041 25581062 := L033.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2504,2232,2240,30,31⟩ State.av042 26702462 := L034.paid State.av042
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2504,2232,2240,31,32⟩ State.av043 27779532 := L035.paid State.av043
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2504,2232,2240,31,32⟩ State.av042 26702462 := PieceTen.fee F043.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2232,2240,15,16⟩ State.av042 26702462 := PieceTen.cutT 2 (by decide) 31 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2232,2240,15,16⟩ State.av041 25581062 := PieceTen.fee F042.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,2232,2240,7,8⟩ State.av041 25581062 := PieceTen.cutT 2 (by decide) 15 n0112 n0113
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,2232,2240,7,8⟩ State.av041 25581062 := L036.paid State.av041
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1116,1120,7,8⟩ State.av041 25581062 := PieceTen.cutX 2 (by decide) 2504 n0111 n0118
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1116,1120,7,8⟩ State.av034 22778760 := PieceTen.fee F041.valid n0110
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,556,560,7,8⟩ State.av034 22778760 := PieceTen.cutY 2 (by decide) 1116 n0092 n0109
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,556,560,7,8⟩ State.av031 22263754 := PieceTen.fee F034.valid n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,556,560,3,4⟩ State.av031 22263754 := PieceTen.cutT 2 (by decide) 7 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,556,560,3,4⟩ State.av030 21263896 := PieceTen.fee F031.valid n0084
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1260,1112,1120,3,4⟩ State.av045 22829824 := L037.paid State.av045
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1260,1112,1120,3,4⟩ State.av044 21829966 := PieceTen.fee F045.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,1260,1264,1112,1120,3,4⟩ State.av044 21829966 := L038.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,556,560,3,4⟩ State.av044 21829966 := PieceTen.cutX 2 (by decide) 1260 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,556,560,3,4⟩ State.av030 21263896 := PieceTen.fee F044.valid n0120
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,278,280,3,4⟩ State.av030 21263896 := PieceTen.cutX 2 (by decide) 628 n0083 n0119
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,278,280,3,4⟩ State.av012 18222534 := PieceTen.fee F030.valid n0082
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,138,140,3,4⟩ State.av012 18222534 := PieceTen.cutY 2 (by decide) 278 n0043 n0081
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,138,140,3,4⟩ State.av009 16286884 := PieceTen.fee F012.valid n0042
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,138,140,1,2⟩ State.av009 16286884 := PieceTen.cutT 2 (by decide) 3 n0030 n0041
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,138,140,1,2⟩ State.av008 14996074 := PieceTen.fee F009.valid n0029
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,276,278,4,5⟩ State.av048 23565920 := L039.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,276,278,5,6⟩ State.av049 23829700 := L040.paid State.av049
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,276,278,5,6⟩ State.av048 23565920 := PieceTen.fee F049.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,276,278,2,3⟩ State.av048 23565920 := PieceTen.cutT 2 (by decide) 5 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,276,278,2,3⟩ State.av047 19279958 := PieceTen.fee F048.valid n0129
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,632,636,556,560,8,11⟩ State.av052 20158840 := L041.paid State.av052
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,632,636,556,560,8,11⟩ State.av051 19813594 := PieceTen.fee F052.valid n0138
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,64,632,636,556,560,11,12⟩ State.av053 20379664 := L042.paid State.av053
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,632,636,556,560,11,12⟩ State.av051 19813594 := PieceTen.fee F053.valid n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,556,560,2,3⟩ State.av051 19813594 := PieceTen.cutT 4 (by decide) 11 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,556,560,2,3⟩ State.av050 19540248 := PieceTen.fee F051.valid n0136
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,556,560,4,5⟩ State.av054 19885494 := L043.paid State.av054
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,556,560,5,6⟩ State.av055 20158840 := L044.paid State.av055
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,556,560,5,6⟩ State.av054 19885494 := PieceTen.fee F055.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,556,560,2,3⟩ State.av054 19885494 := PieceTen.cutT 2 (by decide) 5 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,556,560,2,3⟩ State.av050 19540248 := PieceTen.fee F054.valid n0142
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,278,280,2,3⟩ State.av050 19540248 := PieceTen.cutX 2 (by decide) 636 n0135 n0141
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,278,280,2,3⟩ State.av047 19279958 := PieceTen.fee F050.valid n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,138,140,2,3⟩ State.av047 19279958 := PieceTen.cutY 2 (by decide) 278 n0128 n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,138,140,2,3⟩ State.av046 17460938 := PieceTen.fee F047.valid n0127
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,552,556,6,7⟩ State.av057 23829700 := L045.paid State.av057
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,552,556,7,8⟩ State.av057 23829700 := L046.paid State.av057
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,552,556,3,4⟩ State.av057 23829700 := PieceTen.cutT 2 (by decide) 7 n0151 n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,64,636,640,552,556,12,15⟩ State.av058 25040846 := L047.paid State.av058
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,64,636,640,552,556,15,16⟩ State.av058 25040846 := L048.paid State.av058
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,552,556,3,4⟩ State.av058 25040846 := PieceTen.cutT 4 (by decide) 15 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,552,556,3,4⟩ State.av057 23829700 := PieceTen.fee F058.valid n0154
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,276,278,3,4⟩ State.av057 23829700 := PieceTen.cutX 2 (by decide) 636 n0150 n0153
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,276,278,3,4⟩ State.av056 18692904 := PieceTen.fee F057.valid n0149
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1112,1116,6,7⟩ State.av062 22236644 := L049.paid State.av062
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1112,1116,6,7⟩ State.av061 21562306 := PieceTen.fee F062.valid n0164
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1116,1120,6,7⟩ State.av063 22801602 := L050.paid State.av063
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1116,1120,6,7⟩ State.av061 21562306 := PieceTen.fee F063.valid n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,556,560,6,7⟩ State.av061 21562306 := PieceTen.cutY 2 (by decide) 1116 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,556,560,6,7⟩ State.av060 20708868 := PieceTen.fee F061.valid n0162
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1268,1112,1120,7,8⟩ State.av064 21805532 := L051.paid State.av064
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,1268,1272,1112,1120,14,15⟩ State.av065 22996934 := L052.paid State.av065
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,1268,1272,1112,1120,15,16⟩ State.av066 24236230 := L053.paid State.av066
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,1268,1272,1112,1120,15,16⟩ State.av065 22996934 := PieceTen.fee F066.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1268,1272,1112,1120,7,8⟩ State.av065 22996934 := PieceTen.cutT 2 (by decide) 15 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1268,1272,1112,1120,7,8⟩ State.av064 21805532 := PieceTen.fee F065.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,556,560,7,8⟩ State.av064 21805532 := PieceTen.cutX 2 (by decide) 1268 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,556,560,7,8⟩ State.av060 20708868 := PieceTen.fee F064.valid n0168
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,556,560,3,4⟩ State.av060 20708868 := PieceTen.cutT 2 (by decide) 7 n0161 n0167
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,556,560,3,4⟩ State.av059 19792610 := PieceTen.fee F060.valid n0160
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1112,1116,12,13⟩ State.av069 23976142 := L054.paid State.av069
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5112,4448,4464,13,14⟩ State.av070 24637354 := L055.paid State.av070
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,5112,5120,4448,4464,13,14⟩ State.av070 24637354 := L056.paid State.av070
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1112,1116,13,14⟩ State.av070 24637354 := PieceTen.cutX 4 (by decide) 5112 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1112,1116,13,14⟩ State.av069 23976142 := PieceTen.fee F070.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1112,1116,6,7⟩ State.av069 23976142 := PieceTen.cutT 2 (by decide) 13 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1112,1116,6,7⟩ State.av068 21554154 := PieceTen.fee F069.valid n0180
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1116,1120,12,13⟩ State.av071 24470128 := L057.paid State.av071
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5112,4464,4480,13,14⟩ State.av072 24822224 := L058.paid State.av072
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,5112,5120,4464,4480,13,14⟩ State.av072 24822224 := L059.paid State.av072
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1116,1120,13,14⟩ State.av072 24822224 := PieceTen.cutX 4 (by decide) 5112 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1116,1120,13,14⟩ State.av071 24470128 := PieceTen.fee F072.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1116,1120,6,7⟩ State.av071 24470128 := PieceTen.cutT 2 (by decide) 13 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1116,1120,6,7⟩ State.av068 21554154 := PieceTen.fee F071.valid n0187
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,556,560,6,7⟩ State.av068 21554154 := PieceTen.cutY 2 (by decide) 1116 n0179 n0186
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,556,560,6,7⟩ State.av067 21475292 := PieceTen.fee F068.valid n0178
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2560,2224,2228,14,15⟩ State.av075 26986544 := L060.paid State.av075
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5120,4448,4452,15,16⟩ State.av076 27288392 := L061.paid State.av076
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,8904,8912,15,16⟩ State.av076 27288392 := L062.paid State.av076
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20448,17808,17824,15,16⟩ State.av077 27820024 := L063.paid State.av077
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,64,20448,20480,17808,17824,15,16⟩ State.av077 27820024 := L064.paid State.av077
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,8904,8912,15,16⟩ State.av077 27820024 := PieceTen.cutX 2 (by decide) 20448 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,8904,8912,15,16⟩ State.av076 27288392 := PieceTen.fee F077.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5120,4452,4456,15,16⟩ State.av076 27288392 := PieceTen.cutX 2 (by decide) 10208 n0204 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2560,2224,2228,15,16⟩ State.av076 27288392 := PieceTen.cutY 2 (by decide) 4452 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2560,2224,2228,15,16⟩ State.av075 26986544 := PieceTen.fee F076.valid n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,2224,2228,7,8⟩ State.av075 26986544 := PieceTen.cutT 2 (by decide) 15 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,2224,2228,7,8⟩ State.av074 25524760 := PieceTen.fee F075.valid n0198
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4456,4464,14,15⟩ State.av078 27524476 := L065.paid State.av078
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,8912,8928,15,16⟩ State.av079 27795160 := L066.paid State.av079
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20400,17824,17856,15,16⟩ State.av080 27967026 := L067.paid State.av080
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,20400,20416,17824,17856,30,31⟩ State.av081 28498658 := L068.paid State.av081
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,128,20400,20416,17824,17856,31,32⟩ State.av082 29298340 := L069.paid State.av082
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,128,20400,20416,17824,17856,31,32⟩ State.av081 28498658 := PieceTen.fee F082.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,64,20400,20416,17824,17856,15,16⟩ State.av081 28498658 := PieceTen.cutT 2 (by decide) 31 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,64,20400,20416,17824,17856,15,16⟩ State.av080 27967026 := PieceTen.fee F081.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8912,8928,15,16⟩ State.av080 27967026 := PieceTen.cutX 2 (by decide) 20400 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8912,8928,15,16⟩ State.av079 27795160 := PieceTen.fee F080.valid n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4456,4464,15,16⟩ State.av079 27795160 := PieceTen.cutX 2 (by decide) 10192 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4456,4464,15,16⟩ State.av078 27524476 := PieceTen.fee F079.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,4456,4464,7,8⟩ State.av078 27524476 := PieceTen.cutT 2 (by decide) 15 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,4456,4464,7,8⟩ State.av074 25524760 := PieceTen.fee F078.valid n0211
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10240,8912,8920,28,29⟩ State.av084 27368890 := L070.paid State.av084
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10240,8912,8920,29,30⟩ State.av085 27988538 := L071.paid State.av085
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10240,8912,8920,29,30⟩ State.av084 27368890 := PieceTen.fee F085.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,8912,8920,14,15⟩ State.av084 27368890 := PieceTen.cutT 2 (by decide) 29 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,8912,8920,14,15⟩ State.av083 26569208 := PieceTen.fee F084.valid n0228
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,8920,8928,14,15⟩ State.av086 28568924 := L072.paid State.av086
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,8920,8928,14,15⟩ State.av083 26569208 := PieceTen.fee F086.valid n0233
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4456,4464,14,15⟩ State.av083 26569208 := PieceTen.cutY 2 (by decide) 8920 n0227 n0232
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,128,40832,40848,35648,35712,30,31⟩ State.av088 29271174 := L073.paid State.av088
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,128,40832,40848,35648,35712,31,32⟩ State.av089 29588158 := L074.paid State.av089
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,128,40832,40848,35648,35712,31,32⟩ State.av088 29271174 := PieceTen.fee F089.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,64,40832,40848,35648,35712,15,16⟩ State.av088 29271174 := PieceTen.cutT 2 (by decide) 31 n0239 n0240
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,64,40848,40896,35648,35712,15,16⟩ State.av090 29588158 := L075.paid State.av090
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,64,40848,40896,35648,35712,15,16⟩ State.av088 29271174 := PieceTen.fee F090.valid n0243
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,8912,8928,15,16⟩ State.av088 29271174 := PieceTen.cutX 4 (by decide) 40848 n0238 n0242
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,8912,8928,15,16⟩ State.av087 28510754 := PieceTen.fee F088.valid n0237
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,8912,8928,15,16⟩ State.av091 28827738 := L076.paid State.av091
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,8912,8928,15,16⟩ State.av087 28510754 := PieceTen.fee F091.valid n0245
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4456,4464,15,16⟩ State.av087 28510754 := PieceTen.cutX 2 (by decide) 10224 n0236 n0244
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4456,4464,15,16⟩ State.av083 26569208 := PieceTen.fee F087.valid n0235
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,4456,4464,7,8⟩ State.av083 26569208 := PieceTen.cutT 2 (by decide) 15 n0226 n0234
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,4456,4464,7,8⟩ State.av074 25524760 := PieceTen.fee F083.valid n0225
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,2228,2232,7,8⟩ State.av074 25524760 := PieceTen.cutX 2 (by decide) 5104 n0210 n0224
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1112,1116,7,8⟩ State.av074 25524760 := PieceTen.cutY 2 (by decide) 2228 n0197 n0209
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1112,1116,7,8⟩ State.av073 23248878 := PieceTen.fee F074.valid n0196
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,128,2544,2552,2232,2240,28,29⟩ State.av094 25641078 := L077.paid State.av094
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,512,5088,5104,4464,4472,116,119⟩ State.av096 26810066 := L078.paid State.av096
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,512,10176,10192,8928,8944,119,120⟩ State.av097 27022644 := L079.paid State.av097
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,512,10192,10208,8928,8944,119,120⟩ State.av098 27386892 := L080.paid State.av098
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,512,10192,10208,8928,8944,119,120⟩ State.av097 27022644 := PieceTen.fee F098.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,512,5088,5104,4464,4472,119,120⟩ State.av097 27022644 := PieceTen.cutX 2 (by decide) 10192 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,512,5088,5104,4464,4472,119,120⟩ State.av096 26810066 := PieceTen.fee F097.valid n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,4464,4472,29,30⟩ State.av096 26810066 := PieceTen.cutT 4 (by decide) 119 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,4464,4472,29,30⟩ State.av095 25787250 := PieceTen.fee F096.valid n0256
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,4472,4480,29,30⟩ State.av099 27436514 := L081.paid State.av099
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,4472,4480,29,30⟩ State.av095 25787250 := PieceTen.fee F099.valid n0264
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,128,2544,2552,2232,2240,29,30⟩ State.av095 25787250 := PieceTen.cutY 2 (by decide) 4472 n0255 n0263
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,128,2544,2552,2232,2240,29,30⟩ State.av094 25641078 := PieceTen.fee F095.valid n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2232,2240,14,15⟩ State.av094 25641078 := PieceTen.cutT 2 (by decide) 29 n0252 n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2232,2240,14,15⟩ State.av093 25562216 := PieceTen.fee F094.valid n0251
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,8928,8944,15,16⟩ State.av101 27022644 := L082.paid State.av101
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40800,35712,35744,30,31⟩ State.av103 27857834 := L083.paid State.av103
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40800,35712,35744,31,32⟩ State.av104 28389466 := L084.paid State.av104
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40800,35712,35744,31,32⟩ State.av103 27857834 := PieceTen.fee F104.valid n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,64,40768,40800,35712,35744,15,16⟩ State.av103 27857834 := PieceTen.cutT 2 (by decide) 31 n0275 n0276
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,128,40800,40832,35712,35744,30,31⟩ State.av106 28561644 := L085.paid State.av106
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,128,40800,40832,35712,35744,30,31⟩ State.av105 28389466 := PieceTen.fee F106.valid n0281
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20480,128,81600,81632,71424,71488,31,32⟩ State.av107 28730416 := L086.paid State.av107
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40960,128,163264,163328,142848,142912,31,32⟩ State.av108 29432666 := L087.paid State.av108
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40960,128,163264,163328,142848,142912,31,32⟩ State.av107 28730416 := PieceTen.fee F108.valid n0287
theorem n0290 : PieceTen.Good Runs10.All.table ⟨81920,512,326528,326592,285824,285952,124,125⟩ State.av107 28730416 := L088.paid State.av107
theorem n0292 : PieceTen.Good Runs10.All.table ⟨81920,512,326592,326656,285824,285952,124,125⟩ State.av109 28902282 := L089.paid State.av109
theorem n0291 : PieceTen.Good Runs10.All.table ⟨81920,512,326592,326656,285824,285952,124,125⟩ State.av107 28730416 := PieceTen.fee F109.valid n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40960,512,163264,163328,142912,142976,124,125⟩ State.av107 28730416 := PieceTen.cutX 2 (by decide) 326592 n0290 n0291
theorem n0294 : PieceTen.Good Runs10.All.table ⟨40960,512,163264,163328,142912,142976,125,128⟩ State.av110 29309704 := L090.paid State.av110
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40960,512,163264,163328,142912,142976,125,128⟩ State.av107 28730416 := PieceTen.fee F110.valid n0294
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40960,128,163264,163328,142912,142976,31,32⟩ State.av107 28730416 := PieceTen.cutT 4 (by decide) 125 n0289 n0293
theorem n0285 : PieceTen.Good Runs10.All.table ⟨20480,128,81632,81664,71424,71488,31,32⟩ State.av107 28730416 := PieceTen.cutY 2 (by decide) 142912 n0286 n0288
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,128,40800,40832,35712,35744,31,32⟩ State.av107 28730416 := PieceTen.cutX 2 (by decide) 81632 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,128,40800,40832,35712,35744,31,32⟩ State.av105 28389466 := PieceTen.fee F107.valid n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,64,40800,40832,35712,35744,15,16⟩ State.av105 28389466 := PieceTen.cutT 2 (by decide) 31 n0280 n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,64,40800,40832,35712,35744,15,16⟩ State.av103 27857834 := PieceTen.fee F105.valid n0279
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17856,17872,15,16⟩ State.av103 27857834 := PieceTen.cutX 2 (by decide) 40800 n0274 n0278
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17856,17872,15,16⟩ State.av102 27386892 := PieceTen.fee F103.valid n0273
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,64,40768,40800,35744,35776,15,16⟩ State.av111 28545468 := L091.paid State.av111
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,128,40800,40832,35744,35776,30,31⟩ State.av112 29077100 := L092.paid State.av112
theorem n0302 : PieceTen.Good Runs10.All.table ⟨10240,128,40800,40832,35744,35776,31,32⟩ State.av113 29243248 := L093.paid State.av113
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,128,40800,40832,35744,35776,31,32⟩ State.av112 29077100 := PieceTen.fee F113.valid n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,64,40800,40832,35744,35776,15,16⟩ State.av112 29077100 := PieceTen.cutT 2 (by decide) 31 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,64,40800,40832,35744,35776,15,16⟩ State.av111 28545468 := PieceTen.fee F112.valid n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17872,17888,15,16⟩ State.av111 28545468 := PieceTen.cutX 2 (by decide) 40800 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17872,17888,15,16⟩ State.av102 27386892 := PieceTen.fee F111.valid n0296
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8928,8944,15,16⟩ State.av102 27386892 := PieceTen.cutY 2 (by decide) 17872 n0272 n0295
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8928,8944,15,16⟩ State.av101 27022644 := PieceTen.fee F102.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4464,4472,15,16⟩ State.av101 27022644 := PieceTen.cutX 2 (by decide) 10192 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4464,4472,15,16⟩ State.av100 25708388 := PieceTen.fee F101.valid n0268
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,8944,8960,15,16⟩ State.av114 27671274 := L094.paid State.av114
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,256,10192,10208,8944,8960,60,61⟩ State.av116 28061304 := L095.paid State.av116
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,256,10192,10208,8944,8960,61,62⟩ State.av117 28592936 := L096.paid State.av117
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,256,10192,10208,8944,8960,61,62⟩ State.av116 28061304 := PieceTen.fee F117.valid n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,8944,8960,30,31⟩ State.av116 28061304 := PieceTen.cutT 2 (by decide) 61 n0310 n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,8944,8960,30,31⟩ State.av115 27982442 := PieceTen.fee F116.valid n0309
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17888,17904,31,32⟩ State.av119 29115282 := L097.paid State.av119
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17888,17904,31,32⟩ State.av118 28777854 := PieceTen.fee F119.valid n0316
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17904,17920,31,32⟩ State.av118 28777854 := L098.paid State.av118
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,8944,8960,31,32⟩ State.av118 28777854 := PieceTen.cutY 2 (by decide) 17904 n0315 n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,8944,8960,31,32⟩ State.av115 27982442 := PieceTen.fee F118.valid n0314
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8944,8960,15,16⟩ State.av115 27982442 := PieceTen.cutT 2 (by decide) 31 n0308 n0313
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8944,8960,15,16⟩ State.av114 27671274 := PieceTen.fee F115.valid n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4472,4480,15,16⟩ State.av114 27671274 := PieceTen.cutX 2 (by decide) 10192 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4472,4480,15,16⟩ State.av100 25708388 := PieceTen.fee F114.valid n0304
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2232,2240,15,16⟩ State.av100 25708388 := PieceTen.cutY 2 (by decide) 4472 n0267 n0303
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2232,2240,15,16⟩ State.av093 25562216 := PieceTen.fee F100.valid n0266
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2232,2240,7,8⟩ State.av093 25562216 := PieceTen.cutT 2 (by decide) 15 n0250 n0265
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2232,2240,7,8⟩ State.av092 25248594 := PieceTen.fee F093.valid n0249
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,8928,8936,14,15⟩ State.av123 28174350 := L099.paid State.av123
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,8928,8936,14,15⟩ State.av122 26976874 := PieceTen.fee F123.valid n0325
theorem n0330 : PieceTen.Good Runs10.All.table ⟨20480,128,81664,81696,71488,71552,28,29⟩ State.av125 27554276 := L100.paid State.av125
theorem n0331 : PieceTen.Good Runs10.All.table ⟨20480,128,81664,81696,71488,71552,29,30⟩ State.av125 27554276 := L101.paid State.av125
theorem n0329 : PieceTen.Good Runs10.All.table ⟨20480,64,81664,81696,71488,71552,14,15⟩ State.av125 27554276 := PieceTen.cutT 2 (by decide) 29 n0330 n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20480,64,81664,81696,71488,71552,14,15⟩ State.av124 27290496 := PieceTen.fee F125.valid n0329
theorem n0333 : PieceTen.Good Runs10.All.table ⟨20480,64,81696,81920,71488,71552,14,15⟩ State.av126 27654744 := L102.paid State.av126
theorem n0332 : PieceTen.Good Runs10.All.table ⟨20480,64,81696,81920,71488,71552,14,15⟩ State.av124 27290496 := PieceTen.fee F126.valid n0333
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,8936,8944,14,15⟩ State.av124 27290496 := PieceTen.cutX 8 (by decide) 81696 n0328 n0332
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,8936,8944,14,15⟩ State.av122 26976874 := PieceTen.fee F124.valid n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4464,4472,14,15⟩ State.av122 26976874 := PieceTen.cutY 2 (by decide) 8936 n0324 n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4464,4472,14,15⟩ State.av121 26232906 := PieceTen.fee F122.valid n0323
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20480,17888,17896,28,29⟩ State.av128 27077918 := L103.paid State.av128
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20480,17888,17896,29,30⟩ State.av129 27290496 := L104.paid State.av129
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20480,17888,17896,29,30⟩ State.av128 27077918 := PieceTen.fee F129.valid n0340
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20480,17888,17896,14,15⟩ State.av128 27077918 := PieceTen.cutT 2 (by decide) 29 n0338 n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20480,17888,17896,14,15⟩ State.av127 26546528 := PieceTen.fee F128.valid n0337
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20480,17896,17920,14,15⟩ State.av130 27705104 := L105.paid State.av130
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20480,17896,17920,14,15⟩ State.av127 26546528 := PieceTen.fee F130.valid n0342
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4472,4480,14,15⟩ State.av127 26546528 := PieceTen.cutY 4 (by decide) 17896 n0336 n0341
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4472,4480,14,15⟩ State.av121 26232906 := PieceTen.fee F127.valid n0335
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2232,2240,14,15⟩ State.av121 26232906 := PieceTen.cutY 2 (by decide) 4472 n0322 n0334
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2232,2240,14,15⟩ State.av120 26154044 := PieceTen.fee F121.valid n0321
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20448,17856,17872,60,61⟩ State.av135 28730416 := L106.paid State.av135
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20448,17856,17872,60,61⟩ State.av134 28389466 := PieceTen.fee F135.valid n0353
theorem n0354 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20448,17872,17888,60,61⟩ State.av134 28389466 := L107.paid State.av134
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,8928,8944,60,61⟩ State.av134 28389466 := PieceTen.cutY 2 (by decide) 17872 n0352 n0354
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,8928,8944,60,61⟩ State.av133 28104408 := PieceTen.fee F134.valid n0351
theorem n0361 : PieceTen.Good Runs10.All.table ⟨20480,2048,81664,81696,71424,71488,488,495⟩ State.av138 28902282 := L108.paid State.av138
theorem n0360 : PieceTen.Good Runs10.All.table ⟨20480,2048,81664,81696,71424,71488,488,495⟩ State.av137 28730416 := PieceTen.fee F138.valid n0361
theorem n0364 : PieceTen.Good Runs10.All.table ⟨40960,2048,163328,163360,142848,142976,495,496⟩ State.av139 28902282 := L109.paid State.av139
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40960,2048,163360,163392,142848,142976,495,496⟩ State.av139 28902282 := L110.paid State.av139
theorem n0363 : PieceTen.Good Runs10.All.table ⟨20480,2048,81664,81696,71424,71488,495,496⟩ State.av139 28902282 := PieceTen.cutX 2 (by decide) 163360 n0364 n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨20480,2048,81664,81696,71424,71488,495,496⟩ State.av137 28730416 := PieceTen.fee F139.valid n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨20480,256,81664,81696,71424,71488,61,62⟩ State.av137 28730416 := PieceTen.cutT 8 (by decide) 495 n0360 n0362
theorem n0367 : PieceTen.Good Runs10.All.table ⟨20480,256,81696,81792,71424,71488,61,62⟩ State.av140 28902282 := L111.paid State.av140
theorem n0366 : PieceTen.Good Runs10.All.table ⟨20480,256,81696,81792,71424,71488,61,62⟩ State.av137 28730416 := PieceTen.fee F140.valid n0367
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20448,17856,17872,61,62⟩ State.av137 28730416 := PieceTen.cutX 4 (by decide) 81696 n0359 n0366
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20448,17856,17872,61,62⟩ State.av136 28389466 := PieceTen.fee F137.valid n0358
theorem n0370 : PieceTen.Good Runs10.All.table ⟨10240,256,40832,40864,35744,35776,61,62⟩ State.av141 28968754 := L112.paid State.av141
theorem n0369 : PieceTen.Good Runs10.All.table ⟨10240,256,40832,40864,35744,35776,61,62⟩ State.av136 28389466 := PieceTen.fee F141.valid n0370
theorem n0371 : PieceTen.Good Runs10.All.table ⟨10240,256,40864,40896,35744,35776,61,62⟩ State.av136 28389466 := L113.paid State.av136
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20448,17872,17888,61,62⟩ State.av136 28389466 := PieceTen.cutX 2 (by decide) 40864 n0369 n0371
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,8928,8944,61,62⟩ State.av136 28389466 := PieceTen.cutY 2 (by decide) 17872 n0357 n0368
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,8928,8944,61,62⟩ State.av133 28104408 := PieceTen.fee F136.valid n0356
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,8928,8944,30,31⟩ State.av133 28104408 := PieceTen.cutT 2 (by decide) 61 n0350 n0355
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,128,40832,40896,35712,35728,31,32⟩ State.av144 29432666 := L114.paid State.av144
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,128,40832,40896,35712,35728,31,32⟩ State.av143 28730416 := PieceTen.fee F144.valid n0377
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20480,4096,81664,81728,71456,71488,992,999⟩ State.av145 28902282 := L115.paid State.av145
theorem n0386 : PieceTen.Good Runs10.All.table ⟨40960,4096,163328,163456,142912,142944,999,1000⟩ State.av146 29384980 := L116.paid State.av146
theorem n0385 : PieceTen.Good Runs10.All.table ⟨40960,4096,163328,163456,142912,142944,999,1000⟩ State.av145 28902282 := PieceTen.fee F146.valid n0386
theorem n0387 : PieceTen.Good Runs10.All.table ⟨40960,4096,163328,163456,142944,142976,999,1000⟩ State.av145 28902282 := L117.paid State.av145
theorem n0384 : PieceTen.Good Runs10.All.table ⟨20480,4096,81664,81728,71456,71488,999,1000⟩ State.av145 28902282 := PieceTen.cutY 2 (by decide) 142944 n0385 n0387
theorem n0382 : PieceTen.Good Runs10.All.table ⟨20480,512,81664,81728,71456,71488,124,125⟩ State.av145 28902282 := PieceTen.cutT 8 (by decide) 999 n0383 n0384
theorem n0388 : PieceTen.Good Runs10.All.table ⟨20480,512,81728,81792,71456,71488,124,125⟩ State.av145 28902282 := L118.paid State.av145
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,512,40832,40896,35728,35744,124,125⟩ State.av145 28902282 := PieceTen.cutX 2 (by decide) 81728 n0382 n0388
theorem n0391 : PieceTen.Good Runs10.All.table ⟨20480,512,81664,81792,71456,71472,125,126⟩ State.av147 29384980 := L119.paid State.av147
theorem n0390 : PieceTen.Good Runs10.All.table ⟨20480,512,81664,81792,71456,71472,125,126⟩ State.av145 28902282 := PieceTen.fee F147.valid n0391
theorem n0394 : PieceTen.Good Runs10.All.table ⟨40960,512,163328,163456,142944,142976,125,126⟩ State.av148 29481570 := L120.paid State.av148
theorem n0393 : PieceTen.Good Runs10.All.table ⟨40960,512,163328,163456,142944,142976,125,126⟩ State.av145 28902282 := PieceTen.fee F148.valid n0394
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40960,512,163456,163584,142944,142976,125,126⟩ State.av149 29384980 := L121.paid State.av149
theorem n0395 : PieceTen.Good Runs10.All.table ⟨40960,512,163456,163584,142944,142976,125,126⟩ State.av145 28902282 := PieceTen.fee F149.valid n0396
theorem n0392 : PieceTen.Good Runs10.All.table ⟨20480,512,81664,81792,71472,71488,125,126⟩ State.av145 28902282 := PieceTen.cutX 2 (by decide) 163456 n0393 n0395
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,512,40832,40896,35728,35744,125,126⟩ State.av145 28902282 := PieceTen.cutY 2 (by decide) 71472 n0390 n0392
theorem n0380 : PieceTen.Good Runs10.All.table ⟨10240,256,40832,40896,35728,35744,62,63⟩ State.av145 28902282 := PieceTen.cutT 2 (by decide) 125 n0381 n0389
theorem n0379 : PieceTen.Good Runs10.All.table ⟨10240,256,40832,40896,35728,35744,62,63⟩ State.av143 28730416 := PieceTen.fee F145.valid n0380
theorem n0401 : PieceTen.Good Runs10.All.table ⟨40960,512,163328,163584,142912,142960,126,127⟩ State.av151 29384980 := L122.paid State.av151
theorem n0400 : PieceTen.Good Runs10.All.table ⟨40960,512,163328,163584,142912,142960,126,127⟩ State.av150 28902282 := PieceTen.fee F151.valid n0401
theorem n0403 : PieceTen.Good Runs10.All.table ⟨40960,512,163328,163584,142960,142976,126,127⟩ State.av152 29481570 := L123.paid State.av152
theorem n0402 : PieceTen.Good Runs10.All.table ⟨40960,512,163328,163584,142960,142976,126,127⟩ State.av150 28902282 := PieceTen.fee F152.valid n0403
theorem n0399 : PieceTen.Good Runs10.All.table ⟨10240,512,40832,40896,35728,35744,126,127⟩ State.av150 28902282 := PieceTen.cutY 4 (by decide) 142960 n0400 n0402
theorem n0405 : PieceTen.Good Runs10.All.table ⟨10240,512,40832,40896,35728,35744,127,128⟩ State.av153 29384980 := L124.paid State.av153
theorem n0404 : PieceTen.Good Runs10.All.table ⟨10240,512,40832,40896,35728,35744,127,128⟩ State.av150 28902282 := PieceTen.fee F153.valid n0405
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,256,40832,40896,35728,35744,63,64⟩ State.av150 28902282 := PieceTen.cutT 2 (by decide) 127 n0399 n0404
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,256,40832,40896,35728,35744,63,64⟩ State.av143 28730416 := PieceTen.fee F150.valid n0398
theorem n0378 : PieceTen.Good Runs10.All.table ⟨10240,128,40832,40896,35728,35744,31,32⟩ State.av143 28730416 := PieceTen.cutT 2 (by decide) 63 n0379 n0397
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20448,17856,17872,31,32⟩ State.av143 28730416 := PieceTen.cutY 2 (by decide) 35728 n0376 n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20448,17856,17872,31,32⟩ State.av142 28389466 := PieceTen.fee F143.valid n0375
theorem n0409 : PieceTen.Good Runs10.All.table ⟨40960,512,163328,163552,142976,143104,124,125⟩ State.av154 28968754 := L125.paid State.av154
theorem n0408 : PieceTen.Good Runs10.All.table ⟨40960,512,163328,163552,142976,143104,124,125⟩ State.av142 28389466 := PieceTen.fee F154.valid n0409
theorem n0410 : PieceTen.Good Runs10.All.table ⟨40960,512,163552,163584,142976,143104,124,125⟩ State.av142 28389466 := L126.paid State.av142
theorem n0407 : PieceTen.Good Runs10.All.table ⟨5120,512,20416,20448,17872,17888,124,125⟩ State.av142 28389466 := PieceTen.cutX 8 (by decide) 163552 n0408 n0410
theorem n0412 : PieceTen.Good Runs10.All.table ⟨5120,512,20416,20448,17872,17888,125,128⟩ State.av155 29548042 := L127.paid State.av155
theorem n0411 : PieceTen.Good Runs10.All.table ⟨5120,512,20416,20448,17872,17888,125,128⟩ State.av142 28389466 := PieceTen.fee F155.valid n0412
theorem n0406 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20448,17872,17888,31,32⟩ State.av142 28389466 := PieceTen.cutT 4 (by decide) 125 n0407 n0411
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,8928,8944,31,32⟩ State.av142 28389466 := PieceTen.cutY 2 (by decide) 17872 n0374 n0406
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,8928,8944,31,32⟩ State.av133 28104408 := PieceTen.fee F142.valid n0373
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,8928,8944,15,16⟩ State.av133 28104408 := PieceTen.cutT 2 (by decide) 31 n0349 n0372
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,8928,8944,15,16⟩ State.av132 26661628 := PieceTen.fee F133.valid n0348
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,8944,8960,30,31⟩ State.av157 28703376 := L128.paid State.av157
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,8944,8960,30,31⟩ State.av156 28310892 := PieceTen.fee F157.valid n0416
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20448,17888,17904,31,32⟩ State.av159 29174520 := L129.paid State.av159
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20448,17888,17904,31,32⟩ State.av158 28624514 := PieceTen.fee F159.valid n0420
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,256,40832,40864,35808,35840,62,63⟩ State.av158 28624514 := L130.paid State.av158
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,256,40832,40864,35808,35840,63,64⟩ State.av158 28624514 := L131.paid State.av158
theorem n0422 : PieceTen.Good Runs10.All.table ⟨10240,128,40832,40864,35808,35840,31,32⟩ State.av158 28624514 := PieceTen.cutT 2 (by decide) 63 n0423 n0424
theorem n0426 : PieceTen.Good Runs10.All.table ⟨10240,128,40864,40896,35808,35840,31,32⟩ State.av160 28961942 := L132.paid State.av160
theorem n0425 : PieceTen.Good Runs10.All.table ⟨10240,128,40864,40896,35808,35840,31,32⟩ State.av158 28624514 := PieceTen.fee F160.valid n0426
theorem n0421 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20448,17904,17920,31,32⟩ State.av158 28624514 := PieceTen.cutX 2 (by decide) 40864 n0422 n0425
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,8944,8960,31,32⟩ State.av158 28624514 := PieceTen.cutY 2 (by decide) 17904 n0419 n0421
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,8944,8960,31,32⟩ State.av156 28310892 := PieceTen.fee F158.valid n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,8944,8960,15,16⟩ State.av156 28310892 := PieceTen.cutT 2 (by decide) 31 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,8944,8960,15,16⟩ State.av132 26661628 := PieceTen.fee F156.valid n0414
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5112,4464,4480,15,16⟩ State.av132 26661628 := PieceTen.cutY 2 (by decide) 8944 n0347 n0413
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5112,4464,4480,15,16⟩ State.av131 26348006 := PieceTen.fee F132.valid n0346
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20464,17856,17888,30,31⟩ State.av163 28125686 := L133.paid State.av163
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20464,17856,17888,30,31⟩ State.av162 27812064 := PieceTen.fee F163.valid n0433
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,128,40896,40928,35712,35744,31,32⟩ State.av165 28970670 := L134.paid State.av165
theorem n0436 : PieceTen.Good Runs10.All.table ⟨10240,128,40896,40928,35712,35744,31,32⟩ State.av164 28224192 := PieceTen.fee F165.valid n0437
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,256,40896,40928,35744,35776,62,63⟩ State.av166 28396370 := L135.paid State.av166
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,256,40896,40928,35744,35776,62,63⟩ State.av164 28224192 := PieceTen.fee F166.valid n0440
theorem n0443 : PieceTen.Good Runs10.All.table ⟨20480,256,81792,81824,71488,71552,63,64⟩ State.av167 28803480 := L136.paid State.av167
theorem n0442 : PieceTen.Good Runs10.All.table ⟨20480,256,81792,81824,71488,71552,63,64⟩ State.av164 28224192 := PieceTen.fee F167.valid n0443
theorem n0444 : PieceTen.Good Runs10.All.table ⟨20480,256,81824,81856,71488,71552,63,64⟩ State.av164 28224192 := L137.paid State.av164
theorem n0441 : PieceTen.Good Runs10.All.table ⟨10240,256,40896,40928,35744,35776,63,64⟩ State.av164 28224192 := PieceTen.cutX 2 (by decide) 81824 n0442 n0444
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,128,40896,40928,35744,35776,31,32⟩ State.av164 28224192 := PieceTen.cutT 2 (by decide) 63 n0439 n0441
theorem n0435 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20464,17856,17888,31,32⟩ State.av164 28224192 := PieceTen.cutY 2 (by decide) 35744 n0436 n0438
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20464,17856,17888,31,32⟩ State.av162 27812064 := PieceTen.fee F164.valid n0435
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,64,20448,20464,17856,17888,15,16⟩ State.av162 27812064 := PieceTen.cutT 2 (by decide) 31 n0432 n0434
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,64,20464,20480,17856,17888,15,16⟩ State.av162 27812064 := L138.paid State.av162
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,8928,8944,15,16⟩ State.av162 27812064 := PieceTen.cutX 2 (by decide) 20464 n0431 n0445
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,8928,8944,15,16⟩ State.av161 26685434 := PieceTen.fee F162.valid n0430
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,8944,8960,30,31⟩ State.av168 27844010 := L139.paid State.av168
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,8944,8960,31,32⟩ State.av169 28334698 := L140.paid State.av169
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,8944,8960,31,32⟩ State.av168 27844010 := PieceTen.fee F169.valid n0450
theorem n0447 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,8944,8960,15,16⟩ State.av168 27844010 := PieceTen.cutT 2 (by decide) 31 n0448 n0449
theorem n0446 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,8944,8960,15,16⟩ State.av161 26685434 := PieceTen.fee F168.valid n0447
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,5112,5120,4464,4480,15,16⟩ State.av161 26685434 := PieceTen.cutY 2 (by decide) 8944 n0429 n0446
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,64,5112,5120,4464,4480,15,16⟩ State.av131 26348006 := PieceTen.fee F161.valid n0428
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2232,2240,15,16⟩ State.av131 26348006 := PieceTen.cutX 2 (by decide) 5112 n0345 n0427
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2232,2240,15,16⟩ State.av120 26154044 := PieceTen.fee F131.valid n0344
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2232,2240,7,8⟩ State.av120 26154044 := PieceTen.cutT 2 (by decide) 15 n0320 n0343
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2232,2240,7,8⟩ State.av092 25248594 := PieceTen.fee F120.valid n0319
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1116,1120,7,8⟩ State.av092 25248594 := PieceTen.cutX 2 (by decide) 2552 n0248 n0318
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1116,1120,7,8⟩ State.av073 23248878 := PieceTen.fee F092.valid n0247
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,556,560,7,8⟩ State.av073 23248878 := PieceTen.cutY 2 (by decide) 1116 n0195 n0246
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,556,560,7,8⟩ State.av067 21475292 := PieceTen.fee F073.valid n0194
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,556,560,3,4⟩ State.av067 21475292 := PieceTen.cutT 2 (by decide) 7 n0177 n0193
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,556,560,3,4⟩ State.av059 19792610 := PieceTen.fee F067.valid n0176
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,278,280,3,4⟩ State.av059 19792610 := PieceTen.cutX 2 (by decide) 636 n0159 n0175
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,278,280,3,4⟩ State.av056 18692904 := PieceTen.fee F059.valid n0158
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,138,140,3,4⟩ State.av056 18692904 := PieceTen.cutY 2 (by decide) 278 n0148 n0157
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,138,140,3,4⟩ State.av046 17460938 := PieceTen.fee F056.valid n0147
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,138,140,1,2⟩ State.av046 17460938 := PieceTen.cutT 2 (by decide) 3 n0126 n0146
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,138,140,1,2⟩ State.av008 14996074 := PieceTen.fee F046.valid n0125
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,69,70,1,2⟩ State.av008 14996074 := PieceTen.cutX 2 (by decide) 158 n0028 n0124
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,69,70,1,2⟩ State.av000 13201668 := PieceTen.fee F008.valid n0027
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,34,35,1,2⟩ State.av000 13201668 := PieceTen.cutY 2 (by decide) 69 n0002 n0026
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_39_34_2
