import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_24_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,1,5,0,2,0,10,2,4,12,11,4,0,5,4,2,1,18,6,11,2,1,2,4,7,2,1,3,5,3,1,0,4,1,1,9,1,3,0,12,2,2,0,7,9,0,5,2,11,7,5,4,0,8,0,12,8,8,0,2,3,4,3,16,2,0,1,10,1,4,4,3,15,9,0,2,4,2,0,3,1,5,1,8,31,7,5,0,9,1,0,8,18,4,2,10,0,6,4,0,4,0,1,5,1,1,5,19,6,0,1,2,1,0,6,3,10,2,0,3,5,0,2,19,7,0,0,5,1,3,1,11,3,6,5,1,0,25,4,3,1,3,3,4,3,11,0,2,4,14,3,2,1,3,7,5,8,0,4,4,2,4,2,1,2,9,16,4,1,0,5,3,7,1,3,1,1,6,16,9,3,4,2,3,2,1,8,1,4,13,6,4,2,2,5,2,2,7,4,3,3,3,1,0,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,0,0,0,2,1,0,0,2,1,1,0,0,5,3,0,0,1,5,1,3,2,9,3,0,0,2,1,3,1,2,0,3,3,6,2,3,6,1,0,4,4,3,0,0,0,1,0,0,0,1,0,2,2,0,0,6,1,1,7,0,0,1,3,1,2,2,0,2,0,1,0,2,2,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,6,4,8,4,3,11,1,12,11,8,3,1,6,7,10,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,1,5,0,12,3,6,3,13,0,10,18,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,29,38]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,15,30,8,5,4,6,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [60]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [39]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [29,11,16,6]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [30]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [9,6,0,0,6,17,6,0,3,10,4,24,5,3]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [60,8,0,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,6,9,8,1,13,0,17,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [32]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,12,0,5,0,14,4,0,2,2,1,1,0,2,4,4,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,12,23,20]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [4,5,7,11,1,18,3,1,4,6,1,6,7]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [3,0,26,2,19,18]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,17,0,0,4,5,1,25,8,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,8,28,12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,6,1,7,4,9,9,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18,4,2,6,2,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [22,11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,3,6,8,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [21,12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,2,13,6,5]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [10,3,2,3,3,5,6]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [34]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,6,19,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,1,11,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [7,1,3,0,3,2,1,1]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,1,2,10,5,4,0]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [14]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,16,3]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,7,9,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,7,11]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,2,10,5,4,0]
noncomputable def av040 := keep p040 av026
def p041 : List ℕ := [15]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,20,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2,2,14,9,8]
noncomputable def av043 := keep p043 av020
def p044 : List ℕ := [22,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [12,18,7]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [8,5,3,0,8,1,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13,0,1,9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [20]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,5,6,17]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,10,11,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [20]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [22]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [0,30]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [15,4,1,10]
noncomputable def av054 := keep p054 av045
def p055 : List ℕ := [8,18,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,3,17,4,5,9]
noncomputable def av056 := keep p056 av019
def p057 : List ℕ := [9,1,7,0,10,8,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [9,3,2,14]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [40,0]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [2,9,0,0,4,3,2,1,0,13,4]
noncomputable def av061 := keep p061 av018
def p062 : List ℕ := [17,8,2,8,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,38]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,2,6,0,2,5,1,2,1,0,3,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,3,1,10,1,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,18]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,12]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [4,6,8,1,1,0]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [0,7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [14]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,6,10,2,10,4]
noncomputable def av073 := keep p073 av063
def p074 : List ℕ := [7,9,6,1,0,1,1,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [13]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8,9,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,10,10]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [8,9,1]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [11]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [8,1,4,5,1]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [18]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0,6,19]
noncomputable def av084 := keep p084 av073
def p085 : List ℕ := [22,1,1,1,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [12]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [9,11,1]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [5,3,9,3,12,4,1]
noncomputable def av090 := keep p090 av062
def p091 : List ℕ := [9,2,9,1,4,6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,18,3]
noncomputable def av092 := keep p092 av061
def p093 : List ℕ := [16,18,9]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [5,19,5,10]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,3,14,13]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [10,11]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [13]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [16,27]
noncomputable def av098 := keep p098 av092
def p099 : List ℕ := [31,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [23,17]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,34]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [12]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,3,11,12,2,8,10]
noncomputable def av103 := keep p103 av017
def p104 : List ℕ := [15,6,10,0,11,12]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,5,8,10,20,7]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [3,9,6,2,7,8,9]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [10,8,12,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,16,7,2,0,22,8,0]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [15,28,5,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,0,0,4,3,11,4]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3,11,10,16]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [10]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,6,7,2,7,1,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,6,4,13,4]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [15,10]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [30]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,7,26,4,0]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [12]
noncomputable def av119 := keep p119 av109
def p120 : List ℕ := [18]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [31]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,10,4,3,9,6]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [7,35]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [30]
noncomputable def av124 := keep p124 av108
def p125 : List ℕ := [10,1,2,4,31]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [10,4,2,15]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [20]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [51]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5,3,26,11,11]
noncomputable def av130 := keep p130 av016
def p131 : List ℕ := [3,21,6,35]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,5,5,1,4,6,3,0,1,22,8,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [2,10,0,2,3,16,14]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [4,4,1,4,2,13,1,10,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [10,12,5,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [5,7]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [6]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [7,22]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [10,14,6]
noncomputable def av139 := keep p139 av130
def p140 : List ℕ := [4,1,4,6,22,12,3,10,0,2]
noncomputable def av140 := keep p140 av010
def p141 : List ℕ := [8,17,1,24,2,14,0,7]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [32,3,6,2,11]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [44,9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,2,0,14,27,5,9,1,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [16,7,3,0,20,7]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [10,27]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [6,2,3,2,0,0,4,2,17,3,2,4,7,2,4,12,11,5]
noncomputable def av147 := keep p147 av001
def p148 : List ℕ := [24,4,5,10,8,8,7,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [13,27,6,5,11,0,21]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [28,31]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [9,3,6,1,6,3,2,10,6,6,5,0,7,8,15,7,2,1,6]
noncomputable def av151 := keep p151 av000
def p152 : List ℕ := [8,4,27]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,1,8,35,5,6,6,8,14]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8,4,32,49]
noncomputable def av154 := keep p154 av153
end State
namespace L000
def region : Geom := ⟨320,16,768,772,1120,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7952),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,14720)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4099072),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16773120),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,3932688),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36762694 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,768,772,1128,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,16680960),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,12576768),(1,16752640),(1,268173312),(1,134152192),(1,3932688),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36379858 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,386,392,560,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,24642571),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,14720)]
noncomputable def ver := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34335156 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,96,98,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,512),(1,33031179),(1,7696),(1,16352),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4098048),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16773120),(1,12576768),(1,16752640),(1,268173312),(1,67043328),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31397434 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,768,772,1136,1144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42305632 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,772,784,1136,1144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,12576768),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35393572 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,192,196,284,286,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37008428 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,128,24576,24704,36608,36664,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47804038 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,128,24576,24704,36664,36672,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48962144 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3072,3088,4576,4584,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47752680 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20480,128,49152,49184,73344,73408,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52537714 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20480,128,49184,49280,73344,73408,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51617286 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,12288,12320,18352,18368,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268305925),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53513118 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,12288,12320,18352,18368,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53798814 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,12288,12320,18336,18352,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51335200 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,12288,12320,18352,18368,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268182021),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54300690 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,256,24576,24608,36704,36736,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53708660 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,256,24608,24640,36704,36736,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52023018 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,64,24640,24704,36672,36720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50071828 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,128,24640,24704,36720,36736,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174085),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51085456 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,128,24640,24704,36720,36736,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51085456 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3072,3088,4576,4584,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46598524 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,64,12288,12320,18336,18352,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49952596 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,256,24576,24608,36704,36736,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52958750 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,256,24576,24608,36704,36736,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52347930 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,128,24608,24640,36704,36736,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51410294 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,12288,12320,18352,18368,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50113766 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,6160,6176,9168,9184,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48859348 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,6160,6176,9168,9184,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47411926 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,6176,6208,9152,9176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45066664 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,6176,6208,9176,9184,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47146882 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,6176,6208,9176,9184,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46340704 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1544,1552,2288,2296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43300212 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,12288,12304,18368,18400,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52915830 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,12304,12352,18368,18400,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268313349),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52474684 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,24576,24608,36736,36768,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32640),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54102080 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,256,24576,24608,36736,36768,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54719100 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,128,24608,24640,36736,36768,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53121720 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,12288,12320,18384,18400,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52869488 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,6160,6176,9184,9200,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268182021),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52099830 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,24576,24608,36736,36768,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32640),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54218346 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,24608,24640,36736,36768,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268182021),(1,32640),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52999098 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,24576,24608,36736,36768,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174085),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53466264 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,24608,24640,36736,36768,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52999098 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,12320,12352,18368,18384,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174085),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51089922 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,6144,6176,9192,9200,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268183301),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52839472 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,6144,6176,9192,9200,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268305925),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52869488 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,24576,24608,36736,36768,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52042938 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,256,24576,24608,36736,36768,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51404688 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,128,24608,24640,36736,36768,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50937522 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,12288,12320,18384,18400,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268305157),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52449768 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,6160,6176,9184,9200,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268304901),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48686972 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,6160,6176,9184,9200,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48686972 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,3072,3088,4600,4608,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46030604 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,6144,6160,9200,9216,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49070906 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,6160,6176,9200,9216,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268183045),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49070906 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,6176,6192,9184,9200,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268305157),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,33823917067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49320568 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,6176,6192,9184,9200,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32640),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48090288 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,6192,6208,9184,9200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268182021),(1,32640),(1,90112)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45950006 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,3088,3104,4600,4608,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16320),(1,268183301),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44500308 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3088,3104,4592,4600,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16320),(1,268174085),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45752230 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3088,3104,4592,4600,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44594124 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3088,3104,4600,4608,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16320),(1,268305925),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45092412 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3088,3104,4600,4608,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16320),(1,268305157),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44454162 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,6144,6152,9152,9184,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47398506 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,6152,6176,9152,9184,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45138150 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1544,1552,2288,2296,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42413650 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,768,776,1144,1148,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41202936 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,6144,6160,9184,9200,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268304901),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50012174 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,6160,6176,9184,9200,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46951918 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,3072,3088,4600,4608,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268175109),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49569640 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,3072,3088,4592,4600,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46739224 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,3072,3088,4592,4600,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46178358 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3072,3088,4600,4608,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268182021),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47567080 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,3072,3088,4592,4600,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43429526 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,3072,3088,4592,4600,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42942212 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3072,3088,4600,4608,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174085),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45682522 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,3072,3088,4600,4608,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268304901),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44702754 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1544,1552,2296,2304,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16320),(1,268174085),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43399958 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1544,1552,2296,2304,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16320),(1,268174085),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,805044224),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42584122 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1544,1552,2296,2304,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41238994 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1544,1552,2296,2304,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40451458 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,776,784,1144,1148,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37824530 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,6208,6216,9184,9216,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48050028 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,6216,6224,9184,9216,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46611882 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,3104,3112,4592,4608,65,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268174085),(1,32640),(1,155648)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,33525760),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43395306 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,32,3112,3136,4592,4608,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,7696),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268174085),(1,32128),(1,147456)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16585472),(1,518144),(1,536385536),(1,33525760),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41582430 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,388,392,572,576,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37790636 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,388,392,572,576,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37790636 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,16,192,196,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7696),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128),(1,90112)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33149456 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1536,1544,2288,2296,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8176),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39904152 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1536,1544,2296,2304,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,4064),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41320152 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,772,784,1144,1152,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37176010 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,64,192,196,286,288,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,4064),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37613718 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,32,192,196,286,288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,4064),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34937614 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,8,196,200,280,286,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16352),(1,4187776),(1,8385024),(1,8372224),(1,4192256),(1,2096704),(1,2096448),(1,147392),(1,268173829),(1,12672)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36086988 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,32,196,200,286,288,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16352),(1,4187776),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,163776),(1,268173829),(1,32128),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16515840),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,20709904),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35037826 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,32,196,200,286,288,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,81856),(1,268173829),(1,32128),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16515072),(1,519168),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,274342085643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33774656 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨40,8,96,98,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7696),(1,8160),(1,4194176),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16128),(1,268173829),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4065280),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16756736),(1,12576768),(1,33529856),(1,268173312),(1,100597760),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26617082 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40,16,96,98,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,4064),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,90112)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31715240 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40,16,96,98,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7696),(1,4064),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29764752 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20,8,49,50,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,7680),(1,8160),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16128),(1,268173829),(1,31104),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,523264),(1,536385536),(1,16750592),(1,12576768),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26063376 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L101
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19921932 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19921932 25705544 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25705544 25779974 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25779974 30695130 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,140,142,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 30695130 31953546 = true) ∧ (PieceTen.feeOK ⟨160,16,384,386,560,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 31953546 35811834 = true) ∧ (PieceTen.feeOK ⟨320,16,768,772,1120,1128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 35811834 36762694 = true) ∧ (PieceTen.feeOK ⟨320,16,768,772,1128,1136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 35811834 36379858 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19921932 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19921932 25705544 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,49,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25705544 25779974 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,96,98,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25779974 30695130 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,96,98,140,142,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 30695130 31953546 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,384,386,560,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 31953546 35811834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,768,772,1120,1128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 35811834 36762694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,768,772,1128,1136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 35811834 36379858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,386,392,560,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av004 31953546 34335156 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,140,142,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av003 30695130 31397434 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 25779974 30339664 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 30339664 31627286 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,284,286,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 31627286 35071296 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,284,286,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 35071296 35393572 = true) ∧ (PieceTen.feeOK ⟨320,32,768,772,1136,1144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 35393572 42305632 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,284,286,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av012 35071296 37008428 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,286,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av011 31627286 34801092 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 34801092 36191936 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 36191936 38628058 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 38628058 40385916 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 40385916 43447722 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,386,392,560,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av004 31953546 34335156 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,96,98,140,142,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av003 30695130 31397434 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,96,98,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 25779974 30339664 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,96,98,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 30339664 31627286 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,192,196,284,286,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 31627286 35071296 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,192,196,284,286,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 35071296 35393572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,768,772,1136,1144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 35393572 42305632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,192,196,284,286,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av012 35071296 37008428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,192,196,286,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av011 31627286 34801092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,384,388,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 34801092 36191936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,384,388,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 36191936 38628058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 38628058 40385916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 40385916 43447722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1536,1544,2288,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 43447722 45397248 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,4576,4584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 45397248 46251778 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,4576,4584,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 46251778 47804038 = true) ∧ (PieceTen.feeOK ⟨10240,128,24576,24704,36664,36672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 47804038 48962144 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,4576,4584,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av022 46251778 47752680 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,4584,4592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av021 45397248 47716396 = true) ∧ (PieceTen.feeOK ⟨2560,64,6144,6160,9168,9184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 47716396 48332732 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6160,9168,9184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 48332732 50744784 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,18336,18352,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 50744784 51160042 = true) ∧ (PieceTen.feeOK ⟨20480,128,49152,49184,73344,73408,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 51160042 52537714 = true) ∧ (PieceTen.feeOK ⟨20480,128,49184,49280,73344,73408,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av029 51160042 51617286 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,18352,18368,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av028 50744784 53341570 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,18352,18368,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 53341570 53513118 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,18352,18368,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p034 State.av032 53341570 53798814 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6160,9168,9184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av027 48332732 51091490 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,18336,18352,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av035 51091490 51335200 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2288,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 43447722 45397248 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,4576,4584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 45397248 46251778 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,4576,4584,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 46251778 47804038 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,128,24576,24704,36664,36672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 47804038 48962144 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,4576,4584,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av022 46251778 47752680 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,4584,4592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av021 45397248 47716396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,6144,6160,9168,9184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 47716396 48332732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6160,9168,9184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 48332732 50744784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,18336,18352,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 50744784 51160042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20480,128,49152,49184,73344,73408,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 51160042 52537714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20480,128,49184,49280,73344,73408,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av029 51160042 51617286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,18352,18368,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av028 50744784 53341570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,18352,18368,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 53341570 53513118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,18352,18368,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p034 State.av032 53341570 53798814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6160,9168,9184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av027 48332732 51091490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,18336,18352,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av035 51091490 51335200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12288,12320,18352,18368,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p037 State.av035 51091490 52023018 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,18352,18368,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p038 State.av037 52023018 54300690 = true) ∧ (PieceTen.feeOK ⟨10240,256,24576,24608,36704,36736,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p039 State.av037 52023018 53708660 = true) ∧ (PieceTen.feeOK ⟨2560,64,6160,6176,9168,9184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av026 47716396 49828118 = true) ∧ (PieceTen.feeOK ⟨10240,64,24640,24704,36672,36720,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 49828118 50071828 = true) ∧ (PieceTen.feeOK ⟨10240,64,24640,24704,36720,36736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av040 49828118 51085456 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2288,2296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av020 43447722 44948624 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,4576,4584,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 44948624 46598524 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,4584,4592,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av043 44948624 46190492 = true) ∧ (PieceTen.feeOK ⟨2560,64,6144,6160,9168,9184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 46190492 48308624 = true) ∧ (PieceTen.feeOK ⟨5120,64,12288,12320,18336,18352,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 48308624 49952596 = true) ∧ (PieceTen.feeOK ⟨5120,64,12288,12320,18352,18368,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av046 48308624 48850394 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,18352,18368,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 48850394 50799474 = true) ∧ (PieceTen.feeOK ⟨10240,128,24576,24608,36704,36736,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 50799474 52347930 = true) ∧ (PieceTen.feeOK ⟨10240,256,24576,24608,36704,36736,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 52347930 52958750 = true) ∧ (PieceTen.feeOK ⟨10240,128,24608,24640,36704,36736,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av049 50799474 51410294 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,18352,18368,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p037 State.av035 51091490 52023018 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,18352,18368,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p038 State.av037 52023018 54300690 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨10240,256,24576,24608,36704,36736,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p039 State.av037 52023018 53708660 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,6160,6176,9168,9184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av026 47716396 49828118 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,64,24640,24704,36672,36720,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 49828118 50071828 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,64,24640,24704,36720,36736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av040 49828118 51085456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2288,2296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av020 43447722 44948624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,4576,4584,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 44948624 46598524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,4584,4592,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av043 44948624 46190492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,6144,6160,9168,9184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 46190492 48308624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,64,12288,12320,18336,18352,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 48308624 49952596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,64,12288,12320,18352,18368,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av046 48308624 48850394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,18352,18368,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 48850394 50799474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,128,24576,24608,36704,36736,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 50799474 52347930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,256,24576,24608,36704,36736,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 52347930 52958750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,128,24608,24640,36704,36736,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av049 50799474 51410294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12288,12320,18352,18368,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p053 State.av048 48850394 50113766 = true) ∧ (PieceTen.feeOK ⟨2560,64,6160,6176,9168,9184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av045 46190492 47411926 = true) ∧ (PieceTen.feeOK ⟨2560,128,6160,6176,9168,9184,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 47411926 48859348 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av019 40385916 42130528 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2288,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 42130528 45066664 = true) ∧ (PieceTen.feeOK ⟨2560,64,6176,6208,9176,9184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 45066664 46340704 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6208,9176,9184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 46340704 47146882 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2288,2296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av056 42130528 43300212 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av018 38628058 41594202 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 41594202 43836170 = true) ∧ (PieceTen.feeOK ⟨1280,32,3072,3088,4592,4600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 43836170 45429884 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 45429884 48951576 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,4592,4600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 48951576 51651774 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12304,18368,18400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 51651774 52915830 = true) ∧ (PieceTen.feeOK ⟨5120,128,12304,12352,18368,18400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p067 State.av065 51651774 52474684 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,4592,4600,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p068 State.av064 48951576 52099830 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,18352,18368,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p053 State.av048 48850394 50113766 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,64,6160,6176,9168,9184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av045 46190492 47411926 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,6160,6176,9168,9184,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 47411926 48859348 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av019 40385916 42130528 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2288,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 42130528 45066664 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,6176,6208,9176,9184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 45066664 46340704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6208,9176,9184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 46340704 47146882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2288,2296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av056 42130528 43300212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av018 38628058 41594202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 41594202 43836170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,32,3072,3088,4592,4600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 43836170 45429884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 45429884 48951576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,4592,4600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 48951576 51651774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12304,18368,18400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 51651774 52915830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,12304,12352,18368,18400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p067 State.av065 51651774 52474684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,4592,4600,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p068 State.av064 48951576 52099830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6144,6160,9184,9200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av068 52099830 52869488 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,18368,18384,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av069 52869488 53121720 = true) ∧ (PieceTen.feeOK ⟨10240,128,24576,24608,36736,36768,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p071 State.av070 53121720 54102080 = true) ∧ (PieceTen.feeOK ⟨10240,256,24576,24608,36736,36768,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p072 State.av071 54102080 54719100 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,4592,4600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av063 45429884 47115638 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,4592,4600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av073 47115638 50190654 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6176,9184,9192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av074 50190654 51089922 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,18368,18384,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av075 51089922 51234620 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,18368,18384,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av076 51234620 52999098 = true) ∧ (PieceTen.feeOK ⟨10240,256,24576,24608,36736,36768,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p078 State.av077 52999098 54218346 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,18368,18384,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p079 State.av076 51234620 52999098 = true) ∧ (PieceTen.feeOK ⟨10240,256,24576,24608,36736,36768,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p080 State.av079 52999098 53466264 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6176,9192,9200,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av074 50190654 52222452 = true) ∧ (PieceTen.feeOK ⟨2560,256,6144,6176,9192,9200,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av081 52222452 52839472 = true) ∧ (PieceTen.feeOK ⟨2560,256,6144,6176,9192,9200,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p083 State.av081 52222452 52869488 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,4592,4600,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p084 State.av073 47115638 48686972 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6160,9184,9200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av068 52099830 52869488 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,18368,18384,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av069 52869488 53121720 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,128,24576,24608,36736,36768,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p071 State.av070 53121720 54102080 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,256,24576,24608,36736,36768,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p072 State.av071 54102080 54719100 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,4592,4600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av063 45429884 47115638 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,4592,4600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av073 47115638 50190654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6176,9184,9192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av074 50190654 51089922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,18368,18384,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av075 51089922 51234620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,18368,18384,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av076 51234620 52999098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,256,24576,24608,36736,36768,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p078 State.av077 52999098 54218346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,18368,18384,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p079 State.av076 51234620 52999098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,256,24576,24608,36736,36768,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p080 State.av079 52999098 53466264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6176,9192,9200,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av074 50190654 52222452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,256,6144,6176,9192,9200,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av081 52222452 52839472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,256,6144,6176,9192,9200,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p083 State.av081 52222452 52869488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,4592,4600,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p084 State.av073 47115638 48686972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6144,6160,9184,9200,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p085 State.av084 48686972 50685290 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,18368,18384,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p086 State.av085 50685290 50937522 = true) ∧ (PieceTen.feeOK ⟨10240,128,24576,24608,36736,36768,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p087 State.av086 50937522 51404688 = true) ∧ (PieceTen.feeOK ⟨10240,256,24576,24608,36736,36768,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p088 State.av087 51404688 52042938 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,18384,18400,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p089 State.av085 50685290 52449768 = true) ∧ (PieceTen.feeOK ⟨1280,32,3072,3088,4600,4608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av062 43836170 46030604 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,4600,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 46030604 49070906 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p092 State.av061 41594202 42461740 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 42461740 43862058 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 43862058 45950006 = true) ∧ (PieceTen.feeOK ⟨2560,64,6176,6192,9184,9200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 45950006 48090288 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6192,9184,9200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 48090288 49320568 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av093 43862058 44500308 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2296,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av092 42461740 43474394 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,4592,4600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av098 43474394 44594124 = true) ∧ (PieceTen.feeOK ⟨1280,128,3088,3104,4592,4600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 44594124 45752230 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6160,9184,9200,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p085 State.av084 48686972 50685290 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,18368,18384,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p086 State.av085 50685290 50937522 = true := And.left (And.right (G006.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,128,24576,24608,36736,36768,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p087 State.av086 50937522 51404688 = true := And.left (And.right (And.right (G006.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,256,24576,24608,36736,36768,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p088 State.av087 51404688 52042938 = true := And.left (And.right (And.right (And.right (G006.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,18384,18400,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p089 State.av085 50685290 52449768 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,32,3072,3088,4600,4608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av062 43836170 46030604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,4600,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 46030604 49070906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p092 State.av061 41594202 42461740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 42461740 43862058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 43862058 45950006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,6176,6192,9184,9200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 45950006 48090288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6192,9184,9200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 48090288 49320568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av093 43862058 44500308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2296,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av092 42461740 43474394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,4592,4600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av098 43474394 44594124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,4592,4600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 44594124 45752230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3088,3104,4600,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av098 43474394 44454162 = true) ∧ (PieceTen.feeOK ⟨1280,128,3088,3104,4600,4608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av101 44454162 45092412 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av017 36191936 38052256 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1144,1148,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 38052256 41202936 = true) ∧ (PieceTen.feeOK ⟨320,64,768,776,1144,1148,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 41202936 42413650 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2288,2296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av105 42413650 45138150 = true) ∧ (PieceTen.feeOK ⟨2560,64,6144,6152,9152,9184,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av106 45138150 47398506 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1148,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av103 38052256 39704526 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2296,2304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av108 39704526 41658184 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2296,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 41658184 44128106 = true) ∧ (PieceTen.feeOK ⟨640,128,1536,1544,2296,2304,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 44128106 46794694 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,4592,4600,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 46794694 46951918 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6160,9184,9200,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 46951918 50012174 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,4600,4608,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av111 46794694 49569640 = true) ∧ (PieceTen.feeOK ⟨640,128,1536,1544,2296,2304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p115 State.av110 44128106 45372180 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,4592,4600,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p116 State.av115 45372180 46178358 = true) := by decide +kernel
end G007
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,4600,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av098 43474394 44454162 = true := And.left (G007.all)
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,4600,4608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av101 44454162 45092412 = true := And.left (And.right (G007.all))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,32,384,388,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av017 36191936 38052256 = true := And.left (And.right (And.right (G007.all)))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1144,1148,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 38052256 41202936 = true := And.left (And.right (And.right (And.right (G007.all))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,64,768,776,1144,1148,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 41202936 42413650 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2288,2296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av105 42413650 45138150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,64,6144,6152,9152,9184,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av106 45138150 47398506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1148,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av103 38052256 39704526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2296,2304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av108 39704526 41658184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2296,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 41658184 44128106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,128,1536,1544,2296,2304,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 44128106 46794694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,4592,4600,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 46794694 46951918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6160,9184,9200,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 46951918 50012174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,4600,4608,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av111 46794694 49569640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,128,1536,1544,2296,2304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p115 State.av110 44128106 45372180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,4592,4600,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p116 State.av115 45372180 46178358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,3072,3088,4592,4600,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p117 State.av116 46178358 46739224 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,4600,4608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p118 State.av115 45372180 47567080 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2296,2304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p119 State.av109 41658184 42239908 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,4592,4600,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p120 State.av119 42239908 42942212 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,4592,4600,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p121 State.av120 42942212 43429526 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,4600,4608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p122 State.av119 42239908 44702754 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,4600,4608,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p123 State.av122 44702754 45682522 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,2296,2304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av108 39704526 39749154 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2296,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av124 39749154 42125918 = true) ∧ (PieceTen.feeOK ⟨640,128,1544,1552,2296,2304,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av125 42125918 43399958 = true) ∧ (PieceTen.feeOK ⟨640,128,1544,1552,2296,2304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p127 State.av125 42125918 42584122 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2296,2304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p128 State.av124 39749154 40451458 = true) ∧ (PieceTen.feeOK ⟨640,128,1544,1552,2296,2304,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p129 State.av128 40451458 41238994 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av016 34801092 36301994 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 36301994 37824530 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 37824530 40860446 = true) := by decide +kernel
end G008
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,256,3072,3088,4592,4600,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p117 State.av116 46178358 46739224 = true := And.left (G008.all)
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,4600,4608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p118 State.av115 45372180 47567080 = true := And.left (And.right (G008.all))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2296,2304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p119 State.av109 41658184 42239908 = true := And.left (And.right (And.right (G008.all)))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,4592,4600,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p120 State.av119 42239908 42942212 = true := And.left (And.right (And.right (And.right (G008.all))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,4592,4600,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p121 State.av120 42942212 43429526 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,4600,4608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p122 State.av119 42239908 44702754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,4600,4608,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p123 State.av122 44702754 45682522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,2296,2304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av108 39704526 39749154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2296,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av124 39749154 42125918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,128,1544,1552,2296,2304,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av125 42125918 43399958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,128,1544,1552,2296,2304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p127 State.av125 42125918 42584122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2296,2304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p128 State.av124 39749154 40451458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,128,1544,1552,2296,2304,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p129 State.av128 40451458 41238994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,16,388,392,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av016 34801092 36301994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,32,388,392,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 36301994 37824530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 37824530 40860446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3104,3112,4592,4608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 40860446 42937102 = true) ∧ (PieceTen.feeOK ⟨1280,256,3104,3112,4592,4608,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p134 State.av133 42937102 45831402 = true) ∧ (PieceTen.feeOK ⟨2560,256,6208,6216,9184,9216,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 45831402 48050028 = true) ∧ (PieceTen.feeOK ⟨2560,256,6216,6224,9184,9216,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p136 State.av134 45831402 46611882 = true) ∧ (PieceTen.feeOK ⟨1280,256,3104,3112,4592,4608,65,72⟩ (48132547/50000000) (484622553/500000000) (193849021/200000000) State.p137 State.av133 42937102 43395306 = true) ∧ (PieceTen.feeOK ⟨1280,32,3112,3136,4592,4608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p138 State.av132 40860446 41582430 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av130 36301994 37790636 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av010 30339664 33149456 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,286,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av140 33149456 34937614 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,286,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av141 34937614 36456474 = true) ∧ (PieceTen.feeOK ⟨80,64,192,196,286,288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 36456474 37176010 = true) ∧ (PieceTen.feeOK ⟨320,64,768,772,1144,1152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 37176010 39904152 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2296,2304,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 39904152 41320152 = true) ∧ (PieceTen.feeOK ⟨80,64,192,196,286,288,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p146 State.av142 36456474 37613718 = true) := by decide +kernel
end G009
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,32,3104,3112,4592,4608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 40860446 42937102 = true := And.left (G009.all)
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,256,3104,3112,4592,4608,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p134 State.av133 42937102 45831402 = true := And.left (And.right (G009.all))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,256,6208,6216,9184,9216,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 45831402 48050028 = true := And.left (And.right (And.right (G009.all)))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,256,6216,6224,9184,9216,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p136 State.av134 45831402 46611882 = true := And.left (And.right (And.right (And.right (G009.all))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,256,3104,3112,4592,4608,65,72⟩ (48132547/50000000) (484622553/500000000) (193849021/200000000) State.p137 State.av133 42937102 43395306 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,32,3112,3136,4592,4608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p138 State.av132 40860446 41582430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,32,388,392,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av130 36301994 37790636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨40,16,96,98,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av010 30339664 33149456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨80,16,192,196,286,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av140 33149456 34937614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨80,32,192,196,286,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av141 34937614 36456474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨80,64,192,196,286,288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 36456474 37176010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,64,768,772,1144,1152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 37176010 39904152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2296,2304,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 39904152 41320152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨80,64,192,196,286,288,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p146 State.av142 36456474 37613718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,49,50,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p147 State.av001 25705544 31739510 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,280,286,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p148 State.av147 31739510 36086988 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,286,288,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p149 State.av147 31739510 33774656 = true) ∧ (PieceTen.feeOK ⟨80,32,196,200,286,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p150 State.av149 33774656 35037826 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av000 19921932 26063376 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 26063376 26617082 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 26617082 29764752 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,142,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 29764752 31715240 = true) := by decide +kernel
end G010
namespace F147
theorem valid : PieceTen.feeOK ⟨20,8,49,50,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p147 State.av001 25705544 31739510 = true := And.left (G010.all)
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨80,8,196,200,280,286,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p148 State.av147 31739510 36086988 = true := And.left (And.right (G010.all))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨80,8,196,200,286,288,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p149 State.av147 31739510 33774656 = true := And.left (And.right (And.right (G010.all)))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨80,32,196,200,286,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p150 State.av149 33774656 35037826 = true := And.left (And.right (And.right (And.right (G010.all))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨10,8,24,25,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av000 19921932 26063376 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨20,8,48,49,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 26063376 26617082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨40,8,96,98,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 26617082 29764752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨40,16,96,98,142,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 29764752 31715240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F154
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1120,1128,4,5⟩ State.av006 36762694 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1120,1128,4,5⟩ State.av005 35811834 := PieceTen.fee F006.valid n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1128,1136,4,5⟩ State.av007 36379858 := L001.paid State.av007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1128,1136,4,5⟩ State.av005 35811834 := PieceTen.fee F007.valid n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,384,386,560,568,4,5⟩ State.av005 35811834 := PieceTen.cutY 2 (by decide) 1128 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,384,386,560,568,4,5⟩ State.av004 31953546 := PieceTen.fee F005.valid n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,386,392,560,568,4,5⟩ State.av008 34335156 := L002.paid State.av008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,386,392,560,568,4,5⟩ State.av004 31953546 := PieceTen.fee F008.valid n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,140,142,4,5⟩ State.av004 31953546 := PieceTen.cutX 4 (by decide) 386 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,140,142,4,5⟩ State.av003 30695130 := PieceTen.fee F004.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,140,142,5,6⟩ State.av009 31397434 := L003.paid State.av009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,140,142,5,6⟩ State.av003 30695130 := PieceTen.fee F009.valid n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,140,142,2,3⟩ State.av003 30695130 := PieceTen.cutT 2 (by decide) 5 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,140,142,2,3⟩ State.av002 25779974 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,1136,1144,8,9⟩ State.av014 42305632 := L004.paid State.av014
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,1136,1144,8,9⟩ State.av013 35393572 := PieceTen.fee F014.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,772,784,1136,1144,8,9⟩ State.av013 35393572 := L005.paid State.av013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,284,286,8,9⟩ State.av013 35393572 := PieceTen.cutX 4 (by decide) 772 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,284,286,8,9⟩ State.av012 35071296 := PieceTen.fee F013.valid n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,284,286,9,10⟩ State.av015 37008428 := L006.paid State.av015
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,284,286,9,10⟩ State.av012 35071296 := PieceTen.fee F015.valid n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,284,286,4,5⟩ State.av012 35071296 := PieceTen.cutT 2 (by decide) 9 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,284,286,4,5⟩ State.av011 31627286 := PieceTen.fee F012.valid n0025
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24704,36608,36664,32,33⟩ State.av023 47804038 := L007.paid State.av023
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24704,36664,36672,32,33⟩ State.av024 48962144 := L008.paid State.av024
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24704,36664,36672,32,33⟩ State.av023 47804038 := PieceTen.fee F024.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4576,4584,32,33⟩ State.av023 47804038 := PieceTen.cutY 8 (by decide) 36664 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4576,4584,32,33⟩ State.av022 46251778 := PieceTen.fee F023.valid n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4576,4584,33,34⟩ State.av025 47752680 := L009.paid State.av025
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4576,4584,33,34⟩ State.av022 46251778 := PieceTen.fee F025.valid n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4576,4584,16,17⟩ State.av022 46251778 := PieceTen.cutT 2 (by decide) 33 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4576,4584,16,17⟩ State.av021 45397248 := PieceTen.fee F022.valid n0046
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20480,128,49152,49184,73344,73408,32,33⟩ State.av030 52537714 := L010.paid State.av030
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20480,128,49152,49184,73344,73408,32,33⟩ State.av029 51160042 := PieceTen.fee F030.valid n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20480,128,49184,49280,73344,73408,32,33⟩ State.av031 51617286 := L011.paid State.av031
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20480,128,49184,49280,73344,73408,32,33⟩ State.av029 51160042 := PieceTen.fee F031.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18336,18352,32,33⟩ State.av029 51160042 := PieceTen.cutX 4 (by decide) 49184 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18336,18352,32,33⟩ State.av028 50744784 := PieceTen.fee F029.valid n0061
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,18352,18368,64,65⟩ State.av033 53513118 := L012.paid State.av033
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,18352,18368,64,65⟩ State.av032 53341570 := PieceTen.fee F033.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,18352,18368,65,66⟩ State.av034 53798814 := L013.paid State.av034
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,18352,18368,65,66⟩ State.av032 53341570 := PieceTen.fee F034.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18352,18368,32,33⟩ State.av032 53341570 := PieceTen.cutT 2 (by decide) 65 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18352,18368,32,33⟩ State.av028 50744784 := PieceTen.fee F032.valid n0067
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,9168,9184,32,33⟩ State.av028 50744784 := PieceTen.cutY 2 (by decide) 18352 n0060 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,9168,9184,32,33⟩ State.av027 48332732 := PieceTen.fee F028.valid n0059
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18336,18352,33,34⟩ State.av036 51335200 := L014.paid State.av036
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18336,18352,33,34⟩ State.av035 51091490 := PieceTen.fee F036.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,18352,18368,66,67⟩ State.av038 54300690 := L015.paid State.av038
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,18352,18368,66,67⟩ State.av037 52023018 := PieceTen.fee F038.valid n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,36704,36736,67,68⟩ State.av039 53708660 := L016.paid State.av039
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,36704,36736,67,68⟩ State.av037 52023018 := PieceTen.fee F039.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,256,24608,24640,36704,36736,67,68⟩ State.av037 52023018 := L017.paid State.av037
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,18352,18368,67,68⟩ State.av037 52023018 := PieceTen.cutX 2 (by decide) 24608 n0081 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18352,18368,33,34⟩ State.av037 52023018 := PieceTen.cutT 2 (by decide) 67 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18352,18368,33,34⟩ State.av035 51091490 := PieceTen.fee F037.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,9168,9184,33,34⟩ State.av035 51091490 := PieceTen.cutY 2 (by decide) 18352 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,9168,9184,33,34⟩ State.av027 48332732 := PieceTen.fee F035.valid n0073
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,9168,9184,16,17⟩ State.av027 48332732 := PieceTen.cutT 2 (by decide) 33 n0058 n0072
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,9168,9184,16,17⟩ State.av026 47716396 := PieceTen.fee F027.valid n0057
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,64,24640,24704,36672,36720,16,17⟩ State.av041 50071828 := L018.paid State.av041
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,64,24640,24704,36672,36720,16,17⟩ State.av040 49828118 := PieceTen.fee F041.valid n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,128,24640,24704,36720,36736,32,33⟩ State.av042 51085456 := L019.paid State.av042
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10240,128,24640,24704,36720,36736,33,34⟩ State.av042 51085456 := L020.paid State.av042
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,64,24640,24704,36720,36736,16,17⟩ State.av042 51085456 := PieceTen.cutT 2 (by decide) 33 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,64,24640,24704,36720,36736,16,17⟩ State.av040 49828118 := PieceTen.fee F042.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,9168,9184,16,17⟩ State.av040 49828118 := PieceTen.cutY 4 (by decide) 36720 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,9168,9184,16,17⟩ State.av026 47716396 := PieceTen.fee F040.valid n0085
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4584,4592,16,17⟩ State.av026 47716396 := PieceTen.cutX 2 (by decide) 6160 n0056 n0084
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4584,4592,16,17⟩ State.av021 45397248 := PieceTen.fee F026.valid n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2288,2296,16,17⟩ State.av021 45397248 := PieceTen.cutY 2 (by decide) 4584 n0045 n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2288,2296,16,17⟩ State.av020 43447722 := PieceTen.fee F021.valid n0044
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4576,4584,17,18⟩ State.av044 46598524 := L021.paid State.av044
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4576,4584,17,18⟩ State.av043 44948624 := PieceTen.fee F044.valid n0095
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12320,18336,18352,17,18⟩ State.av047 49952596 := L022.paid State.av047
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12320,18336,18352,17,18⟩ State.av046 48308624 := PieceTen.fee F047.valid n0101
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,36704,36736,68,69⟩ State.av051 52958750 := L023.paid State.av051
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,36704,36736,68,69⟩ State.av050 52347930 := PieceTen.fee F051.valid n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,36704,36736,69,70⟩ State.av050 52347930 := L024.paid State.av050
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24608,36704,36736,34,35⟩ State.av050 52347930 := PieceTen.cutT 2 (by decide) 69 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24608,36704,36736,34,35⟩ State.av049 50799474 := PieceTen.fee F050.valid n0107
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,128,24608,24640,36704,36736,34,35⟩ State.av052 51410294 := L025.paid State.av052
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,128,24608,24640,36704,36736,34,35⟩ State.av049 50799474 := PieceTen.fee F052.valid n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18352,18368,34,35⟩ State.av049 50799474 := PieceTen.cutX 2 (by decide) 24608 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18352,18368,34,35⟩ State.av048 48850394 := PieceTen.fee F049.valid n0105
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18352,18368,35,36⟩ State.av053 50113766 := L026.paid State.av053
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18352,18368,35,36⟩ State.av048 48850394 := PieceTen.fee F053.valid n0114
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12320,18352,18368,17,18⟩ State.av048 48850394 := PieceTen.cutT 2 (by decide) 35 n0104 n0113
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12320,18352,18368,17,18⟩ State.av046 48308624 := PieceTen.fee F048.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,9168,9184,17,18⟩ State.av046 48308624 := PieceTen.cutY 2 (by decide) 18352 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,9168,9184,17,18⟩ State.av045 46190492 := PieceTen.fee F046.valid n0099
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,9168,9184,34,35⟩ State.av055 48859348 := L027.paid State.av055
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,9168,9184,34,35⟩ State.av054 47411926 := PieceTen.fee F055.valid n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,9168,9184,35,36⟩ State.av054 47411926 := L028.paid State.av054
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,9168,9184,17,18⟩ State.av054 47411926 := PieceTen.cutT 2 (by decide) 35 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,9168,9184,17,18⟩ State.av045 46190492 := PieceTen.fee F054.valid n0116
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4584,4592,17,18⟩ State.av045 46190492 := PieceTen.cutX 2 (by decide) 6160 n0098 n0115
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4584,4592,17,18⟩ State.av043 44948624 := PieceTen.fee F045.valid n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2288,2296,17,18⟩ State.av043 44948624 := PieceTen.cutY 2 (by decide) 4584 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2288,2296,17,18⟩ State.av020 43447722 := PieceTen.fee F043.valid n0093
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2288,2296,8,9⟩ State.av020 43447722 := PieceTen.cutT 2 (by decide) 17 n0043 n0092
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2288,2296,8,9⟩ State.av019 40385916 := PieceTen.fee F020.valid n0042
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6208,9152,9176,16,17⟩ State.av057 45066664 := L029.paid State.av057
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6208,9176,9184,32,33⟩ State.av059 47146882 := L030.paid State.av059
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6208,9176,9184,32,33⟩ State.av058 46340704 := PieceTen.fee F059.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6208,9176,9184,33,34⟩ State.av058 46340704 := L031.paid State.av058
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6208,9176,9184,16,17⟩ State.av058 46340704 := PieceTen.cutT 2 (by decide) 33 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6208,9176,9184,16,17⟩ State.av057 45066664 := PieceTen.fee F058.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2288,2296,16,17⟩ State.av057 45066664 := PieceTen.cutY 4 (by decide) 9176 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2288,2296,16,17⟩ State.av056 42130528 := PieceTen.fee F057.valid n0123
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2288,2296,17,18⟩ State.av060 43300212 := L032.paid State.av060
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2288,2296,17,18⟩ State.av056 42130528 := PieceTen.fee F060.valid n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2288,2296,8,9⟩ State.av056 42130528 := PieceTen.cutT 2 (by decide) 17 n0122 n0130
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2288,2296,8,9⟩ State.av019 40385916 := PieceTen.fee F056.valid n0121
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1144,1148,8,9⟩ State.av019 40385916 := PieceTen.cutX 2 (by decide) 1544 n0041 n0120
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1144,1148,8,9⟩ State.av018 38628058 := PieceTen.fee F019.valid n0040
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12304,18368,18400,32,33⟩ State.av066 52915830 := L033.paid State.av066
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12304,18368,18400,32,33⟩ State.av065 51651774 := PieceTen.fee F066.valid n0143
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,12304,12352,18368,18400,32,33⟩ State.av067 52474684 := L034.paid State.av067
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,12304,12352,18368,18400,32,33⟩ State.av065 51651774 := PieceTen.fee F067.valid n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4592,4600,32,33⟩ State.av065 51651774 := PieceTen.cutX 4 (by decide) 12304 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4592,4600,32,33⟩ State.av064 48951576 := PieceTen.fee F065.valid n0141
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,36736,36768,66,67⟩ State.av071 54102080 := L035.paid State.av071
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,36736,36768,67,68⟩ State.av072 54719100 := L036.paid State.av072
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,36736,36768,67,68⟩ State.av071 54102080 := PieceTen.fee F072.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24608,36736,36768,33,34⟩ State.av071 54102080 := PieceTen.cutT 2 (by decide) 67 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24608,36736,36768,33,34⟩ State.av070 53121720 := PieceTen.fee F071.valid n0153
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,128,24608,24640,36736,36768,33,34⟩ State.av070 53121720 := L037.paid State.av070
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18368,18384,33,34⟩ State.av070 53121720 := PieceTen.cutX 2 (by decide) 24608 n0152 n0157
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18368,18384,33,34⟩ State.av069 52869488 := PieceTen.fee F070.valid n0151
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18384,18400,33,34⟩ State.av069 52869488 := L038.paid State.av069
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,9184,9200,33,34⟩ State.av069 52869488 := PieceTen.cutY 2 (by decide) 18384 n0150 n0158
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,9184,9200,33,34⟩ State.av068 52099830 := PieceTen.fee F069.valid n0149
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,9184,9200,33,34⟩ State.av068 52099830 := L039.paid State.av068
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4592,4600,33,34⟩ State.av068 52099830 := PieceTen.cutX 2 (by decide) 6160 n0148 n0159
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4592,4600,33,34⟩ State.av064 48951576 := PieceTen.fee F068.valid n0147
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4592,4600,16,17⟩ State.av064 48951576 := PieceTen.cutT 2 (by decide) 33 n0140 n0146
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4592,4600,16,17⟩ State.av063 45429884 := PieceTen.fee F064.valid n0139
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,36736,36768,68,69⟩ State.av078 54218346 := L040.paid State.av078
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,36736,36768,68,69⟩ State.av077 52999098 := PieceTen.fee F078.valid n0171
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,256,24608,24640,36736,36768,68,69⟩ State.av077 52999098 := L041.paid State.av077
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,18368,18384,68,69⟩ State.av077 52999098 := PieceTen.cutX 2 (by decide) 24608 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,18368,18384,68,69⟩ State.av076 51234620 := PieceTen.fee F077.valid n0169
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,36736,36768,69,70⟩ State.av080 53466264 := L042.paid State.av080
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,36736,36768,69,70⟩ State.av079 52999098 := PieceTen.fee F080.valid n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,256,24608,24640,36736,36768,69,70⟩ State.av079 52999098 := L043.paid State.av079
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,18368,18384,69,70⟩ State.av079 52999098 := PieceTen.cutX 2 (by decide) 24608 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,18368,18384,69,70⟩ State.av076 51234620 := PieceTen.fee F079.valid n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18368,18384,34,35⟩ State.av076 51234620 := PieceTen.cutT 2 (by decide) 69 n0168 n0173
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18368,18384,34,35⟩ State.av075 51089922 := PieceTen.fee F076.valid n0167
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,18368,18384,34,35⟩ State.av075 51089922 := L044.paid State.av075
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,9184,9192,34,35⟩ State.av075 51089922 := PieceTen.cutX 2 (by decide) 12320 n0166 n0178
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,9184,9192,34,35⟩ State.av074 50190654 := PieceTen.fee F075.valid n0165
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,256,6144,6176,9192,9200,68,69⟩ State.av082 52839472 := L045.paid State.av082
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,256,6144,6176,9192,9200,68,69⟩ State.av081 52222452 := PieceTen.fee F082.valid n0182
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,256,6144,6176,9192,9200,69,70⟩ State.av083 52869488 := L046.paid State.av083
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,256,6144,6176,9192,9200,69,70⟩ State.av081 52222452 := PieceTen.fee F083.valid n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,9192,9200,34,35⟩ State.av081 52222452 := PieceTen.cutT 2 (by decide) 69 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,9192,9200,34,35⟩ State.av074 50190654 := PieceTen.fee F081.valid n0180
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4592,4600,34,35⟩ State.av074 50190654 := PieceTen.cutY 2 (by decide) 9192 n0164 n0179
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4592,4600,34,35⟩ State.av073 47115638 := PieceTen.fee F074.valid n0163
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,36736,36768,70,71⟩ State.av088 52042938 := L047.paid State.av088
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,36736,36768,70,71⟩ State.av087 51404688 := PieceTen.fee F088.valid n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,36736,36768,71,72⟩ State.av087 51404688 := L048.paid State.av087
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24608,36736,36768,35,36⟩ State.av087 51404688 := PieceTen.cutT 2 (by decide) 71 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24608,36736,36768,35,36⟩ State.av086 50937522 := PieceTen.fee F087.valid n0192
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,128,24608,24640,36736,36768,35,36⟩ State.av086 50937522 := L049.paid State.av086
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18368,18384,35,36⟩ State.av086 50937522 := PieceTen.cutX 2 (by decide) 24608 n0191 n0196
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18368,18384,35,36⟩ State.av085 50685290 := PieceTen.fee F086.valid n0190
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18384,18400,35,36⟩ State.av089 52449768 := L050.paid State.av089
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,18384,18400,35,36⟩ State.av085 50685290 := PieceTen.fee F089.valid n0198
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,9184,9200,35,36⟩ State.av085 50685290 := PieceTen.cutY 2 (by decide) 18384 n0189 n0197
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,9184,9200,35,36⟩ State.av084 48686972 := PieceTen.fee F085.valid n0188
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,256,6160,6176,9184,9200,70,71⟩ State.av084 48686972 := L051.paid State.av084
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,256,6160,6176,9184,9200,71,72⟩ State.av084 48686972 := L052.paid State.av084
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,9184,9200,35,36⟩ State.av084 48686972 := PieceTen.cutT 2 (by decide) 71 n0200 n0201
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4592,4600,35,36⟩ State.av084 48686972 := PieceTen.cutX 2 (by decide) 6160 n0187 n0199
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4592,4600,35,36⟩ State.av073 47115638 := PieceTen.fee F084.valid n0186
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4592,4600,17,18⟩ State.av073 47115638 := PieceTen.cutT 2 (by decide) 35 n0162 n0185
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4592,4600,17,18⟩ State.av063 45429884 := PieceTen.fee F073.valid n0161
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,4592,4600,8,9⟩ State.av063 45429884 := PieceTen.cutT 2 (by decide) 17 n0138 n0160
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,4592,4600,8,9⟩ State.av062 43836170 := PieceTen.fee F063.valid n0137
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4600,4608,16,17⟩ State.av090 46030604 := L053.paid State.av090
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,9200,9216,17,18⟩ State.av091 49070906 := L054.paid State.av091
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,9200,9216,17,18⟩ State.av091 49070906 := L055.paid State.av091
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4600,4608,17,18⟩ State.av091 49070906 := PieceTen.cutX 2 (by decide) 6160 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4600,4608,17,18⟩ State.av090 46030604 := PieceTen.fee F091.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,4600,4608,8,9⟩ State.av090 46030604 := PieceTen.cutT 2 (by decide) 17 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,4600,4608,8,9⟩ State.av062 43836170 := PieceTen.fee F090.valid n0203
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2296,2304,8,9⟩ State.av062 43836170 := PieceTen.cutY 2 (by decide) 4600 n0136 n0202
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2296,2304,8,9⟩ State.av061 41594202 := PieceTen.fee F062.valid n0135
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,9184,9200,32,33⟩ State.av096 49320568 := L056.paid State.av096
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,9184,9200,32,33⟩ State.av095 48090288 := PieceTen.fee F096.valid n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,9184,9200,33,34⟩ State.av095 48090288 := L057.paid State.av095
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,9184,9200,16,17⟩ State.av095 48090288 := PieceTen.cutT 2 (by decide) 33 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,9184,9200,16,17⟩ State.av094 45950006 := PieceTen.fee F095.valid n0216
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,9184,9200,16,17⟩ State.av094 45950006 := L058.paid State.av094
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4592,4600,16,17⟩ State.av094 45950006 := PieceTen.cutX 2 (by decide) 6192 n0215 n0220
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4592,4600,16,17⟩ State.av093 43862058 := PieceTen.fee F094.valid n0214
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4600,4608,16,17⟩ State.av097 44500308 := L059.paid State.av097
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4600,4608,16,17⟩ State.av093 43862058 := PieceTen.fee F097.valid n0222
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2296,2304,16,17⟩ State.av093 43862058 := PieceTen.cutY 2 (by decide) 4600 n0213 n0221
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2296,2304,16,17⟩ State.av092 42461740 := PieceTen.fee F093.valid n0212
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4592,4600,34,35⟩ State.av100 45752230 := L060.paid State.av100
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4592,4600,34,35⟩ State.av099 44594124 := PieceTen.fee F100.valid n0228
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4592,4600,35,36⟩ State.av099 44594124 := L061.paid State.av099
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4592,4600,17,18⟩ State.av099 44594124 := PieceTen.cutT 2 (by decide) 35 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4592,4600,17,18⟩ State.av098 43474394 := PieceTen.fee F099.valid n0226
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4600,4608,34,35⟩ State.av102 45092412 := L062.paid State.av102
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4600,4608,34,35⟩ State.av101 44454162 := PieceTen.fee F102.valid n0233
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4600,4608,35,36⟩ State.av101 44454162 := L063.paid State.av101
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4600,4608,17,18⟩ State.av101 44454162 := PieceTen.cutT 2 (by decide) 35 n0232 n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4600,4608,17,18⟩ State.av098 43474394 := PieceTen.fee F101.valid n0231
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2296,2304,17,18⟩ State.av098 43474394 := PieceTen.cutY 2 (by decide) 4600 n0225 n0230
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2296,2304,17,18⟩ State.av092 42461740 := PieceTen.fee F098.valid n0224
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2296,2304,8,9⟩ State.av092 42461740 := PieceTen.cutT 2 (by decide) 17 n0211 n0223
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2296,2304,8,9⟩ State.av061 41594202 := PieceTen.fee F092.valid n0210
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1148,1152,8,9⟩ State.av061 41594202 := PieceTen.cutX 2 (by decide) 1544 n0134 n0209
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1148,1152,8,9⟩ State.av018 38628058 := PieceTen.fee F061.valid n0133
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,572,576,8,9⟩ State.av018 38628058 := PieceTen.cutY 2 (by decide) 1148 n0039 n0132
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,572,576,8,9⟩ State.av017 36191936 := PieceTen.fee F018.valid n0038
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6152,9152,9184,18,19⟩ State.av107 47398506 := L064.paid State.av107
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6152,9152,9184,18,19⟩ State.av106 45138150 := PieceTen.fee F107.valid n0244
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,6152,6176,9152,9184,18,19⟩ State.av106 45138150 := L065.paid State.av106
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2288,2296,18,19⟩ State.av106 45138150 := PieceTen.cutX 4 (by decide) 6152 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2288,2296,18,19⟩ State.av105 42413650 := PieceTen.fee F106.valid n0242
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2288,2296,18,19⟩ State.av105 42413650 := L066.paid State.av105
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,1144,1148,18,19⟩ State.av105 42413650 := PieceTen.cutX 2 (by decide) 1544 n0241 n0246
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,1144,1148,18,19⟩ State.av104 41202936 := PieceTen.fee F105.valid n0240
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,1144,1148,19,20⟩ State.av104 41202936 := L067.paid State.av104
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1144,1148,9,10⟩ State.av104 41202936 := PieceTen.cutT 2 (by decide) 19 n0239 n0247
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1144,1148,9,10⟩ State.av103 38052256 := PieceTen.fee F104.valid n0238
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,9184,9200,36,37⟩ State.av113 50012174 := L068.paid State.av113
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,9184,9200,36,37⟩ State.av112 46951918 := PieceTen.fee F113.valid n0259
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,9184,9200,36,37⟩ State.av112 46951918 := L069.paid State.av112
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4592,4600,36,37⟩ State.av112 46951918 := PieceTen.cutX 2 (by decide) 6160 n0258 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4592,4600,36,37⟩ State.av111 46794694 := PieceTen.fee F112.valid n0257
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4600,4608,36,37⟩ State.av114 49569640 := L070.paid State.av114
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4600,4608,36,37⟩ State.av111 46794694 := PieceTen.fee F114.valid n0262
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,2296,2304,36,37⟩ State.av111 46794694 := PieceTen.cutY 2 (by decide) 4600 n0256 n0261
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,2296,2304,36,37⟩ State.av110 44128106 := PieceTen.fee F111.valid n0255
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3088,4592,4600,74,75⟩ State.av117 46739224 := L071.paid State.av117
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3088,4592,4600,74,75⟩ State.av116 46178358 := PieceTen.fee F117.valid n0268
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3088,4592,4600,75,76⟩ State.av116 46178358 := L072.paid State.av116
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4592,4600,37,38⟩ State.av116 46178358 := PieceTen.cutT 2 (by decide) 75 n0267 n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4592,4600,37,38⟩ State.av115 45372180 := PieceTen.fee F116.valid n0266
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4600,4608,37,38⟩ State.av118 47567080 := L073.paid State.av118
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4600,4608,37,38⟩ State.av115 45372180 := PieceTen.fee F118.valid n0271
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,2296,2304,37,38⟩ State.av115 45372180 := PieceTen.cutY 2 (by decide) 4600 n0265 n0270
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,2296,2304,37,38⟩ State.av110 44128106 := PieceTen.fee F115.valid n0264
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2296,2304,18,19⟩ State.av110 44128106 := PieceTen.cutT 2 (by decide) 37 n0254 n0263
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2296,2304,18,19⟩ State.av109 41658184 := PieceTen.fee F110.valid n0253
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4592,4600,38,39⟩ State.av121 43429526 := L074.paid State.av121
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4592,4600,38,39⟩ State.av120 42942212 := PieceTen.fee F121.valid n0277
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4592,4600,39,40⟩ State.av120 42942212 := L075.paid State.av120
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4592,4600,19,20⟩ State.av120 42942212 := PieceTen.cutT 2 (by decide) 39 n0276 n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4592,4600,19,20⟩ State.av119 42239908 := PieceTen.fee F120.valid n0275
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4600,4608,38,39⟩ State.av123 45682522 := L076.paid State.av123
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4600,4608,38,39⟩ State.av122 44702754 := PieceTen.fee F123.valid n0282
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,4600,4608,39,40⟩ State.av122 44702754 := L077.paid State.av122
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4600,4608,19,20⟩ State.av122 44702754 := PieceTen.cutT 2 (by decide) 39 n0281 n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4600,4608,19,20⟩ State.av119 42239908 := PieceTen.fee F122.valid n0280
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2296,2304,19,20⟩ State.av119 42239908 := PieceTen.cutY 2 (by decide) 4600 n0274 n0279
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2296,2304,19,20⟩ State.av109 41658184 := PieceTen.fee F119.valid n0273
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2296,2304,9,10⟩ State.av109 41658184 := PieceTen.cutT 2 (by decide) 19 n0252 n0272
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2296,2304,9,10⟩ State.av108 39704526 := PieceTen.fee F109.valid n0251
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,2296,2304,36,37⟩ State.av126 43399958 := L078.paid State.av126
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,2296,2304,36,37⟩ State.av125 42125918 := PieceTen.fee F126.valid n0289
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,2296,2304,37,38⟩ State.av127 42584122 := L079.paid State.av127
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,2296,2304,37,38⟩ State.av125 42125918 := PieceTen.fee F127.valid n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2296,2304,18,19⟩ State.av125 42125918 := PieceTen.cutT 2 (by decide) 37 n0288 n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2296,2304,18,19⟩ State.av124 39749154 := PieceTen.fee F125.valid n0287
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,2296,2304,38,39⟩ State.av129 41238994 := L080.paid State.av129
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,2296,2304,38,39⟩ State.av128 40451458 := PieceTen.fee F129.valid n0295
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,2296,2304,39,40⟩ State.av128 40451458 := L081.paid State.av128
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2296,2304,19,20⟩ State.av128 40451458 := PieceTen.cutT 2 (by decide) 39 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2296,2304,19,20⟩ State.av124 39749154 := PieceTen.fee F128.valid n0293
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2296,2304,9,10⟩ State.av124 39749154 := PieceTen.cutT 2 (by decide) 19 n0286 n0292
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2296,2304,9,10⟩ State.av108 39704526 := PieceTen.fee F124.valid n0285
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1148,1152,9,10⟩ State.av108 39704526 := PieceTen.cutX 2 (by decide) 1544 n0250 n0284
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1148,1152,9,10⟩ State.av103 38052256 := PieceTen.fee F108.valid n0249
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,572,576,9,10⟩ State.av103 38052256 := PieceTen.cutY 2 (by decide) 1148 n0237 n0248
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,572,576,9,10⟩ State.av017 36191936 := PieceTen.fee F103.valid n0236
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,572,576,4,5⟩ State.av017 36191936 := PieceTen.cutT 2 (by decide) 9 n0037 n0235
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,572,576,4,5⟩ State.av016 34801092 := PieceTen.fee F017.valid n0036
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1144,1148,8,9⟩ State.av131 37824530 := L082.paid State.av131
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6216,9184,9216,64,65⟩ State.av135 48050028 := L083.paid State.av135
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6216,9184,9216,64,65⟩ State.av134 45831402 := PieceTen.fee F135.valid n0309
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,256,6216,6224,9184,9216,64,65⟩ State.av136 46611882 := L084.paid State.av136
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,256,6216,6224,9184,9216,64,65⟩ State.av134 45831402 := PieceTen.fee F136.valid n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3112,4592,4608,64,65⟩ State.av134 45831402 := PieceTen.cutX 2 (by decide) 6216 n0308 n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3112,4592,4608,64,65⟩ State.av133 42937102 := PieceTen.fee F134.valid n0307
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3112,4592,4608,65,72⟩ State.av137 43395306 := L085.paid State.av137
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3112,4592,4608,65,72⟩ State.av133 42937102 := PieceTen.fee F137.valid n0313
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3112,4592,4608,8,9⟩ State.av133 42937102 := PieceTen.cutT 8 (by decide) 65 n0306 n0312
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3112,4592,4608,8,9⟩ State.av132 40860446 := PieceTen.fee F133.valid n0305
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,32,3112,3136,4592,4608,8,9⟩ State.av138 41582430 := L086.paid State.av138
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,32,3112,3136,4592,4608,8,9⟩ State.av132 40860446 := PieceTen.fee F138.valid n0315
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1148,1152,8,9⟩ State.av132 40860446 := PieceTen.cutX 4 (by decide) 3112 n0304 n0314
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1148,1152,8,9⟩ State.av131 37824530 := PieceTen.fee F132.valid n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,572,576,8,9⟩ State.av131 37824530 := PieceTen.cutY 2 (by decide) 1148 n0301 n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,572,576,8,9⟩ State.av130 36301994 := PieceTen.fee F131.valid n0300
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,572,576,18,19⟩ State.av139 37790636 := L087.paid State.av139
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,572,576,19,20⟩ State.av139 37790636 := L088.paid State.av139
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,572,576,9,10⟩ State.av139 37790636 := PieceTen.cutT 2 (by decide) 19 n0318 n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,572,576,9,10⟩ State.av130 36301994 := PieceTen.fee F139.valid n0317
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,572,576,4,5⟩ State.av130 36301994 := PieceTen.cutT 2 (by decide) 9 n0299 n0316
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,572,576,4,5⟩ State.av016 34801092 := PieceTen.fee F130.valid n0298
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,286,288,4,5⟩ State.av016 34801092 := PieceTen.cutX 2 (by decide) 388 n0035 n0297
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,286,288,4,5⟩ State.av011 31627286 := PieceTen.fee F016.valid n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,142,144,4,5⟩ State.av011 31627286 := PieceTen.cutY 2 (by decide) 286 n0024 n0033
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,142,144,4,5⟩ State.av010 30339664 := PieceTen.fee F011.valid n0023
theorem n0322 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,284,286,5,6⟩ State.av140 33149456 := L089.paid State.av140
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2288,2296,20,21⟩ State.av144 39904152 := L090.paid State.av144
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2296,2304,20,21⟩ State.av145 41320152 := L091.paid State.av145
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2296,2304,20,21⟩ State.av144 39904152 := PieceTen.fee F145.valid n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,64,768,772,1144,1152,20,21⟩ State.av144 39904152 := PieceTen.cutY 2 (by decide) 2296 n0331 n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,64,768,772,1144,1152,20,21⟩ State.av143 37176010 := PieceTen.fee F144.valid n0330
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,64,772,784,1144,1152,20,21⟩ State.av143 37176010 := L092.paid State.av143
theorem n0328 : PieceTen.Good Runs10.All.table ⟨80,64,192,196,286,288,20,21⟩ State.av143 37176010 := PieceTen.cutX 4 (by decide) 772 n0329 n0334
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,64,192,196,286,288,20,21⟩ State.av142 36456474 := PieceTen.fee F143.valid n0328
theorem n0336 : PieceTen.Good Runs10.All.table ⟨80,64,192,196,286,288,21,22⟩ State.av146 37613718 := L093.paid State.av146
theorem n0335 : PieceTen.Good Runs10.All.table ⟨80,64,192,196,286,288,21,22⟩ State.av142 36456474 := PieceTen.fee F146.valid n0336
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,286,288,10,11⟩ State.av142 36456474 := PieceTen.cutT 2 (by decide) 21 n0327 n0335
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,286,288,10,11⟩ State.av141 34937614 := PieceTen.fee F142.valid n0326
theorem n0337 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,286,288,11,12⟩ State.av141 34937614 := L094.paid State.av141
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,286,288,5,6⟩ State.av141 34937614 := PieceTen.cutT 2 (by decide) 11 n0325 n0337
theorem n0323 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,286,288,5,6⟩ State.av140 33149456 := PieceTen.fee F141.valid n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,142,144,5,6⟩ State.av140 33149456 := PieceTen.cutY 2 (by decide) 286 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,142,144,5,6⟩ State.av010 30339664 := PieceTen.fee F140.valid n0321
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,142,144,2,3⟩ State.av010 30339664 := PieceTen.cutT 2 (by decide) 5 n0022 n0320
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,142,144,2,3⟩ State.av002 25779974 := PieceTen.fee F010.valid n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,70,72,2,3⟩ State.av002 25779974 := PieceTen.cutY 2 (by decide) 142 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,70,72,2,3⟩ State.av001 25705544 := PieceTen.fee F002.valid n0005
theorem n0341 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,280,286,2,3⟩ State.av148 36086988 := L095.paid State.av148
theorem n0340 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,280,286,2,3⟩ State.av147 31739510 := PieceTen.fee F148.valid n0341
theorem n0345 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,286,288,8,9⟩ State.av150 35037826 := L096.paid State.av150
theorem n0344 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,286,288,8,9⟩ State.av149 33774656 := PieceTen.fee F150.valid n0345
theorem n0346 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,286,288,9,12⟩ State.av149 33774656 := L097.paid State.av149
theorem n0343 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,286,288,2,3⟩ State.av149 33774656 := PieceTen.cutT 4 (by decide) 9 n0344 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,286,288,2,3⟩ State.av147 31739510 := PieceTen.fee F149.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,70,72,2,3⟩ State.av147 31739510 := PieceTen.cutY 4 (by decide) 286 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,70,72,2,3⟩ State.av001 25705544 := PieceTen.fee F147.valid n0339
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,35,36,2,3⟩ State.av001 25705544 := PieceTen.cutX 2 (by decide) 49 n0004 n0338
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,35,36,2,3⟩ State.av000 19921932 := PieceTen.fee F001.valid n0003
theorem n0351 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,140,142,3,4⟩ State.av152 26617082 := L098.paid State.av152
theorem n0355 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,142,144,6,7⟩ State.av154 31715240 := L099.paid State.av154
theorem n0354 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,142,144,6,7⟩ State.av153 29764752 := PieceTen.fee F154.valid n0355
theorem n0356 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,142,144,7,8⟩ State.av153 29764752 := L100.paid State.av153
theorem n0353 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,142,144,3,4⟩ State.av153 29764752 := PieceTen.cutT 2 (by decide) 7 n0354 n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,142,144,3,4⟩ State.av152 26617082 := PieceTen.fee F153.valid n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,70,72,3,4⟩ State.av152 26617082 := PieceTen.cutY 2 (by decide) 142 n0351 n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,70,72,3,4⟩ State.av151 26063376 := PieceTen.fee F152.valid n0350
theorem n0357 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,70,72,3,4⟩ State.av151 26063376 := L101.paid State.av151
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,35,36,3,4⟩ State.av151 26063376 := PieceTen.cutX 2 (by decide) 49 n0349 n0357
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,35,36,3,4⟩ State.av000 19921932 := PieceTen.fee F151.valid n0348
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,35,36,1,2⟩ State.av000 19921932 := PieceTen.cutT 2 (by decide) 3 n0002 n0347
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_24_35_3
