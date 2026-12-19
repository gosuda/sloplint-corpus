import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_30_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,10,3,7,1,3,30,19,25,4,9,7,4,3,17,3,6,2,1,4,0,14,2,4,8,5,0,7,1,10,17,10,5,4,8,1,9,27,7,2,12,8,4,14,6,4,3,3,3,13,21,3,24,3,0,9,11,19,0,2,14,6,6,4,9,7,6,0,11,7,3,3,10,12,0,11,11,10,8,0,2,1,2,12,8,18,13,5,7,4,0,0,6,29,7,0,12,5,6,11,14,5,1,6,0,9,4,3,5,6,22,9,4,6,9,8,9,2,3,20,11,8,5,3,9,3,25,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,3,0,0,1,0,0,2,0,5,3,0,0,3,2,0,2,2,3,2,0,6,2,3,0,3,0,0,3,5,3,0,0,0,1,3,0,4,0,1,2,2,0,4,1,4,3,2,0,0,2,2,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,11,11,7,20,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,2,1,2,0,3,0,0,2,3,3,1,0,5,0,3,3,3,5,11,6,4,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,12,6,1,7,3,1,2,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,6,15,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,28]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [10,9,12,8,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,8,21,2,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [31]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,6,4,4,20,0,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [12,57]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [5,0,1,0,5,0,2,3,3,8,0,4,0,1,3,5,3,7,0,4,4,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,12,7,9,2,3,5,5,0,9,9]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [5,0,4,2,0,2,3,2,2,4,0,3,2,2,4,8,0,4,3,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [37]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [4,14,40,0,9]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [0,1,10,11,10,2,12,2,4,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,2,0,1,0,2,0,1,2,6,1,6,17,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,9,5,10,6,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,14,1,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21,3,8]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [25,20]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,5,2,2,2,2,4,6,4,6,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [35]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,3,7,10,4,2,3]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [8,1,0,4,7,15,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [16,21,1]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [11,11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,1,0,16,3]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [10,6,1,5,2,4,5,4,1,5]
noncomputable def av031 := keep p031 av021
def p032 : List ℕ := [4,3,1,2,3,0,23,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [26,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,3,14,7]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [39]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [2,0,4,1,2,3,4,9,4,0,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,28]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [31,4]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [2,5,1,2,3,4,12,0,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,0,21]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [28]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [38]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,1,2,2,0,17]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,4,0,3,23,0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [2,7,1,4,13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [26]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,3,5,0,8,1,0,5,4,2,0,1,5,5,5,3,0,0,0]
noncomputable def av048 := keep p048 av016
def p049 : List ℕ := [0,2,3,0,1,2,2,1,0,4,10,3,1,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,7,14,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,1,9,13,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [22,3,16,1]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [0,15,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,0,3,1,2,3,3,9,6,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,22,5]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [8,2,3,16,0,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,7,5,8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,0,2,9,8,3,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,3,11]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [2,0,2,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [18,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [29]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [3,4,2,3,16]
noncomputable def av065 := keep p065 av055
def p066 : List ℕ := [2,12,8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15,8,4,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [10]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [2,2,8,12,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [20]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [5,7,12,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,2,0,3,1,2,2,1,19]
noncomputable def av073 := keep p073 av052
def p074 : List ℕ := [31]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [24]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [4,10,8,3,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [22]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [4,0,5,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [15]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [5,6,2,2,0,10,7,0,1,18,13,11,0,2,1]
noncomputable def av081 := keep p081 av000
def p082 : List ℕ := [7,0,0,4,6,3,7,4,0,1,3,5,3,1,6,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [24,15,6,5,6,0,9]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0,1,3,1,0,4,2,3,4,5,6,1,1,4,15]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,3,0,2,7,9,10,1,0,2,6,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [13,4,3,15]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,9,0,4,8,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,5,0,3,9,10,4]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [8,0,0,4,5,3,2,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,2,1,0,1,0,3,4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,1,3,28,5]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [9,6,3,5,3,2,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [29]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [14]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,1,1,6,25,1,0,5,4,2]
noncomputable def av095 := keep p095 av084
def p096 : List ℕ := [3,8,1,0,0,5,0,0,8,3,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,1,22]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,5,1,6,4,5,3,0,2,2,1]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [2,9,0,2,1,0,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [6,3,2,0,0,4,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,0,5]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [15]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8,9]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [15]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,6,3,1,0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,6,15]
noncomputable def av107 := keep p107 av099
def p108 : List ℕ := [5,2,3,0,8]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [14,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,5,3,4]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [7,2,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [8,2,0,5,0,2]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [15]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,4,4,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [3,6,17,3]
noncomputable def av115 := keep p115 av098
def p116 : List ℕ := [2,7,0,5,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4,6,6,5,28,4,1,8]
noncomputable def av117 := keep p117 av083
def p118 : List ℕ := [5,0,5,2,12,24]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,1,11,3,11,1,1,4,11]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2,21,0,8,6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [7,6,6,4,5,4,0,1,1,3]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [2,2,25]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,30,3]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [4,11,0,4,8,16]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [21,5,7,4,0,2,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [13,11,6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [29]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [0,1,5,4,11,1,10]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [18,6,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [2,10,11,1,3]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [0,6,25]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [24]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,8]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [12,2,4,0,6,1,5,7,0,5,1,0,6]
noncomputable def av135 := keep p135 av117
def p136 : List ℕ := [6,0,0,7,12,2,5,6]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [23,0,12]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [41,2]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [0,1,4,8,12,0,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [31]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [16,12]
noncomputable def av142 := keep p142 av139
end State
namespace L000
def region : Geom := ⟨40,16,136,138,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(56,524288),(1,786960),(1,137002222603),(1,1048064),(1,131008),(1,134209536),(1,4294795264),(1,536576000),(1,2147364864),(1,1073717248),(1,268283904),(1,254464),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32266162 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,136,138,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,124928),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68282745867),(1,1048064),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,117178885)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32266162 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,138,140,120,122,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,952107008)]
noncomputable def ver := R19Ten.Physical.table [(60,68203054091),(1,1041408),(1,131008),(1,134209536),(1,1073553408),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35693688 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,138,140,120,122,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,3662336),(1,536609285),(1,29056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35693688 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,552,560,480,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,1274806789),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36911498 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,16,2208,2232,1944,1952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,1052770304)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,117178885),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36792532 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2232,2240,1944,1952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4294705669),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38666352 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2232,2240,1944,1952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4210819589),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38666352 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,136,138,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136935113739),(1,2096640),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,254464),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32989530 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,136,138,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136930919435),(1,1043456),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,268283904),(1,516608),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32989530 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,1104,1112,976,988,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,25206784)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,50070021),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33639178 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1104,1112,988,992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33639178 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1104,1112,988,992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,2094592),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33639178 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,552,556,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,134021120),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1041408),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,50070021),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34061206 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,552,556,492,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,50070021),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34061206 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,556,560,488,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,3145744),(1,136920433675),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,1274806789),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36003946 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1112,1116,976,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,1041408),(1,131008),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,2734424581),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38694548 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1116,1120,976,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,136922530827),(1,1041408),(1,131008),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4160487941),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39969264 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1112,1116,984,992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,3246432256)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36913166 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1112,1116,984,992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,1904377856)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,3808166405),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37339554 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2232,2240,1968,1976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,1098915840)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136905753611),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36761990 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2232,2240,1976,1984,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922006539),(1,2094080),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33440244 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2232,2240,1976,1984,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34128078 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2232,2240,1976,1984,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35771590 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2232,2240,1976,1984,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136905753611),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36859568 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,4448,4472,3936,3952,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38565900 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,4472,4480,3936,3952,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136905753611),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38953830 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2224,2232,1976,1984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39592512 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2224,2232,1976,1984,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39592512 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2224,2232,1976,1984,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40470238 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,4464,4472,3952,3968,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136905753611),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39501582 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,4464,4472,3952,3968,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136905753611),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40741130 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,4464,4472,3952,3968,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136905753611),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41203690 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,8944,8952,7904,7936,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38400918 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,8944,8952,7904,7936,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38400918 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,8952,8960,7904,7936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36120330 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,8944,8952,7904,7936,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136919909387),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40245014 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,8944,8952,7904,7936,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903656459),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40855834 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,8952,8960,7904,7936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38039418 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,1112,1116,976,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,8429568)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1041408),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38217096 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2232,2240,1952,1960,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4160487941),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39391200 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2232,2240,1960,1968,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,1082171392)]
noncomputable def ver := R19Ten.Physical.table [(58,524816),(1,136922530827),(1,1041408),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39391200 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1116,1120,976,984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,8396800)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1041408),(1,131008),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41097922 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,4448,4464,3936,3960,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39680864 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,4448,4464,3960,3968,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,201129984),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39680864 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,4448,4464,3960,3968,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39680864 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2232,2240,1968,1976,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,136905753611),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40126732 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,4464,4472,3952,3968,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136905753611),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41547332 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,8928,8936,7904,7936,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072635904),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3146256),(1,136922530827),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41547332 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,8936,8944,7904,7936,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136905753611),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41928732 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,64,17888,17896,15808,15872,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903656459),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41694276 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,17896,17904,15808,15872,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,133955584),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903656459),(1,1040384),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41067456 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,8952,8960,7904,7936,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1041408),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39203680 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,8952,8960,7904,7936,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1041408),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39876464 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2232,2240,1968,1976,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,136905753611),(1,1041408),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39778382 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,8928,8944,7904,7920,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40430498 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,8928,8944,7920,7936,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40430498 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,8944,8960,7904,7920,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,133955584),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,1040384),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40891524 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,8944,8960,7904,7920,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,133955584),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072635904),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,136903656459),(1,1040384),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40452234 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,8944,8960,7920,7936,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3146256),(1,136905753611),(1,1040384),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40490432 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,8944,8960,7920,7936,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3670528),(1,136903656459),(1,1040384),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39340620 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,1112,1116,984,992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,201129984),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,1041408),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38520412 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2232,2240,1968,1976,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,134021120),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136920433675),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40582048 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2232,2240,1968,1976,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,133955584),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,1904386048)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40582048 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,4464,4472,3952,3968,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,201129984),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,1041408),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39414006 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,4472,4480,3952,3968,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,201064448),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136903656459),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40218696 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2232,2240,1976,1984,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136920433675),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38976938 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,16,136,138,120,122,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(56,3342336),(1,918032),(1,68278551563),(1,1048064),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,268283904),(1,516608),(1,50070021),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941416 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,16,272,276,240,242,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,256000),(1,8364032),(1,134021120),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,918032),(1,68278551563),(1,521216),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,268410880),(1,134066176),(1,254464),(1,50070021),(1,8320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941416 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,16,272,276,242,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,8364032),(1,201129984),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,918032),(1,68211442699),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,671064064),(1,134066176),(1,516608),(1,50070021),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941416 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,16,136,138,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,66912256),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,813858816)]
noncomputable def ver := R19Ten.Physical.table [(56,655360),(1,786960),(1,136930919435),(1,1043968),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,268283904),(1,516608),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941416 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,16,136,138,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,124928),(1,4169728),(1,66912256),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,3080192),(1,786960),(1,68211442699),(1,1041408),(1,262080),(1,134209536),(1,4294717952),(1,536576000),(1,2147364864),(1,1073717248),(1,268283904),(1,516608),(1,50070021),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941416 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,552,556,480,484,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073553408),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,184287749),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41137220 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,556,560,480,484,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072635904),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,517120),(1,131008),(1,134209536),(1,1073574400),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,2415657477),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40893620 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,1112,1116,960,968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072635904),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68211442699),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,452723205),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42655886 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,1116,1120,960,968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4277928453),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44334604 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,552,556,484,488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68211442699),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,50070021),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38868016 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,556,560,484,488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4093379077),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40565836 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,1112,1116,968,976,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68211442699),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40914918 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,1116,1120,968,976,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41382824 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,552,556,480,484,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,268283904),(1,516608),(1,66847237),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41873966 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,552,556,484,488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,268443648)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,318505477),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40917304 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,552,556,484,488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,911360),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,411181056)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,268283904),(1,516608),(1,318505477),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40917304 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1112,1120,960,964,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,2684092933),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45099526 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1112,1120,960,964,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,1610351109),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45448608 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2224,2232,1920,1928,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,989594117),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45678198 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2224,2232,1920,1928,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,133956101),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45678198 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,4464,4480,3840,3848,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294832640),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46055620 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,4464,4480,3840,3848,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,3959161349),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46055620 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,4464,4480,3848,3856,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46307852 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,8928,8944,7696,7712,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536850432),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46307852 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,8944,8960,7696,7712,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46307852 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,32,4448,4472,3856,3872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4160487941),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45581410 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,4472,4480,3856,3872,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072635904),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4210819589),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44624580 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,4472,4480,3856,3872,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536850432),(1,516608),(1,4160487941),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46095344 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,32,4448,4472,3856,3872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4143710725),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45573184 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,4472,4480,3856,3872,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45714114 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,4472,4480,3856,3872,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4093379077),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45714114 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,1112,1120,968,972,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073553408),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42130244 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,1112,1120,968,972,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073553408),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42130244 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,1112,1120,972,976,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40637412 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,1112,1120,972,976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073553408),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68211442699),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40637412 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,552,556,488,492,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,124928),(1,8364032),(1,201129984),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,25337856)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68211442699),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,50070021),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38263232 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,552,556,488,492,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,201129984),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1041408),(1,131008),(1,134209536),(1,4294770688),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,50070021),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38263232 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,556,560,488,492,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39465478 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,32,556,560,488,492,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,32768),(1,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,1565184),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39439610 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,16,552,556,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1041408),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,1660682757),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33427428 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,16,1112,1116,984,992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,201129984),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1041408),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37059272 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,32,4464,4480,3936,3944,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,133955584),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,131008),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40012108 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,4464,4480,3944,3952,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,201064448),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39727852 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,4464,4480,3944,3952,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39727852 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,32,2232,2240,1976,1984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38675602 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,256,1116,1120,984,992,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,201064448),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39665662 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,256,1116,1120,984,992,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,201064448),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39114892 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,1116,1120,984,992,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,201064448),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829090 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,32,276,278,244,248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,66846720),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1041408),(1,131008),(1,134209536),(1,4294770688),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,1392247301),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38185842 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,32,276,278,244,248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68211442699),(1,1040384),(1,131008),(1,134209536),(1,4294730240),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,318505477),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38896404 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,556,560,488,492,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,65536),(1,108544),(1,8364032),(1,134021120),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,1040896),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38444202 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,556,560,488,492,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,134021120),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4076601861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37521386 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,556,560,492,496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35708622 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,32,556,560,492,496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294778880),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,3138048),(1,4076601861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34321748 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L120
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19113406 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19113406 21762916 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21762916 32266162 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 32266162 34103966 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 34103966 35693688 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 34103966 34470792 = true) ∧ (PieceTen.feeOK ⟨160,16,552,560,480,486,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 34470792 36911498 = true) ∧ (PieceTen.feeOK ⟨160,16,552,560,486,488,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 34470792 35869716 = true) ∧ (PieceTen.feeOK ⟨640,16,2208,2232,1944,1952,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 35869716 36792532 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19113406 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19113406 21762916 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,70,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21762916 32266162 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,138,140,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 32266162 34103966 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,138,140,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 34103966 35693688 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,138,140,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 34103966 34470792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,552,560,480,486,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 34470792 36911498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,552,560,486,488,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 34470792 35869716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,16,2208,2232,1944,1952,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 35869716 36792532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2232,2240,1944,1952,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av007 35869716 38666352 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av001 21762916 22330430 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 22330430 32989530 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 22330430 24247150 = true) ∧ (PieceTen.feeOK ⟨80,8,276,278,244,248,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 24247150 33138390 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 33138390 33639178 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av013 33138390 34061206 = true) ∧ (PieceTen.feeOK ⟨80,8,278,280,244,248,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av012 24247150 25846016 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 25846016 29960608 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,488,492,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 29960608 36003946 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,488,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 36003946 38694548 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,976,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 38694548 39969264 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨640,16,2232,2240,1944,1952,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av007 35869716 38666352 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,68,70,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av001 21762916 22330430 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,136,138,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 22330430 32989530 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,138,140,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 22330430 24247150 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,276,278,244,248,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 24247150 33138390 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,276,278,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 33138390 33639178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,276,278,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av013 33138390 34061206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,278,280,244,248,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av012 24247150 25846016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,278,280,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 25846016 29960608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,556,560,488,492,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 29960608 36003946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,556,560,488,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 36003946 38694548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,976,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 38694548 39969264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,556,560,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av017 29960608 30704488 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,492,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 30704488 31733378 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 31733378 36913166 = true) ∧ (PieceTen.feeOK ⟨320,64,1112,1116,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 36913166 37339554 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av022 31733378 33440244 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1968,1976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 33440244 36761990 = true) ∧ (PieceTen.feeOK ⟨640,128,2232,2240,1976,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av025 33440244 34128078 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2240,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av025 33440244 34737148 = true) ∧ (PieceTen.feeOK ⟨640,128,2232,2240,1976,1984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 34737148 35771590 = true) ∧ (PieceTen.feeOK ⟨640,128,2232,2240,1976,1984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p030 State.av028 34737148 36859568 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av021 30704488 34277946 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,984,988,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 34277946 37515790 = true) ∧ (PieceTen.feeOK ⟨1280,32,4448,4472,3936,3952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 37515790 38565900 = true) ∧ (PieceTen.feeOK ⟨1280,32,4472,4480,3936,3952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av032 37515790 38953830 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,988,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av031 34277946 34627028 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,1976,1984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 34627028 39592512 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,556,560,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av017 29960608 30704488 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,556,560,492,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 30704488 31733378 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 31733378 36913166 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1112,1116,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 36913166 37339554 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av022 31733378 33440244 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1968,1976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 33440244 36761990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,2232,2240,1976,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av025 33440244 34128078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av025 33440244 34737148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,2232,2240,1976,1984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 34737148 35771590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,2232,2240,1976,1984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p030 State.av028 34737148 36859568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,556,560,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av021 30704488 34277946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,984,988,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 34277946 37515790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,32,4448,4472,3936,3952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 37515790 38565900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,4472,4480,3936,3952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av032 37515790 38953830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,988,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av031 34277946 34627028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,1976,1984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 34627028 39592512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2224,2232,1976,1984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p037 State.av036 39592512 40470238 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1976,1984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av035 34627028 35360480 = true) ∧ (PieceTen.feeOK ⟨1280,32,4464,4472,3952,3968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 35360480 39501582 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4472,3952,3968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av039 39501582 40741130 = true) ∧ (PieceTen.feeOK ⟨1280,128,4464,4472,3952,3968,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p041 State.av040 40741130 41203690 = true) ∧ (PieceTen.feeOK ⟨1280,32,4472,4480,3952,3968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av038 35360480 35614412 = true) ∧ (PieceTen.feeOK ⟨1280,64,4472,4480,3952,3968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 35614412 36120330 = true) ∧ (PieceTen.feeOK ⟨2560,64,8944,8952,7904,7936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 36120330 38400918 = true) ∧ (PieceTen.feeOK ⟨1280,64,4472,4480,3952,3968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av042 35614412 38039418 = true) ∧ (PieceTen.feeOK ⟨2560,64,8944,8952,7904,7936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av045 38039418 40245014 = true) ∧ (PieceTen.feeOK ⟨2560,128,8944,8952,7904,7936,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av046 40245014 40855834 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av016 25846016 32501526 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 32501526 38217096 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,976,984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 38217096 39391200 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,976,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 39391200 41097922 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av048 32501526 34064794 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,2224,2232,1976,1984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p037 State.av036 39592512 40470238 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1976,1984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av035 34627028 35360480 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,4464,4472,3952,3968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 35360480 39501582 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4472,3952,3968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av039 39501582 40741130 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,4464,4472,3952,3968,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p041 State.av040 40741130 41203690 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,32,4472,4480,3952,3968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av038 35360480 35614412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,4472,4480,3952,3968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 35614412 36120330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,8944,8952,7904,7936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 36120330 38400918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,4472,4480,3952,3968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av042 35614412 38039418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,8944,8952,7904,7936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av045 38039418 40245014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,8944,8952,7904,7936,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av046 40245014 40855834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,278,280,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av016 25846016 32501526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,556,560,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 32501526 38217096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,976,984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 38217096 39391200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,976,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 39391200 41097922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,556,560,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av048 32501526 34064794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,556,560,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 34064794 35221298 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,984,992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 35221298 39680864 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,984,992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av053 35221298 36239006 = true) ∧ (PieceTen.feeOK ⟨320,64,1116,1120,984,992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 36239006 38630348 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2240,1968,1976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 38630348 40126732 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4472,3952,3968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av056 38630348 41547332 = true) ∧ (PieceTen.feeOK ⟨2560,128,8936,8944,7904,7936,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p059 State.av058 41547332 41928732 = true) ∧ (PieceTen.feeOK ⟨1280,64,4472,4480,3952,3968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av056 38630348 39203680 = true) ∧ (PieceTen.feeOK ⟨2560,64,8944,8952,7904,7936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 39203680 40644166 = true) ∧ (PieceTen.feeOK ⟨5120,64,17888,17896,15808,15872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 40644166 41694276 = true) ∧ (PieceTen.feeOK ⟨5120,64,17896,17904,15808,15872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av061 40644166 41067456 = true) ∧ (PieceTen.feeOK ⟨2560,128,8952,8960,7904,7936,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p064 State.av060 39203680 39876464 = true) ∧ (PieceTen.feeOK ⟨320,64,1116,1120,984,992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p065 State.av055 36239006 38535930 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2240,1968,1976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p066 State.av065 38535930 39778382 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4472,3952,3968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p067 State.av065 38535930 40430498 = true) ∧ (PieceTen.feeOK ⟨1280,64,4472,4480,3952,3968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p068 State.av065 38535930 38917330 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,556,560,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 34064794 35221298 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,984,992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 35221298 39680864 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,984,992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av053 35221298 36239006 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,1116,1120,984,992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 36239006 38630348 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,1968,1976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 38630348 40126732 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4472,3952,3968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av056 38630348 41547332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,8936,8944,7904,7936,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p059 State.av058 41547332 41928732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,4472,4480,3952,3968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av056 38630348 39203680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,8944,8952,7904,7936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 39203680 40644166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,64,17888,17896,15808,15872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 40644166 41694276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,64,17896,17904,15808,15872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av061 40644166 41067456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,128,8952,8960,7904,7936,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p064 State.av060 39203680 39876464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,1116,1120,984,992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p065 State.av055 36239006 38535930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,1968,1976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p066 State.av065 38535930 39778382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4472,3952,3968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p067 State.av065 38535930 40430498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,4472,4480,3952,3968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p068 State.av065 38535930 38917330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8944,8960,7904,7920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av068 38917330 40452234 = true) ∧ (PieceTen.feeOK ⟨2560,128,8944,8960,7904,7920,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 40452234 40891524 = true) ∧ (PieceTen.feeOK ⟨2560,64,8944,8960,7920,7936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p071 State.av068 38917330 39340620 = true) ∧ (PieceTen.feeOK ⟨2560,128,8944,8960,7920,7936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 39340620 40490432 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av052 34064794 37909592 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,984,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 37909592 38520412 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,984,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av073 37909592 38460362 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1968,1976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av075 38460362 40582048 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1976,1984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av075 38460362 38558868 = true) ∧ (PieceTen.feeOK ⟨640,128,2232,2240,1976,1984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 38558868 39414006 = true) ∧ (PieceTen.feeOK ⟨1280,128,4472,4480,3952,3968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 39414006 40218696 = true) ∧ (PieceTen.feeOK ⟨640,128,2232,2240,1976,1984,45,48⟩ (936329177/1000000000) (471698913/500000000) (37735913/40000000) State.p080 State.av077 38558868 38976938 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av000 19113406 24957472 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 24957472 32941416 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av081 24957472 26529836 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,8944,8960,7904,7920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av068 38917330 40452234 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,8944,8960,7904,7920,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 40452234 40891524 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,8944,8960,7920,7936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p071 State.av068 38917330 39340620 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,8944,8960,7920,7936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 39340620 40490432 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,32,556,560,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av052 34064794 37909592 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,984,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 37909592 38520412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,984,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av073 37909592 38460362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1968,1976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av075 38460362 40582048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1976,1984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av075 38460362 38558868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,128,2232,2240,1976,1984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 38558868 39414006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,128,4472,4480,3952,3968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 39414006 40218696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,128,2232,2240,1976,1984,45,48⟩ (936329177/1000000000) (471698913/500000000) (37735913/40000000) State.p080 State.av077 38558868 38976938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10,8,34,35,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av000 19113406 24957472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨20,8,68,69,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 24957472 32941416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20,8,69,70,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av081 24957472 26529836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,138,140,120,122,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 26529836 32152806 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 32152806 37189096 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,240,242,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 37189096 38516062 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,480,484,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 38516062 41137220 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,480,484,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av086 38516062 40893620 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,480,484,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av088 40893620 42655886 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,960,968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p090 State.av089 42655886 44334604 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,242,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av085 37189096 38868016 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,484,488,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 38868016 40565836 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,484,488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p093 State.av092 40565836 40914918 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,968,976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p094 State.av093 40914918 41382824 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p095 State.av084 32152806 36491072 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p096 State.av095 36491072 40917304 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceTen.feeOK ⟨40,8,138,140,120,122,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 26529836 32152806 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,16,138,140,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 32152806 37189096 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,16,276,280,240,242,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 37189096 38516062 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,552,556,480,484,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 38516062 41137220 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,556,560,480,484,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av086 38516062 40893620 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,556,560,480,484,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av088 40893620 42655886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,960,968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p090 State.av089 42655886 44334604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,16,276,280,242,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av085 37189096 38868016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,16,556,560,484,488,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 38868016 40565836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,32,556,560,484,488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p093 State.av092 40565836 40914918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,968,976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p094 State.av093 40914918 41382824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40,16,138,140,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p095 State.av084 32152806 36491072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,16,276,278,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p096 State.av095 36491072 40917304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,552,556,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p097 State.av096 40917304 41873966 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p098 State.av095 36491072 39151112 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p099 State.av098 39151112 41355560 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1120,960,964,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p100 State.av099 41355560 44015992 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,960,964,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p101 State.av100 44015992 45099526 = true) ∧ (PieceTen.feeOK ⟨320,64,1112,1120,960,964,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p102 State.av101 45099526 45448608 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,960,964,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p103 State.av100 44015992 45067378 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,1920,1928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p104 State.av103 45067378 45678198 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1920,1928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p105 State.av103 45067378 46055620 = true) ∧ (PieceTen.feeOK ⟨1280,32,4464,4480,3848,3856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p106 State.av105 46055620 46307852 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1120,964,968,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p107 State.av099 41355560 42659178 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,964,968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 42659178 44047774 = true) ∧ (PieceTen.feeOK ⟨1280,32,4448,4472,3856,3872,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 44047774 45581410 = true) ∧ (PieceTen.feeOK ⟨1280,32,4472,4480,3856,3872,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p110 State.av108 44047774 44624580 = true) ∧ (PieceTen.feeOK ⟨1280,64,4472,4480,3856,3872,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p111 State.av110 44624580 46095344 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,964,968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p112 State.av107 42659178 44962364 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceTen.feeOK ⟨160,16,552,556,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p097 State.av096 40917304 41873966 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,16,278,280,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p098 State.av095 36491072 39151112 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,16,556,560,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p099 State.av098 39151112 41355560 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,16,1112,1120,960,964,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p100 State.av099 41355560 44015992 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,960,964,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p101 State.av100 44015992 45099526 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,64,1112,1120,960,964,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p102 State.av101 45099526 45448608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,960,964,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p103 State.av100 44015992 45067378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,1920,1928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p104 State.av103 45067378 45678198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1920,1928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p105 State.av103 45067378 46055620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,32,4464,4480,3848,3856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p106 State.av105 46055620 46307852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,16,1112,1120,964,968,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p107 State.av099 41355560 42659178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,964,968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 42659178 44047774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,32,4448,4472,3856,3872,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 44047774 45581410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,32,4472,4480,3856,3872,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p110 State.av108 44047774 44624580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,64,4472,4480,3856,3872,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p111 State.av110 44624580 46095344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,964,968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p112 State.av107 42659178 44962364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4448,4472,3856,3872,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p113 State.av112 44962364 45573184 = true) ∧ (PieceTen.feeOK ⟨1280,32,4472,4480,3856,3872,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p114 State.av112 44962364 45714114 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,484,488,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p115 State.av098 39151112 40637412 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1120,968,972,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 40637412 42130244 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av083 26529836 30082746 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 30082746 32058500 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,244,246,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 32058500 35782364 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 35782364 38263232 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av119 35782364 38426880 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 38426880 39465478 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p123 State.av121 38426880 39439610 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av118 32058500 33427428 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,492,496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 33427428 35233108 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,984,992,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 35233108 37059272 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,984,992,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av125 35233108 35331614 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 35331614 38675602 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,32,4448,4472,3856,3872,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p113 State.av112 44962364 45573184 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,32,4472,4480,3856,3872,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p114 State.av112 44962364 45714114 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,16,556,560,484,488,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p115 State.av098 39151112 40637412 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,16,1112,1120,968,972,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 40637412 42130244 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨40,8,138,140,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av083 26529836 30082746 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨40,16,138,140,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 30082746 32058500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,16,276,280,244,246,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 32058500 35782364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,552,556,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 35782364 38263232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,16,556,560,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av119 35782364 38426880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,32,556,560,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 38426880 39465478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,32,556,560,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p123 State.av121 38426880 39439610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨80,16,276,280,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av118 32058500 33427428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,16,556,560,492,496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 33427428 35233108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,984,992,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 35233108 37059272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,984,992,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av125 35233108 35331614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 35331614 38675602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2232,2240,1968,1976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 38675602 39727852 = true) ∧ (PieceTen.feeOK ⟨1280,32,4464,4480,3936,3944,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 39727852 40012108 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,984,992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av127 35331614 37996516 = true) ∧ (PieceTen.feeOK ⟨320,128,1116,1120,984,992,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 37996516 39114892 = true) ∧ (PieceTen.feeOK ⟨320,256,1116,1120,984,992,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 39114892 39665662 = true) ∧ (PieceTen.feeOK ⟨320,128,1116,1120,984,992,53,56⟩ (458078667/500000000) (923928871/1000000000) (92392887/100000000) State.p134 State.av131 37996516 38829090 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p135 State.av117 30082746 33789984 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,244,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 33789984 37800750 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,244,248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 37800750 38185842 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,244,248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p138 State.av136 37800750 38896404 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,244,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p139 State.av135 33789984 34321748 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,488,492,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 34321748 37521386 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,488,492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 37521386 38444202 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,492,496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p142 State.av139 34321748 35708622 = true) := by decide +kernel
end G009
namespace F129
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1968,1976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 38675602 39727852 = true := And.left (G009.all)
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,32,4464,4480,3936,3944,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 39727852 40012108 = true := And.left (And.right (G009.all))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,984,992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av127 35331614 37996516 = true := And.left (And.right (And.right (G009.all)))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,128,1116,1120,984,992,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 37996516 39114892 = true := And.left (And.right (And.right (And.right (G009.all))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,256,1116,1120,984,992,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 39114892 39665662 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,128,1116,1120,984,992,53,56⟩ (458078667/500000000) (923928871/1000000000) (92392887/100000000) State.p134 State.av131 37996516 38829090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨40,16,138,140,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p135 State.av117 30082746 33789984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨80,16,276,278,244,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 33789984 37800750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨80,32,276,278,244,248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 37800750 38185842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨80,32,276,278,244,248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p138 State.av136 37800750 38896404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨80,16,278,280,244,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p139 State.av135 33789984 34321748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,16,556,560,488,492,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 34321748 37521386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,32,556,560,488,492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 37521386 38444202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,32,556,560,492,496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p142 State.av139 34321748 35708622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F142
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,120,122,4,5⟩ State.av002 32266162 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,120,122,5,6⟩ State.av002 32266162 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,120,122,2,3⟩ State.av002 32266162 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,120,122,8,9⟩ State.av004 35693688 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,120,122,9,10⟩ State.av004 35693688 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,120,122,4,5⟩ State.av004 35693688 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,120,122,4,5⟩ State.av003 34103966 := PieceTen.fee F004.valid n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,552,560,480,486,5,6⟩ State.av006 36911498 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,552,560,480,486,5,6⟩ State.av005 34470792 := PieceTen.fee F006.valid n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,16,2208,2232,1944,1952,5,6⟩ State.av008 36792532 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,16,2208,2232,1944,1952,5,6⟩ State.av007 35869716 := PieceTen.fee F008.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1944,1952,10,11⟩ State.av009 38666352 := L006.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1944,1952,11,12⟩ State.av009 38666352 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,16,2232,2240,1944,1952,5,6⟩ State.av009 38666352 := PieceTen.cutT 2 (by decide) 11 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,16,2232,2240,1944,1952,5,6⟩ State.av007 35869716 := PieceTen.fee F009.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,552,560,486,488,5,6⟩ State.av007 35869716 := PieceTen.cutX 4 (by decide) 2232 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,552,560,486,488,5,6⟩ State.av005 34470792 := PieceTen.fee F007.valid n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,120,122,5,6⟩ State.av005 34470792 := PieceTen.cutY 4 (by decide) 486 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,120,122,5,6⟩ State.av003 34103966 := PieceTen.fee F005.valid n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,120,122,2,3⟩ State.av003 34103966 := PieceTen.cutT 2 (by decide) 5 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,120,122,2,3⟩ State.av002 32266162 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,60,61,2,3⟩ State.av002 32266162 := PieceTen.cutX 2 (by decide) 138 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,60,61,2,3⟩ State.av001 21762916 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,122,124,4,5⟩ State.av011 32989530 := L008.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,122,124,5,6⟩ State.av011 32989530 := L009.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,122,124,2,3⟩ State.av011 32989530 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,122,124,2,3⟩ State.av010 22330430 := PieceTen.fee F011.valid n0030
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,976,988,4,5⟩ State.av014 33639178 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,988,992,8,9⟩ State.av014 33639178 := L011.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,988,992,9,10⟩ State.av014 33639178 := L012.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,988,992,4,5⟩ State.av014 33639178 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,244,248,4,5⟩ State.av014 33639178 := PieceTen.cutY 4 (by decide) 988 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,244,248,4,5⟩ State.av013 33138390 := PieceTen.fee F014.valid n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,488,492,5,6⟩ State.av015 34061206 := L013.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,492,496,5,6⟩ State.av015 34061206 := L014.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,244,248,5,6⟩ State.av015 34061206 := PieceTen.cutY 2 (by decide) 492 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,244,248,5,6⟩ State.av013 33138390 := PieceTen.fee F015.valid n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,244,248,2,3⟩ State.av013 33138390 := PieceTen.cutT 2 (by decide) 5 n0037 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,244,248,2,3⟩ State.av012 24247150 := PieceTen.fee F013.valid n0036
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,488,492,8,9⟩ State.av018 36003946 := L015.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,976,984,9,10⟩ State.av019 38694548 := L016.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,976,984,9,10⟩ State.av020 39969264 := L017.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,976,984,9,10⟩ State.av019 38694548 := PieceTen.fee F020.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,488,492,9,10⟩ State.av019 38694548 := PieceTen.cutX 2 (by decide) 1116 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,488,492,9,10⟩ State.av018 36003946 := PieceTen.fee F019.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,488,492,4,5⟩ State.av018 36003946 := PieceTen.cutT 2 (by decide) 9 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,488,492,4,5⟩ State.av017 29960608 := PieceTen.fee F018.valid n0052
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,984,992,16,17⟩ State.av023 36913166 := L018.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,984,992,17,18⟩ State.av024 37339554 := L019.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,984,992,17,18⟩ State.av023 36913166 := PieceTen.fee F024.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,984,992,8,9⟩ State.av023 36913166 := PieceTen.cutT 2 (by decide) 17 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,984,992,8,9⟩ State.av022 31733378 := PieceTen.fee F023.valid n0064
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1968,1976,8,9⟩ State.av026 36761990 := L020.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1968,1976,8,9⟩ State.av025 33440244 := PieceTen.fee F026.valid n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,1976,1984,32,33⟩ State.av025 33440244 := L021.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,1976,1984,33,34⟩ State.av027 34128078 := L022.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,1976,1984,33,34⟩ State.av025 33440244 := PieceTen.fee F027.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1976,1984,16,17⟩ State.av025 33440244 := PieceTen.cutT 2 (by decide) 33 n0074 n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,1976,1984,34,35⟩ State.av029 35771590 := L023.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,1976,1984,34,35⟩ State.av028 34737148 := PieceTen.fee F029.valid n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,1976,1984,35,36⟩ State.av030 36859568 := L024.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,1976,1984,35,36⟩ State.av028 34737148 := PieceTen.fee F030.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1976,1984,17,18⟩ State.av028 34737148 := PieceTen.cutT 2 (by decide) 35 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1976,1984,17,18⟩ State.av025 33440244 := PieceTen.fee F028.valid n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1976,1984,8,9⟩ State.av025 33440244 := PieceTen.cutT 2 (by decide) 17 n0073 n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,984,992,8,9⟩ State.av025 33440244 := PieceTen.cutY 2 (by decide) 1976 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,984,992,8,9⟩ State.av022 31733378 := PieceTen.fee F025.valid n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,492,496,8,9⟩ State.av022 31733378 := PieceTen.cutX 2 (by decide) 1116 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,492,496,8,9⟩ State.av021 30704488 := PieceTen.fee F022.valid n0062
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4472,3936,3952,9,10⟩ State.av033 38565900 := L025.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4472,3936,3952,9,10⟩ State.av032 37515790 := PieceTen.fee F033.valid n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3936,3952,9,10⟩ State.av034 38953830 := L026.paid State.av034
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3936,3952,9,10⟩ State.av032 37515790 := PieceTen.fee F034.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,984,988,9,10⟩ State.av032 37515790 := PieceTen.cutX 4 (by decide) 4472 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,984,988,9,10⟩ State.av031 34277946 := PieceTen.fee F032.valid n0086
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1976,1984,18,19⟩ State.av036 39592512 := L027.paid State.av036
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2232,1976,1984,38,39⟩ State.av036 39592512 := L028.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2232,1976,1984,39,40⟩ State.av037 40470238 := L029.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2232,1976,1984,39,40⟩ State.av036 39592512 := PieceTen.fee F037.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1976,1984,19,20⟩ State.av036 39592512 := PieceTen.cutT 2 (by decide) 39 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1976,1984,9,10⟩ State.av036 39592512 := PieceTen.cutT 2 (by decide) 19 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1976,1984,9,10⟩ State.av035 34627028 := PieceTen.fee F036.valid n0094
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3952,3968,18,19⟩ State.av039 39501582 := L030.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4472,3952,3968,38,39⟩ State.av040 40741130 := L031.paid State.av040
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4472,3952,3968,39,40⟩ State.av041 41203690 := L032.paid State.av041
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4472,3952,3968,39,40⟩ State.av040 40741130 := PieceTen.fee F041.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3952,3968,19,20⟩ State.av040 40741130 := PieceTen.cutT 2 (by decide) 39 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3952,3968,19,20⟩ State.av039 39501582 := PieceTen.fee F040.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4472,3952,3968,9,10⟩ State.av039 39501582 := PieceTen.cutT 2 (by decide) 19 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4472,3952,3968,9,10⟩ State.av038 35360480 := PieceTen.fee F039.valid n0103
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8952,7904,7936,36,37⟩ State.av044 38400918 := L033.paid State.av044
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8952,7904,7936,37,38⟩ State.av044 38400918 := L034.paid State.av044
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8952,7904,7936,18,19⟩ State.av044 38400918 := PieceTen.cutT 2 (by decide) 37 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8952,7904,7936,18,19⟩ State.av043 36120330 := PieceTen.fee F044.valid n0115
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,8952,8960,7904,7936,18,19⟩ State.av043 36120330 := L035.paid State.av043
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3952,3968,18,19⟩ State.av043 36120330 := PieceTen.cutX 2 (by decide) 8952 n0114 n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3952,3968,18,19⟩ State.av042 35614412 := PieceTen.fee F043.valid n0113
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8952,7904,7936,38,39⟩ State.av046 40245014 := L036.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8952,7904,7936,39,40⟩ State.av047 40855834 := L037.paid State.av047
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8952,7904,7936,39,40⟩ State.av046 40245014 := PieceTen.fee F047.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8952,7904,7936,19,20⟩ State.av046 40245014 := PieceTen.cutT 2 (by decide) 39 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8952,7904,7936,19,20⟩ State.av045 38039418 := PieceTen.fee F046.valid n0122
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,8952,8960,7904,7936,19,20⟩ State.av045 38039418 := L038.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3952,3968,19,20⟩ State.av045 38039418 := PieceTen.cutX 2 (by decide) 8952 n0121 n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3952,3968,19,20⟩ State.av042 35614412 := PieceTen.fee F045.valid n0120
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3952,3968,9,10⟩ State.av042 35614412 := PieceTen.cutT 2 (by decide) 19 n0112 n0119
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3952,3968,9,10⟩ State.av038 35360480 := PieceTen.fee F042.valid n0111
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1976,1984,9,10⟩ State.av038 35360480 := PieceTen.cutX 2 (by decide) 4472 n0102 n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1976,1984,9,10⟩ State.av035 34627028 := PieceTen.fee F038.valid n0101
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,988,992,9,10⟩ State.av035 34627028 := PieceTen.cutX 2 (by decide) 2232 n0093 n0100
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,988,992,9,10⟩ State.av031 34277946 := PieceTen.fee F035.valid n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,492,496,9,10⟩ State.av031 34277946 := PieceTen.cutY 2 (by decide) 988 n0085 n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,492,496,9,10⟩ State.av021 30704488 := PieceTen.fee F031.valid n0084
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,492,496,4,5⟩ State.av021 30704488 := PieceTen.cutT 2 (by decide) 9 n0061 n0083
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,492,496,4,5⟩ State.av017 29960608 := PieceTen.fee F021.valid n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,244,248,4,5⟩ State.av017 29960608 := PieceTen.cutY 2 (by decide) 492 n0051 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,244,248,4,5⟩ State.av016 25846016 := PieceTen.fee F017.valid n0050
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,976,984,5,6⟩ State.av049 38217096 := L039.paid State.av049
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1952,1960,10,11⟩ State.av050 39391200 := L040.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1960,1968,10,11⟩ State.av050 39391200 := L041.paid State.av050
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,976,984,10,11⟩ State.av050 39391200 := PieceTen.cutY 2 (by decide) 1960 n0135 n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,976,984,11,12⟩ State.av051 41097922 := L042.paid State.av051
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,976,984,11,12⟩ State.av050 39391200 := PieceTen.fee F051.valid n0138
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,976,984,5,6⟩ State.av050 39391200 := PieceTen.cutT 2 (by decide) 11 n0134 n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,976,984,5,6⟩ State.av049 38217096 := PieceTen.fee F050.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,488,492,5,6⟩ State.av049 38217096 := PieceTen.cutX 2 (by decide) 1116 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,488,492,5,6⟩ State.av048 32501526 := PieceTen.fee F049.valid n0130
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4464,3936,3960,10,11⟩ State.av054 39680864 := L043.paid State.av054
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4464,3960,3968,20,21⟩ State.av054 39680864 := L044.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4464,3960,3968,21,22⟩ State.av054 39680864 := L045.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4464,3960,3968,10,11⟩ State.av054 39680864 := PieceTen.cutT 2 (by decide) 21 n0147 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,984,992,10,11⟩ State.av054 39680864 := PieceTen.cutY 4 (by decide) 3960 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,984,992,10,11⟩ State.av053 35221298 := PieceTen.fee F054.valid n0144
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1968,1976,20,21⟩ State.av057 40126732 := L046.paid State.av057
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1968,1976,20,21⟩ State.av056 38630348 := PieceTen.fee F057.valid n0154
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4472,3952,3968,40,41⟩ State.av058 41547332 := L047.paid State.av058
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8936,7904,7936,41,42⟩ State.av058 41547332 := L048.paid State.av058
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,8936,8944,7904,7936,41,42⟩ State.av059 41928732 := L049.paid State.av059
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,8936,8944,7904,7936,41,42⟩ State.av058 41547332 := PieceTen.fee F059.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4472,3952,3968,41,42⟩ State.av058 41547332 := PieceTen.cutX 2 (by decide) 8936 n0160 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3952,3968,20,21⟩ State.av058 41547332 := PieceTen.cutT 2 (by decide) 41 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3952,3968,20,21⟩ State.av056 38630348 := PieceTen.fee F058.valid n0157
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,64,17888,17896,15808,15872,20,21⟩ State.av062 41694276 := L050.paid State.av062
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,64,17888,17896,15808,15872,20,21⟩ State.av061 40644166 := PieceTen.fee F062.valid n0168
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,64,17896,17904,15808,15872,20,21⟩ State.av063 41067456 := L051.paid State.av063
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,64,17896,17904,15808,15872,20,21⟩ State.av061 40644166 := PieceTen.fee F063.valid n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8952,7904,7936,20,21⟩ State.av061 40644166 := PieceTen.cutX 2 (by decide) 17896 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8952,7904,7936,20,21⟩ State.av060 39203680 := PieceTen.fee F061.valid n0166
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,8952,8960,7904,7936,40,41⟩ State.av060 39203680 := L052.paid State.av060
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,8952,8960,7904,7936,41,42⟩ State.av064 39876464 := L053.paid State.av064
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,8952,8960,7904,7936,41,42⟩ State.av060 39203680 := PieceTen.fee F064.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,8952,8960,7904,7936,20,21⟩ State.av060 39203680 := PieceTen.cutT 2 (by decide) 41 n0172 n0173
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3952,3968,20,21⟩ State.av060 39203680 := PieceTen.cutX 2 (by decide) 8952 n0165 n0171
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3952,3968,20,21⟩ State.av056 38630348 := PieceTen.fee F060.valid n0164
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1976,1984,20,21⟩ State.av056 38630348 := PieceTen.cutX 2 (by decide) 4472 n0156 n0163
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,984,992,20,21⟩ State.av056 38630348 := PieceTen.cutY 2 (by decide) 1976 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,984,992,20,21⟩ State.av055 36239006 := PieceTen.fee F056.valid n0152
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1968,1976,21,22⟩ State.av066 39778382 := L054.paid State.av066
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1968,1976,21,22⟩ State.av065 38535930 := PieceTen.fee F066.valid n0178
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7904,7920,21,22⟩ State.av067 40430498 := L055.paid State.av067
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7920,7936,21,22⟩ State.av067 40430498 := L056.paid State.av067
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3952,3968,21,22⟩ State.av067 40430498 := PieceTen.cutY 2 (by decide) 7920 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3952,3968,21,22⟩ State.av065 38535930 := PieceTen.fee F067.valid n0181
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,7904,7920,42,43⟩ State.av070 40891524 := L057.paid State.av070
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,7904,7920,42,43⟩ State.av069 40452234 := PieceTen.fee F070.valid n0189
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,7904,7920,43,44⟩ State.av069 40452234 := L058.paid State.av069
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,7904,7920,21,22⟩ State.av069 40452234 := PieceTen.cutT 2 (by decide) 43 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,7904,7920,21,22⟩ State.av068 38917330 := PieceTen.fee F069.valid n0187
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,7920,7936,42,43⟩ State.av072 40490432 := L059.paid State.av072
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,7920,7936,42,43⟩ State.av071 39340620 := PieceTen.fee F072.valid n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,7920,7936,43,44⟩ State.av071 39340620 := L060.paid State.av071
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,7920,7936,21,22⟩ State.av071 39340620 := PieceTen.cutT 2 (by decide) 43 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,7920,7936,21,22⟩ State.av068 38917330 := PieceTen.fee F071.valid n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3952,3968,21,22⟩ State.av068 38917330 := PieceTen.cutY 2 (by decide) 7920 n0186 n0191
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3952,3968,21,22⟩ State.av065 38535930 := PieceTen.fee F068.valid n0185
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1976,1984,21,22⟩ State.av065 38535930 := PieceTen.cutX 2 (by decide) 4472 n0180 n0184
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,984,992,21,22⟩ State.av065 38535930 := PieceTen.cutY 2 (by decide) 1976 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,984,992,21,22⟩ State.av055 36239006 := PieceTen.fee F065.valid n0176
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,984,992,10,11⟩ State.av055 36239006 := PieceTen.cutT 2 (by decide) 21 n0151 n0175
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,984,992,10,11⟩ State.av053 35221298 := PieceTen.fee F055.valid n0150
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,492,496,10,11⟩ State.av053 35221298 := PieceTen.cutX 2 (by decide) 1116 n0143 n0149
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,492,496,10,11⟩ State.av052 34064794 := PieceTen.fee F053.valid n0142
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,984,992,11,12⟩ State.av074 38520412 := L061.paid State.av074
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,984,992,11,12⟩ State.av073 37909592 := PieceTen.fee F074.valid n0199
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1968,1976,22,23⟩ State.av076 40582048 := L062.paid State.av076
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1968,1976,23,24⟩ State.av076 40582048 := L063.paid State.av076
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1968,1976,11,12⟩ State.av076 40582048 := PieceTen.cutT 2 (by decide) 23 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1968,1976,11,12⟩ State.av075 38460362 := PieceTen.fee F076.valid n0203
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4472,3952,3968,44,45⟩ State.av078 39414006 := L064.paid State.av078
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,4472,4480,3952,3968,44,45⟩ State.av079 40218696 := L065.paid State.av079
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,128,4472,4480,3952,3968,44,45⟩ State.av078 39414006 := PieceTen.fee F079.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,1976,1984,44,45⟩ State.av078 39414006 := PieceTen.cutX 2 (by decide) 4472 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,1976,1984,44,45⟩ State.av077 38558868 := PieceTen.fee F078.valid n0209
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,1976,1984,45,48⟩ State.av080 38976938 := L066.paid State.av080
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,1976,1984,45,48⟩ State.av077 38558868 := PieceTen.fee F080.valid n0214
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1976,1984,11,12⟩ State.av077 38558868 := PieceTen.cutT 4 (by decide) 45 n0208 n0213
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1976,1984,11,12⟩ State.av075 38460362 := PieceTen.fee F077.valid n0207
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,984,992,11,12⟩ State.av075 38460362 := PieceTen.cutY 2 (by decide) 1976 n0202 n0206
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,984,992,11,12⟩ State.av073 37909592 := PieceTen.fee F075.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,492,496,11,12⟩ State.av073 37909592 := PieceTen.cutX 2 (by decide) 1116 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,492,496,11,12⟩ State.av052 34064794 := PieceTen.fee F073.valid n0197
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,492,496,5,6⟩ State.av052 34064794 := PieceTen.cutT 2 (by decide) 11 n0141 n0196
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,492,496,5,6⟩ State.av048 32501526 := PieceTen.fee F052.valid n0140
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,244,248,5,6⟩ State.av048 32501526 := PieceTen.cutY 2 (by decide) 492 n0129 n0139
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,244,248,5,6⟩ State.av016 25846016 := PieceTen.fee F048.valid n0128
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,244,248,2,3⟩ State.av016 25846016 := PieceTen.cutT 2 (by decide) 5 n0049 n0127
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,244,248,2,3⟩ State.av012 24247150 := PieceTen.fee F016.valid n0048
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,122,124,2,3⟩ State.av012 24247150 := PieceTen.cutX 2 (by decide) 278 n0035 n0047
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,122,124,2,3⟩ State.av010 22330430 := PieceTen.fee F012.valid n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,61,62,2,3⟩ State.av010 22330430 := PieceTen.cutX 2 (by decide) 138 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,61,62,2,3⟩ State.av001 21762916 := PieceTen.fee F010.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,30,31,2,3⟩ State.av001 21762916 := PieceTen.cutY 2 (by decide) 61 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,30,31,2,3⟩ State.av000 19113406 := PieceTen.fee F001.valid n0003
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,120,122,6,7⟩ State.av082 32941416 := L067.paid State.av082
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,240,242,7,8⟩ State.av082 32941416 := L068.paid State.av082
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,242,244,7,8⟩ State.av082 32941416 := L069.paid State.av082
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,120,122,7,8⟩ State.av082 32941416 := PieceTen.cutY 2 (by decide) 242 n0222 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,120,122,3,4⟩ State.av082 32941416 := PieceTen.cutT 2 (by decide) 7 n0220 n0221
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,122,124,6,7⟩ State.av082 32941416 := L070.paid State.av082
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,122,124,7,8⟩ State.av082 32941416 := L071.paid State.av082
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,122,124,3,4⟩ State.av082 32941416 := PieceTen.cutT 2 (by decide) 7 n0225 n0226
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,60,62,3,4⟩ State.av082 32941416 := PieceTen.cutY 2 (by decide) 122 n0219 n0224
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,60,62,3,4⟩ State.av081 24957472 := PieceTen.fee F082.valid n0218
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,480,484,6,7⟩ State.av087 41137220 := L072.paid State.av087
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,480,484,6,7⟩ State.av086 38516062 := PieceTen.fee F087.valid n0236
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,480,484,12,13⟩ State.av088 40893620 := L073.paid State.av088
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,960,968,13,14⟩ State.av089 42655886 := L074.paid State.av089
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,960,968,13,14⟩ State.av090 44334604 := L075.paid State.av090
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,960,968,13,14⟩ State.av089 42655886 := PieceTen.fee F090.valid n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,480,484,13,14⟩ State.av089 42655886 := PieceTen.cutX 2 (by decide) 1116 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,480,484,13,14⟩ State.av088 40893620 := PieceTen.fee F089.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,480,484,6,7⟩ State.av088 40893620 := PieceTen.cutT 2 (by decide) 13 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,480,484,6,7⟩ State.av086 38516062 := PieceTen.fee F088.valid n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,240,242,6,7⟩ State.av086 38516062 := PieceTen.cutX 2 (by decide) 556 n0235 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,240,242,6,7⟩ State.av085 37189096 := PieceTen.fee F086.valid n0234
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,484,488,6,7⟩ State.av091 38868016 := L076.paid State.av091
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,484,488,12,13⟩ State.av092 40565836 := L077.paid State.av092
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,968,976,13,14⟩ State.av093 40914918 := L078.paid State.av093
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,968,976,13,14⟩ State.av094 41382824 := L079.paid State.av094
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,968,976,13,14⟩ State.av093 40914918 := PieceTen.fee F094.valid n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,484,488,13,14⟩ State.av093 40914918 := PieceTen.cutX 2 (by decide) 1116 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,484,488,13,14⟩ State.av092 40565836 := PieceTen.fee F093.valid n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,484,488,6,7⟩ State.av092 40565836 := PieceTen.cutT 2 (by decide) 13 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,484,488,6,7⟩ State.av091 38868016 := PieceTen.fee F092.valid n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,242,244,6,7⟩ State.av091 38868016 := PieceTen.cutX 2 (by decide) 556 n0247 n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,242,244,6,7⟩ State.av085 37189096 := PieceTen.fee F091.valid n0246
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,120,122,6,7⟩ State.av085 37189096 := PieceTen.cutY 2 (by decide) 242 n0233 n0245
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,120,122,6,7⟩ State.av084 32152806 := PieceTen.fee F085.valid n0232
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,480,484,7,8⟩ State.av097 41873966 := L080.paid State.av097
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,480,484,7,8⟩ State.av096 40917304 := PieceTen.fee F097.valid n0261
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,484,488,14,15⟩ State.av096 40917304 := L081.paid State.av096
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,484,488,15,16⟩ State.av096 40917304 := L082.paid State.av096
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,484,488,7,8⟩ State.av096 40917304 := PieceTen.cutT 2 (by decide) 15 n0263 n0264
theorem n0259 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,240,244,7,8⟩ State.av096 40917304 := PieceTen.cutY 2 (by decide) 484 n0260 n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,240,244,7,8⟩ State.av095 36491072 := PieceTen.fee F096.valid n0259
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1120,960,964,28,29⟩ State.av101 45099526 := L083.paid State.av101
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1120,960,964,29,30⟩ State.av102 45448608 := L084.paid State.av102
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1120,960,964,29,30⟩ State.av101 45099526 := PieceTen.fee F102.valid n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,960,964,14,15⟩ State.av101 45099526 := PieceTen.cutT 2 (by decide) 29 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,960,964,14,15⟩ State.av100 44015992 := PieceTen.fee F101.valid n0272
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1920,1928,30,31⟩ State.av104 45678198 := L085.paid State.av104
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1920,1928,31,32⟩ State.av104 45678198 := L086.paid State.av104
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1920,1928,15,16⟩ State.av104 45678198 := PieceTen.cutT 2 (by decide) 31 n0280 n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1920,1928,15,16⟩ State.av103 45067378 := PieceTen.fee F104.valid n0279
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3840,3848,30,31⟩ State.av105 46055620 := L087.paid State.av105
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3840,3848,31,32⟩ State.av105 46055620 := L088.paid State.av105
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,3840,3848,15,16⟩ State.av105 46055620 := PieceTen.cutT 2 (by decide) 31 n0285 n0286
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4480,3848,3856,60,63⟩ State.av106 46307852 := L089.paid State.av106
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,7696,7712,63,64⟩ State.av106 46307852 := L090.paid State.av106
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,7696,7712,63,64⟩ State.av106 46307852 := L091.paid State.av106
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4480,3848,3856,63,64⟩ State.av106 46307852 := PieceTen.cutX 2 (by decide) 8944 n0291 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,3848,3856,15,16⟩ State.av106 46307852 := PieceTen.cutT 4 (by decide) 63 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,3848,3856,15,16⟩ State.av105 46055620 := PieceTen.fee F106.valid n0288
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1920,1928,15,16⟩ State.av105 46055620 := PieceTen.cutY 2 (by decide) 3848 n0284 n0287
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1920,1928,15,16⟩ State.av103 45067378 := PieceTen.fee F105.valid n0283
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,960,964,15,16⟩ State.av103 45067378 := PieceTen.cutX 2 (by decide) 2232 n0278 n0282
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,960,964,15,16⟩ State.av100 44015992 := PieceTen.fee F103.valid n0277
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,960,964,7,8⟩ State.av100 44015992 := PieceTen.cutT 2 (by decide) 15 n0271 n0276
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,960,964,7,8⟩ State.av099 41355560 := PieceTen.fee F100.valid n0270
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4472,3856,3872,14,15⟩ State.av109 45581410 := L092.paid State.av109
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4472,3856,3872,14,15⟩ State.av108 44047774 := PieceTen.fee F109.valid n0298
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3856,3872,28,29⟩ State.av110 44624580 := L093.paid State.av110
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3856,3872,29,30⟩ State.av111 46095344 := L094.paid State.av111
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3856,3872,29,30⟩ State.av110 44624580 := PieceTen.fee F111.valid n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3856,3872,14,15⟩ State.av110 44624580 := PieceTen.cutT 2 (by decide) 29 n0301 n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3856,3872,14,15⟩ State.av108 44047774 := PieceTen.fee F110.valid n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,964,968,14,15⟩ State.av108 44047774 := PieceTen.cutX 4 (by decide) 4472 n0297 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,964,968,14,15⟩ State.av107 42659178 := PieceTen.fee F108.valid n0296
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4472,3856,3872,15,16⟩ State.av113 45573184 := L095.paid State.av113
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4472,3856,3872,15,16⟩ State.av112 44962364 := PieceTen.fee F113.valid n0307
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3856,3872,30,31⟩ State.av114 45714114 := L096.paid State.av114
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3856,3872,31,32⟩ State.av114 45714114 := L097.paid State.av114
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3856,3872,15,16⟩ State.av114 45714114 := PieceTen.cutT 2 (by decide) 31 n0310 n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3856,3872,15,16⟩ State.av112 44962364 := PieceTen.fee F114.valid n0309
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,964,968,15,16⟩ State.av112 44962364 := PieceTen.cutX 4 (by decide) 4472 n0306 n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,964,968,15,16⟩ State.av107 42659178 := PieceTen.fee F112.valid n0305
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,964,968,7,8⟩ State.av107 42659178 := PieceTen.cutT 2 (by decide) 15 n0295 n0304
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,964,968,7,8⟩ State.av099 41355560 := PieceTen.fee F107.valid n0294
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,480,484,7,8⟩ State.av099 41355560 := PieceTen.cutY 2 (by decide) 964 n0269 n0293
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,480,484,7,8⟩ State.av098 39151112 := PieceTen.fee F099.valid n0268
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,968,972,14,15⟩ State.av116 42130244 := L098.paid State.av116
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,968,972,15,16⟩ State.av116 42130244 := L099.paid State.av116
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,968,972,7,8⟩ State.av116 42130244 := PieceTen.cutT 2 (by decide) 15 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,968,972,7,8⟩ State.av115 40637412 := PieceTen.fee F116.valid n0315
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,972,976,14,15⟩ State.av115 40637412 := L100.paid State.av115
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,972,976,15,16⟩ State.av115 40637412 := L101.paid State.av115
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,972,976,7,8⟩ State.av115 40637412 := PieceTen.cutT 2 (by decide) 15 n0319 n0320
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,484,488,7,8⟩ State.av115 40637412 := PieceTen.cutY 2 (by decide) 972 n0314 n0318
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,484,488,7,8⟩ State.av098 39151112 := PieceTen.fee F115.valid n0313
theorem n0266 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,240,244,7,8⟩ State.av098 39151112 := PieceTen.cutY 2 (by decide) 484 n0267 n0312
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,240,244,7,8⟩ State.av095 36491072 := PieceTen.fee F098.valid n0266
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,120,122,7,8⟩ State.av095 36491072 := PieceTen.cutX 2 (by decide) 278 n0258 n0265
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,120,122,7,8⟩ State.av084 32152806 := PieceTen.fee F095.valid n0257
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,120,122,3,4⟩ State.av084 32152806 := PieceTen.cutT 2 (by decide) 7 n0231 n0256
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,120,122,3,4⟩ State.av083 26529836 := PieceTen.fee F084.valid n0230
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,488,492,12,13⟩ State.av120 38263232 := L102.paid State.av120
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,488,492,13,14⟩ State.av120 38263232 := L103.paid State.av120
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,488,492,6,7⟩ State.av120 38263232 := PieceTen.cutT 2 (by decide) 13 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,488,492,6,7⟩ State.av119 35782364 := PieceTen.fee F120.valid n0328
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,488,492,12,13⟩ State.av122 39465478 := L104.paid State.av122
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,488,492,12,13⟩ State.av121 38426880 := PieceTen.fee F122.valid n0334
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,488,492,13,14⟩ State.av123 39439610 := L105.paid State.av123
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,488,492,13,14⟩ State.av121 38426880 := PieceTen.fee F123.valid n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,488,492,6,7⟩ State.av121 38426880 := PieceTen.cutT 2 (by decide) 13 n0333 n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,488,492,6,7⟩ State.av119 35782364 := PieceTen.fee F121.valid n0332
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,244,246,6,7⟩ State.av119 35782364 := PieceTen.cutX 2 (by decide) 556 n0327 n0331
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,244,246,6,7⟩ State.av118 32058500 := PieceTen.fee F119.valid n0326
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,492,496,6,7⟩ State.av124 33427428 := L106.paid State.av124
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,984,992,6,7⟩ State.av126 37059272 := L107.paid State.av126
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,984,992,6,7⟩ State.av125 35233108 := PieceTen.fee F126.valid n0343
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,3936,3944,12,13⟩ State.av130 40012108 := L108.paid State.av130
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,3936,3944,12,13⟩ State.av129 39727852 := PieceTen.fee F130.valid n0351
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3944,3952,24,25⟩ State.av129 39727852 := L109.paid State.av129
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3944,3952,25,26⟩ State.av129 39727852 := L110.paid State.av129
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,3944,3952,12,13⟩ State.av129 39727852 := PieceTen.cutT 2 (by decide) 25 n0353 n0354
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1968,1976,12,13⟩ State.av129 39727852 := PieceTen.cutY 2 (by decide) 3944 n0350 n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1968,1976,12,13⟩ State.av128 38675602 := PieceTen.fee F129.valid n0349
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1976,1984,12,13⟩ State.av128 38675602 := L111.paid State.av128
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,984,992,12,13⟩ State.av128 38675602 := PieceTen.cutY 2 (by decide) 1976 n0348 n0355
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,984,992,12,13⟩ State.av127 35331614 := PieceTen.fee F128.valid n0347
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,256,1116,1120,984,992,104,105⟩ State.av133 39665662 := L112.paid State.av133
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,256,1116,1120,984,992,104,105⟩ State.av132 39114892 := PieceTen.fee F133.valid n0361
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,256,1116,1120,984,992,105,106⟩ State.av132 39114892 := L113.paid State.av132
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1120,984,992,52,53⟩ State.av132 39114892 := PieceTen.cutT 2 (by decide) 105 n0360 n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1120,984,992,52,53⟩ State.av131 37996516 := PieceTen.fee F132.valid n0359
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1120,984,992,53,56⟩ State.av134 38829090 := L114.paid State.av134
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1120,984,992,53,56⟩ State.av131 37996516 := PieceTen.fee F134.valid n0364
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,984,992,13,14⟩ State.av131 37996516 := PieceTen.cutT 4 (by decide) 53 n0358 n0363
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,984,992,13,14⟩ State.av127 35331614 := PieceTen.fee F131.valid n0357
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,984,992,6,7⟩ State.av127 35331614 := PieceTen.cutT 2 (by decide) 13 n0346 n0356
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,984,992,6,7⟩ State.av125 35233108 := PieceTen.fee F127.valid n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,492,496,6,7⟩ State.av125 35233108 := PieceTen.cutX 2 (by decide) 1116 n0342 n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,492,496,6,7⟩ State.av124 33427428 := PieceTen.fee F125.valid n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,246,248,6,7⟩ State.av124 33427428 := PieceTen.cutX 2 (by decide) 556 n0339 n0340
theorem n0337 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,246,248,6,7⟩ State.av118 32058500 := PieceTen.fee F124.valid n0338
theorem n0324 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,122,124,6,7⟩ State.av118 32058500 := PieceTen.cutY 2 (by decide) 246 n0325 n0337
theorem n0323 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,122,124,6,7⟩ State.av117 30082746 := PieceTen.fee F118.valid n0324
theorem n0370 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,244,248,14,15⟩ State.av137 38185842 := L115.paid State.av137
theorem n0369 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,244,248,14,15⟩ State.av136 37800750 := PieceTen.fee F137.valid n0370
theorem n0372 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,244,248,15,16⟩ State.av138 38896404 := L116.paid State.av138
theorem n0371 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,244,248,15,16⟩ State.av136 37800750 := PieceTen.fee F138.valid n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,244,248,7,8⟩ State.av136 37800750 := PieceTen.cutT 2 (by decide) 15 n0369 n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,244,248,7,8⟩ State.av135 33789984 := PieceTen.fee F136.valid n0368
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,488,492,14,15⟩ State.av141 38444202 := L117.paid State.av141
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,488,492,14,15⟩ State.av140 37521386 := PieceTen.fee F141.valid n0378
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,488,492,15,16⟩ State.av140 37521386 := L118.paid State.av140
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,488,492,7,8⟩ State.av140 37521386 := PieceTen.cutT 2 (by decide) 15 n0377 n0379
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,488,492,7,8⟩ State.av139 34321748 := PieceTen.fee F140.valid n0376
theorem n0382 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,492,496,14,15⟩ State.av142 35708622 := L119.paid State.av142
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,492,496,14,15⟩ State.av139 34321748 := PieceTen.fee F142.valid n0382
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,492,496,15,16⟩ State.av139 34321748 := L120.paid State.av139
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,492,496,7,8⟩ State.av139 34321748 := PieceTen.cutT 2 (by decide) 15 n0381 n0383
theorem n0374 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,244,248,7,8⟩ State.av139 34321748 := PieceTen.cutY 2 (by decide) 492 n0375 n0380
theorem n0373 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,244,248,7,8⟩ State.av135 33789984 := PieceTen.fee F139.valid n0374
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,122,124,7,8⟩ State.av135 33789984 := PieceTen.cutX 2 (by decide) 278 n0367 n0373
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,122,124,7,8⟩ State.av117 30082746 := PieceTen.fee F135.valid n0366
theorem n0322 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,122,124,3,4⟩ State.av117 30082746 := PieceTen.cutT 2 (by decide) 7 n0323 n0365
theorem n0321 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,122,124,3,4⟩ State.av083 26529836 := PieceTen.fee F117.valid n0322
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,60,62,3,4⟩ State.av083 26529836 := PieceTen.cutY 2 (by decide) 122 n0229 n0321
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,60,62,3,4⟩ State.av081 24957472 := PieceTen.fee F083.valid n0228
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,30,31,3,4⟩ State.av081 24957472 := PieceTen.cutX 2 (by decide) 69 n0217 n0227
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,30,31,3,4⟩ State.av000 19113406 := PieceTen.fee F081.valid n0216
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,30,31,1,2⟩ State.av000 19113406 := PieceTen.cutT 2 (by decide) 3 n0002 n0215
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,30,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_30_3
