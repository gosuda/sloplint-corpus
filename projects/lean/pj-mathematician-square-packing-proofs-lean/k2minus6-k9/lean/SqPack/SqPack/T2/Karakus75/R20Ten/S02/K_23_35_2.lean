import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_23_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,0,1,5,0,2,0,4,1,3,2,4,12,11,4,0,1,3,4,2,1,13,4,6,11,4,2,4,10,1,3,9,1,0,4,1,1,9,5,13,0,4,0,7,9,0,5,2,7,3,7,5,5,5,2,0,12,2,5,8,0,2,3,4,3,7,8,1,0,0,1,10,1,4,4,3,15,7,1,3,2,1,2,0,3,1,5,1,8,31,7,5,0,11,0,8,18,7,2,7,0,6,4,0,4,0,1,5,1,1,5,19,6,1,0,2,1,0,6,3,1,8,3,3,5,0,2,19,6,0,0,0,5,1,3,1,11,3,1,4,5,1,0,25,4,3,1,3,2,0,4,3,11,0,2,4,14,3,2,1,3,7,5,8,0,4,4,2,7,1,2,9,7,8,4,1,0,5,2,0,7,1,3,1,1,4,1,26,3,4,2,3,2,1,7,0,1,4,13,6,2,1,2,2,5,2,1,0,7,4,3,3,3,1,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,4,0,2,0,2,1,2,3,0,0,0,0,4,0,2,0,0,0,4,1,4,1,10,0,6,6,3,1,0,2,1,11,0,1,1,1,6,1,0,3,0,7,1,0,0,0,1,0,0,0,0,1,6,0,0,7,0,0,0,3,5,0,2,0,1,0,4,3,3,4,2,3,4,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,7,12,9,9,10,16,9,8,1,3,21,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,8,3,12,1,3,4,1,7,1,11,12,9,16,3,2,5,4,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,2,11,2,4,4,7,6,7,5,3,13,5,5,1,31]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [24,5,68,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,2,24,8,14,3,21,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,13,3,4,7,57]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,8,21,22,21,1,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [22,4,60]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [92]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [25,25,1,24,29,24]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [4,2,1,1,8,3,1,5,4,8,5,8,5,8,9,6,7,1,19,9,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,6,12,0,0,1,6,5,2,8,0,17,9,5,0,0,4,3,3,2,7,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0,13,16,12,15,2,12,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,69,3,3,0,12,0,9]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [6,0,6,1,3,0,0,1,0,11,2,6,12,3,3,8,12,0,4,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16,5,4,5,2,0,10,14,11,6,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [73,8]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [6,4,8,7,8,7,14,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,5,1,3,0,1,5,0,6,7,13,10,8,3,4,6,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,5,8,3,1,2,10,3,9,8,1,6,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,1,6,5,42,11,5,1,7]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [6,11,5,6,5,37,9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,32,10,7,22]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [45]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,4,8,1,4,12,0,0,0,11,17,12,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4,20,3,30,8]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12,8,4,8,12,9,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [28,0,14]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [4,13,6,31]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [62]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [19,28,2,2,7]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [6,32,2,8,2,3]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [32,26]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,16,2,19,6,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,6,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [4,36,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [52]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1,3,2,3,1,6,2,6,4,7,3,0,0,4,8,11,1,6,2,13,0]
noncomputable def av038 := keep p038 av017
def p039 : List ℕ := [5,9,0,0,2,5,1,2,1,5,6,0,1,1,1,0,5,2,6,1,2,0,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,2,11,6,32]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,10,1,15,7,9,8,11]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [7,17,15,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,8,6,5,4,7,19,3,4,1,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,0,7,4,0,9,29]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [48]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,14,10,0,0,30]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [10,1,11,8,0,19,2,0,3,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,12]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [30,2,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [14,1,14,5,2,9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [41]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,12,3,1,5,8,2,2,1]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [13]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,3,5,10,7,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [13,4,6,5,2,7,2]
noncomputable def av056 := keep p056 av047
def p057 : List ℕ := [5,7,10,3,2,5,1,2,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [16,17,2,2,10,3,1,4,2]
noncomputable def av058 := keep p058 av046
def p059 : List ℕ := [12,12,26]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,1,18,24]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,5,30,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,13,14,6]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [7,5,11,15,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,14,2,15,2]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [9,4,4,14]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [11]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11,11,5]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [5,13,7,2,4,6,9]
noncomputable def av068 := keep p068 av059
def p069 : List ℕ := [25]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,7,10,19,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10,5]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [12,5]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [1,16,19]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,35]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [22,18]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [1,7,33]
noncomputable def av078 := keep p078 av068
def p079 : List ℕ := [1,9,3,2,2,4,1,5,1,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [8,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,3]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [23,5]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [10,5,6]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [16,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,7,3,6,1,5,1,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [28]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [25,1,3,4]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [14,3,4,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7,12,6,1,8]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [13,15]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,8,4,3,7,6,1,0,5,2,4]
noncomputable def av093 := keep p093 av058
def p094 : List ℕ := [10,8,1,17]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,10]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,1,10,5,15]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [9,10,14]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [26]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [10]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [12]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [21,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [27]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [6,8]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [12,10]
noncomputable def av105 := keep p105 av097
def p106 : List ℕ := [4,7,3,7,2,16]
noncomputable def av106 := keep p106 av093
def p107 : List ℕ := [9,20]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [17,16]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,12,15]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [12]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [29]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [7,5,10,1]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [29]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [14,3,7,1,7]
noncomputable def av114 := keep p114 av106
def p115 : List ℕ := [9]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [14,10]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [27]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [6,20]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2,4,8,11]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [19]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [7,8,12]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [25]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [25]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [4]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [23]
noncomputable def av126 := keep p126 av115
def p127 : List ℕ := [24,5]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [18,7,5]
noncomputable def av128 := keep p128 av114
def p129 : List ℕ := [4,19]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [12,4,5,8,2,6,1,3,4,2,2,5,2,3]
noncomputable def av130 := keep p130 av041
def p131 : List ℕ := [2,24]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [20,15,2,0,6,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [33]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1,3,0,13,8,21]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [22,5,13]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [11,5,15,0]
noncomputable def av136 := keep p136 av134
end State
namespace L000
def region : Geom := ⟨40,8,92,94,140,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,953867),(1,7960),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,524096),(1,2096960),(1,16320),(1,268173829),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(36,36864),(1,33541632),(1,1098441033751),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32294286 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,94,96,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2002443),(1,65304),(1,16368),(1,2097024),(1,6287872),(1,8374272),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,12672)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27824484 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,94,96,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4099595),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,2884112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27824484 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,188,190,280,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4099595),(1,7960),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096960),(1,16320),(1,268173829),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33541120),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29934708 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,190,192,280,284,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865355),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,6528)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37014658 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,380,384,560,564,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,912),(1,33031179),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,12672)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4099072),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16764928),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,3932688),(1,1073741833)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37862144 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,380,384,560,564,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,33031179),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,12672)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,29264896),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,3932688),(1,8054112257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37862144 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,380,384,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865355),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,3932688),(1,1611661321)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35824826 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,736,752,1136,1138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,167435),(1,7960),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048384),(1,2096960),(1,16320),(1,268182021),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33541120),(1,1098456762391),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20560460 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,736,752,1138,1152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,394251),(1,7960),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,523840),(1,2096960),(1,16320),(1,268175109),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33541120),(1,1098456762391),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,16711680),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20560460 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,184,188,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,429579),(1,3864),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,524096),(1,2096960),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33541120),(1,1098439985175),(1,16585472),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,16711680),(1,524304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20560460 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,184,188,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,822795),(1,3864),(1,16368),(1,2097024),(1,6289920),(1,8382464),(1,2096128),(1,1048128),(1,2096960),(1,16320),(1,268314373),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33541120),(1,1098457810967),(1,16653056),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,16711680),(1,2884112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20560460 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,128,188,192,284,286,16,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36943118 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,128,188,192,284,286,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,429579),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36943118 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,188,192,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,132619),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31629618 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,376,380,568,572,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,787467),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35600076 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,376,380,572,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,429579),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39697446 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,376,380,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,3864),(1,8176),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16587520),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39697446 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1520,1536,2272,2284,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38638818 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1520,1536,2284,2288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33458176),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43543230 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,760,764,1136,1144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39733518 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,760,764,1136,1144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39733518 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1528,1536,2272,2280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,1610612745)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38380186 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,6112,6144,9120,9144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,1611661313)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43155198 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,6112,6144,9144,9152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,9126805505)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46159634 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3056,3064,4560,4576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44491064 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,3056,3064,4560,4576,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45890952 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,3056,3064,4560,4576,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,9126805513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45890952 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,6128,6144,9120,9136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,10200547329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43792844 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,6128,6144,9136,9152,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7952),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,9126806529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47084950 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,12256,12272,18272,18304,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,10200548360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47086060 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,12272,12288,18272,18304,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46164462 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,760,768,1144,1148,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268304901),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46005364 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,760,768,1148,1152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42894594 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1520,1528,2288,2296,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268304901),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44179090 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3040,3056,4576,4584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46454304 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3040,3056,4584,4592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268313349),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47137062 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,6112,6128,9152,9168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268313093),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46801506 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,6128,6144,9152,9168,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49630628 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,6128,6144,9152,9168,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50418164 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,6128,6144,9152,9168,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268313093),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50094948 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,6128,6144,9152,9168,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268182021),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,10200547329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51700186 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,64,12224,12272,18336,18368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46834612 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,64,12272,12288,18336,18368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,10201596929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49834108 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,12224,12240,18304,18336,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268313093),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49590412 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,12224,12240,18304,18336,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49590412 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,12240,12256,18304,18336,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51092470 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,24480,24512,36608,36640,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,9126805505)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50195038 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,256,24480,24512,36640,36672,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52558486 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,256,24480,24512,36640,36672,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53684714 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,12256,12288,18304,18320,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,9126805513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50438748 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,12256,12288,18304,18320,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33458176),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,8589934602)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50504166 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,256,24512,24544,36608,36640,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33458176),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,8589935616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50570284 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,256,24512,24544,36608,36640,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7704),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,10200547337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51209008 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,128,24544,24576,36608,36640,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49651448 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,24512,24544,36640,36672,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52650070 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,24512,24544,36640,36672,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,9126805513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53422608 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,24544,24576,36640,36672,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268305157),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,8589935626)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53422608 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,24544,24576,36640,36672,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7704),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,9663677440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53815478 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,512,24512,24544,36640,36672,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,9126805513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53642226 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,512,24512,24544,36640,36672,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33458176),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,8589935624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54280950 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40960,256,98048,98176,146560,146592,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33458176),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,10200547337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51906796 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,256,98048,98176,146592,146688,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7952),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,9663677441)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54239298 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,256,24544,24576,36640,36672,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52755172 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,24544,24576,36640,36672,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51826396 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,6112,6128,9168,9184,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51180432 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,12224,12240,18336,18368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268313093),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,33525760),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51684476 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,24480,24512,36672,36704,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268305925),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53915952 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,256,48960,48992,73344,73408,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268305925),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53398516 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,512,48992,49024,73344,73408,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54974100 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40960,512,97984,98016,146688,146816,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268305925),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54747502 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40960,512,98016,98048,146688,146816,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,9664726016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55492174 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,24480,24512,36704,36736,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53404716 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,512,24512,24544,36672,36704,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53050630 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,512,49024,49056,73344,73408,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268305925),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53398516 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,512,49056,49088,73344,73408,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268305925),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,9663677440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54037240 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,24544,24576,36672,36704,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7704),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268182277),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,9664724992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52806878 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,256,24544,24576,36672,36704,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268305925),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16107176970)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53445602 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,12256,12288,18352,18368,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,14496563203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50317380 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,512,49024,49056,73344,73408,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,33525760),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54108778 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,512,49024,49056,73344,73408,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,10200547337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54924150 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨81920,256,196096,196160,293376,293504,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,9663676417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55492174 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨81920,256,196096,196160,293504,293632,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,14496563203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56109194 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40960,256,98080,98112,146688,146816,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7704),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,13959693314)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55492174 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,256,49056,49088,73344,73408,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,14496563211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54785054 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20480,512,49056,49088,73344,73408,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54785054 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,512,49056,49088,73344,73408,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54869292 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,256,24512,24544,36704,36736,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644046849)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52636430 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,256,24512,24544,36704,36736,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7960),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33458176),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53885974 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,12272,12288,18336,18368,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7704),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268313093),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53532346 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,12272,12288,18336,18368,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268305925),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54559030 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,1520,1528,2296,2304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,3864),(1,8176),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42127396 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1528,1536,2296,2304,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,14496563209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42907504 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1528,1536,2296,2304,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,14496563211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45289892 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3056,3064,4592,4608,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,10201596929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48922526 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3064,3072,4592,4608,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48617942 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L095
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18822592 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18822592 24090754 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24090754 32294286 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 24090754 27824484 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 27824484 29934708 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,280,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 29934708 32761324 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18822592 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,46,48,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18822592 24090754 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,92,94,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24090754 32294286 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,94,96,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 24090754 27824484 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,94,96,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 27824484 29934708 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,190,192,280,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 29934708 32761324 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,190,192,280,284,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 32761324 37014658 = true) ∧ (PieceTen.feeOK ⟨80,32,190,192,280,284,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 32761324 35668602 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 35668602 37862144 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,564,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av007 35668602 35824826 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av000 18822592 20560460 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,142,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 20560460 25461236 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 25461236 31629618 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 31629618 36943118 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av011 25461236 28431260 = true) ∧ (PieceTen.feeOK ⟨80,16,188,190,284,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 28431260 35600076 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,190,192,280,284,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 32761324 37014658 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,190,192,280,284,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 32761324 35668602 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,380,384,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 35668602 37862144 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,380,384,564,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av007 35668602 35824826 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,46,48,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av000 18822592 20560460 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,94,96,142,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 20560460 25461236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,94,96,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 25461236 31629618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,188,192,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 31629618 36943118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,94,96,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av011 25461236 28431260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,188,190,284,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 28431260 35600076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,376,380,572,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 35600076 39697446 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,284,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av014 28431260 29321700 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,568,572,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 29321700 32646742 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,568,572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 32646742 38638818 = true) ∧ (PieceTen.feeOK ⟨640,32,1520,1536,2284,2288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 38638818 43543230 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av018 32646742 35736958 = true) ∧ (PieceTen.feeOK ⟨320,32,760,764,1136,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 35736958 39733518 = true) ∧ (PieceTen.feeOK ⟨320,32,764,768,1136,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av021 35736958 37681146 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,2272,2280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 37681146 38380186 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,2280,2288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 37681146 40824556 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,2280,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 40824556 43155198 = true) ∧ (PieceTen.feeOK ⟨2560,64,6112,6144,9144,9152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 43155198 46159634 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,376,380,572,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 35600076 39697446 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,190,192,284,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av014 28431260 29321700 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,380,384,568,572,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 29321700 32646742 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,380,384,568,572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 32646742 38638818 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1520,1536,2284,2288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 38638818 43543230 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,380,384,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av018 32646742 35736958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,760,764,1136,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 35736958 39733518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,764,768,1136,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av021 35736958 37681146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,2272,2280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 37681146 38380186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,2280,2288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 37681146 40824556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,2280,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 40824556 43155198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,6112,6144,9144,9152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 43155198 46159634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1528,1536,2280,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av025 40824556 41543394 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3064,4560,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 41543394 43887264 = true) ∧ (PieceTen.feeOK ⟨1280,128,3056,3064,4560,4576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 43887264 44491064 = true) ∧ (PieceTen.feeOK ⟨1280,128,3056,3064,4560,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av029 43887264 45890952 = true) ∧ (PieceTen.feeOK ⟨1280,64,3064,3072,4560,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av028 41543394 43792844 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,9136,9152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 43792844 44364534 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,9136,9152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 44364534 47084950 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,9136,9152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av033 44364534 45525738 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12272,18272,18304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 45525738 47086060 = true) ∧ (PieceTen.feeOK ⟨5120,128,12272,12288,18272,18304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av035 45525738 46164462 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,572,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av017 29321700 34171294 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,572,576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 34171294 42894594 = true) ∧ (PieceTen.feeOK ⟨320,32,760,768,1144,1148,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 42894594 46005364 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av038 34171294 36357576 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,2280,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av025 40824556 41543394 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3064,4560,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 41543394 43887264 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,3056,3064,4560,4576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 43887264 44491064 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,3056,3064,4560,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av029 43887264 45890952 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,3064,3072,4560,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av028 41543394 43792844 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,9136,9152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 43792844 44364534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,9136,9152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 44364534 47084950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,9136,9152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av033 44364534 45525738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12272,18272,18304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 45525738 47086060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,128,12272,12288,18272,18304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av035 45525738 46164462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,380,384,572,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av017 29321700 34171294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,380,384,572,576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 34171294 42894594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,760,768,1144,1148,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 42894594 46005364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,380,384,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av038 34171294 36357576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,760,768,1144,1148,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 36357576 38518376 = true) ∧ (PieceTen.feeOK ⟨640,32,1520,1528,2288,2296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 38518376 44179090 = true) ∧ (PieceTen.feeOK ⟨640,64,1520,1528,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 44179090 46454304 = true) ∧ (PieceTen.feeOK ⟨1280,64,3040,3056,4584,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 46454304 47137062 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,2288,2296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av042 38518376 40700736 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,2288,2296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 40700736 44403672 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3072,4576,4584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 44403672 45289148 = true) ∧ (PieceTen.feeOK ⟨2560,64,6112,6128,9152,9168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 45289148 46801506 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,9152,9168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av048 45289148 46106502 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,9152,9168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 46106502 49630628 = true) ∧ (PieceTen.feeOK ⟨2560,256,6128,6144,9152,9168,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p052 State.av051 49630628 50418164 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,9152,9168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av050 46106502 49229626 = true) ∧ (PieceTen.feeOK ⟨2560,256,6128,6144,9152,9168,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av053 49229626 50094948 = true) ∧ (PieceTen.feeOK ⟨2560,256,6128,6144,9152,9168,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p055 State.av053 49229626 51700186 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3072,4584,4592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av047 44403672 46834612 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,760,768,1144,1148,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 36357576 38518376 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1520,1528,2288,2296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 38518376 44179090 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,1520,1528,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 44179090 46454304 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,3040,3056,4584,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 46454304 47137062 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,2288,2296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av042 38518376 40700736 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,2288,2296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 40700736 44403672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3072,4576,4584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 44403672 45289148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,6112,6128,9152,9168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 45289148 46801506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,9152,9168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av048 45289148 46106502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,9152,9168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 46106502 49630628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,256,6128,6144,9152,9168,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p052 State.av051 49630628 50418164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,9152,9168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av050 46106502 49229626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,256,6128,6144,9152,9168,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av053 49229626 50094948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,256,6128,6144,9152,9168,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p055 State.av053 49229626 51700186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3072,4584,4592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av047 44403672 46834612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,12272,12288,18336,18368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 46834612 49834108 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av046 40700736 43795370 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3072,4576,4584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 43795370 45354704 = true) ∧ (PieceTen.feeOK ⟨2560,64,6112,6128,9152,9168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 45354704 47480288 = true) ∧ (PieceTen.feeOK ⟨5120,64,12224,12240,18304,18336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 47480288 49590412 = true) ∧ (PieceTen.feeOK ⟨5120,64,12240,12256,18304,18336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av060 47480288 48937718 = true) ∧ (PieceTen.feeOK ⟨5120,128,12240,12256,18304,18336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 48937718 51092470 = true) ∧ (PieceTen.feeOK ⟨5120,128,12240,12256,18304,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av062 48937718 50195038 = true) ∧ (PieceTen.feeOK ⟨10240,128,24480,24512,36640,36672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 50195038 51693164 = true) ∧ (PieceTen.feeOK ⟨10240,256,24480,24512,36640,36672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 51693164 52558486 = true) ∧ (PieceTen.feeOK ⟨10240,256,24480,24512,36640,36672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av065 51693164 53684714 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,9152,9168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av059 45354704 47428452 = true) ∧ (PieceTen.feeOK ⟨5120,64,12256,12288,18304,18320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 47428452 47672162 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,18304,18320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 47672162 49731628 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12288,18304,18320,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 49731628 50438748 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12288,18304,18320,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p072 State.av070 49731628 50504166 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,64,12272,12288,18336,18368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 46834612 49834108 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av046 40700736 43795370 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3072,4576,4584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 43795370 45354704 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,64,6112,6128,9152,9168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 45354704 47480288 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,64,12224,12240,18304,18336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 47480288 49590412 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,64,12240,12256,18304,18336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av060 47480288 48937718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,12240,12256,18304,18336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 48937718 51092470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,12240,12256,18304,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av062 48937718 50195038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,24480,24512,36640,36672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 50195038 51693164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,256,24480,24512,36640,36672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 51693164 52558486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,256,24480,24512,36640,36672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av065 51693164 53684714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,9152,9168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av059 45354704 47428452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,64,12256,12288,18304,18320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 47428452 47672162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,18304,18320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 47672162 49731628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,18304,18320,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 49731628 50438748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,18304,18320,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p072 State.av070 49731628 50504166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12256,12288,18304,18320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av069 47672162 48444700 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,36608,36640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av073 48444700 49863164 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24544,36608,36640,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 49863164 50570284 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24544,36608,36640,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p076 State.av074 49863164 51209008 = true) ∧ (PieceTen.feeOK ⟨10240,128,24544,24576,36608,36640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av073 48444700 49651448 = true) ∧ (PieceTen.feeOK ⟨5120,64,12256,12288,18320,18336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av068 47428452 48716490 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,18320,18336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 48716490 51942950 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,36640,36672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 51942950 52650070 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24544,36640,36672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p081 State.av080 52650070 53422608 = true) ∧ (PieceTen.feeOK ⟨10240,128,24544,24576,36640,36672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p082 State.av079 51942950 52715488 = true) ∧ (PieceTen.feeOK ⟨10240,256,24544,24576,36640,36672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 52715488 53422608 = true) ∧ (PieceTen.feeOK ⟨10240,256,24544,24576,36640,36672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p084 State.av082 52715488 53815478 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,18320,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av078 48716490 49732738 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,36640,36672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 49732738 50267284 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24544,36640,36672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p087 State.av086 50267284 53642226 = true) ∧ (PieceTen.feeOK ⟨10240,512,24512,24544,36640,36672,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p088 State.av087 53642226 54280950 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,18304,18320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av069 47672162 48444700 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,36608,36640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av073 48444700 49863164 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24544,36608,36640,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 49863164 50570284 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24544,36608,36640,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p076 State.av074 49863164 51209008 = true := And.left (And.right (And.right (And.right (G006.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,128,24544,24576,36608,36640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av073 48444700 49651448 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,12256,12288,18320,18336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av068 47428452 48716490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,18320,18336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 48716490 51942950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,36640,36672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 51942950 52650070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24544,36640,36672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p081 State.av080 52650070 53422608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,128,24544,24576,36640,36672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p082 State.av079 51942950 52715488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,256,24544,24576,36640,36672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 52715488 53422608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,256,24544,24576,36640,36672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p084 State.av082 52715488 53815478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,18320,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av078 48716490 49732738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,36640,36672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 49732738 50267284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24544,36640,36672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p087 State.av086 50267284 53642226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,512,24512,24544,36640,36672,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p088 State.av087 53642226 54280950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F088
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,24512,24544,36640,36672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p089 State.av086 50267284 51906796 = true) ∧ (PieceTen.feeOK ⟨40960,256,98048,98176,146592,146688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p090 State.av089 51906796 54239298 = true) ∧ (PieceTen.feeOK ⟨10240,128,24544,24576,36640,36672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av085 49732738 51826396 = true) ∧ (PieceTen.feeOK ⟨10240,256,24544,24576,36640,36672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p092 State.av091 51826396 52755172 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3072,4584,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av058 43795370 48064764 = true) ∧ (PieceTen.feeOK ⟨2560,64,6112,6128,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 48064764 49607990 = true) ∧ (PieceTen.feeOK ⟨2560,128,6112,6128,9168,9184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 49607990 51180432 = true) ∧ (PieceTen.feeOK ⟨2560,128,6112,6128,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av094 49607990 51684476 = true) ∧ (PieceTen.feeOK ⟨5120,128,12240,12256,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av096 51684476 52439810 = true) ∧ (PieceTen.feeOK ⟨10240,128,24480,24512,36672,36704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av097 52439810 53050630 = true) ∧ (PieceTen.feeOK ⟨10240,256,24480,24512,36672,36704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p099 State.av098 53050630 53915952 = true) ∧ (PieceTen.feeOK ⟨10240,256,24480,24512,36672,36704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p100 State.av098 53050630 53398516 = true) ∧ (PieceTen.feeOK ⟨20480,256,48992,49024,73344,73408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p101 State.av100 53398516 54108778 = true) ∧ (PieceTen.feeOK ⟨20480,512,48992,49024,73344,73408,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p102 State.av101 54108778 54974100 = true) ∧ (PieceTen.feeOK ⟨20480,512,48992,49024,73344,73408,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p103 State.av101 54108778 54747502 = true) ∧ (PieceTen.feeOK ⟨40960,512,98016,98048,146688,146816,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p104 State.av103 54747502 55492174 = true) := by decide +kernel
end G007
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24544,36640,36672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p089 State.av086 50267284 51906796 = true := And.left (G007.all)
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40960,256,98048,98176,146592,146688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p090 State.av089 51906796 54239298 = true := And.left (And.right (G007.all))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,128,24544,24576,36640,36672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av085 49732738 51826396 = true := And.left (And.right (And.right (G007.all)))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,256,24544,24576,36640,36672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p092 State.av091 51826396 52755172 = true := And.left (And.right (And.right (And.right (G007.all))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3072,4584,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av058 43795370 48064764 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,64,6112,6128,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 48064764 49607990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6128,9168,9184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 49607990 51180432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6128,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av094 49607990 51684476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,12240,12256,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av096 51684476 52439810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,128,24480,24512,36672,36704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av097 52439810 53050630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨10240,256,24480,24512,36672,36704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p099 State.av098 53050630 53915952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,256,24480,24512,36672,36704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p100 State.av098 53050630 53398516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨20480,256,48992,49024,73344,73408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p101 State.av100 53398516 54108778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨20480,512,48992,49024,73344,73408,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p102 State.av101 54108778 54974100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20480,512,48992,49024,73344,73408,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p103 State.av101 54108778 54747502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40960,512,98016,98048,146688,146816,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p104 State.av103 54747502 55492174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F104
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,24480,24512,36704,36736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p105 State.av097 52439810 53404716 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p106 State.av093 48064764 49401928 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,9168,9184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 49401928 50317380 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,18336,18352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 50317380 51572082 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,36672,36704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av108 51572082 53050630 = true) ∧ (PieceTen.feeOK ⟨10240,512,24512,24544,36672,36704,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p110 State.av109 53050630 53398516 = true) ∧ (PieceTen.feeOK ⟨20480,512,49056,49088,73344,73408,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p111 State.av110 53398516 54037240 = true) ∧ (PieceTen.feeOK ⟨10240,128,24544,24576,36672,36704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av108 51572082 52806878 = true) ∧ (PieceTen.feeOK ⟨10240,256,24544,24576,36672,36704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p113 State.av112 52806878 53445602 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av106 49401928 51714778 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12272,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av114 51714778 52019410 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,36672,36704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p116 State.av115 52019410 53020078 = true) ∧ (PieceTen.feeOK ⟨20480,128,49024,49056,73344,73408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p117 State.av116 53020078 53401658 = true) ∧ (PieceTen.feeOK ⟨20480,256,49024,49056,73344,73408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p118 State.av117 53401658 54108778 = true) ∧ (PieceTen.feeOK ⟨20480,512,49024,49056,73344,73408,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p119 State.av118 54108778 54924150 = true) ∧ (PieceTen.feeOK ⟨20480,256,49024,49056,73344,73408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p120 State.av117 53401658 55492174 = true) := by decide +kernel
end G008
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,128,24480,24512,36704,36736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p105 State.av097 52439810 53404716 = true := And.left (G008.all)
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p106 State.av093 48064764 49401928 = true := And.left (And.right (G008.all))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,9168,9184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 49401928 50317380 = true := And.left (And.right (And.right (G008.all)))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,18336,18352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 50317380 51572082 = true := And.left (And.right (And.right (And.right (G008.all))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,36672,36704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av108 51572082 53050630 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,512,24512,24544,36672,36704,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p110 State.av109 53050630 53398516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨20480,512,49056,49088,73344,73408,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p111 State.av110 53398516 54037240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨10240,128,24544,24576,36672,36704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av108 51572082 52806878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,256,24544,24576,36672,36704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p113 State.av112 52806878 53445602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av106 49401928 51714778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12272,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av114 51714778 52019410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,36672,36704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p116 State.av115 52019410 53020078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨20480,128,49024,49056,73344,73408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p117 State.av116 53020078 53401658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨20480,256,49024,49056,73344,73408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p118 State.av117 53401658 54108778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨20480,512,49024,49056,73344,73408,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p119 State.av118 54108778 54924150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨20480,256,49024,49056,73344,73408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p120 State.av117 53401658 55492174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F120
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,256,196096,196160,293504,293632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p121 State.av120 55492174 56109194 = true) ∧ (PieceTen.feeOK ⟨20480,128,49056,49088,73344,73408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av116 53020078 54403474 = true) ∧ (PieceTen.feeOK ⟨20480,256,49056,49088,73344,73408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 54403474 54785054 = true) ∧ (PieceTen.feeOK ⟨20480,512,49056,49088,73344,73408,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p124 State.av122 54403474 54785054 = true) ∧ (PieceTen.feeOK ⟨20480,512,49056,49088,73344,73408,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p125 State.av122 54403474 54869292 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,36704,36736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p126 State.av115 52019410 52636430 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24544,36704,36736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p127 State.av126 52636430 53885974 = true) ∧ (PieceTen.feeOK ⟨5120,128,12272,12288,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av114 51714778 53532346 = true) ∧ (PieceTen.feeOK ⟨5120,256,12272,12288,18336,18368,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p129 State.av128 53532346 54559030 = true) ∧ (PieceTen.feeOK ⟨320,32,760,768,1148,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av041 36357576 42127396 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,2296,2304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 42127396 42907504 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,2296,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av131 42907504 44513926 = true) ∧ (PieceTen.feeOK ⟨640,128,1528,1536,2296,2304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p133 State.av132 44513926 45289892 = true) ∧ (PieceTen.feeOK ⟨640,128,1528,1536,2296,2304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p134 State.av132 44513926 47135142 = true) ∧ (PieceTen.feeOK ⟨1280,128,3056,3064,4592,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 47135142 48922526 = true) ∧ (PieceTen.feeOK ⟨1280,128,3064,3072,4592,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p136 State.av134 47135142 48617942 = true) := by decide +kernel
end G009
namespace F121
theorem valid : PieceTen.feeOK ⟨81920,256,196096,196160,293504,293632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p121 State.av120 55492174 56109194 = true := And.left (G009.all)
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨20480,128,49056,49088,73344,73408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av116 53020078 54403474 = true := And.left (And.right (G009.all))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨20480,256,49056,49088,73344,73408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 54403474 54785054 = true := And.left (And.right (And.right (G009.all)))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨20480,512,49056,49088,73344,73408,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p124 State.av122 54403474 54785054 = true := And.left (And.right (And.right (And.right (G009.all))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨20480,512,49056,49088,73344,73408,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p125 State.av122 54403474 54869292 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,36704,36736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p126 State.av115 52019410 52636430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24544,36704,36736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p127 State.av126 52636430 53885974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,128,12272,12288,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av114 51714778 53532346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,256,12272,12288,18336,18368,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p129 State.av128 53532346 54559030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,32,760,768,1148,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av041 36357576 42127396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,2296,2304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 42127396 42907504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,2296,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av131 42907504 44513926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,128,1528,1536,2296,2304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p133 State.av132 44513926 45289892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,128,1528,1536,2296,2304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p134 State.av132 44513926 47135142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,128,3056,3064,4592,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 47135142 48922526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,128,3064,3072,4592,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p136 State.av134 47135142 48617942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F136
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,140,142,1,2⟩ State.av002 32294286 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,140,142,1,2⟩ State.av001 24090754 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,140,142,4,5⟩ State.av003 27824484 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,140,142,5,6⟩ State.av003 27824484 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,140,142,2,3⟩ State.av003 27824484 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,280,284,3,4⟩ State.av004 29934708 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,190,192,280,284,6,7⟩ State.av006 37014658 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,190,192,280,284,6,7⟩ State.av005 32761324 := PieceTen.fee F006.valid n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,560,564,14,15⟩ State.av008 37862144 := L005.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,560,564,15,16⟩ State.av008 37862144 := L006.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,560,564,7,8⟩ State.av008 37862144 := PieceTen.cutT 2 (by decide) 15 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,560,564,7,8⟩ State.av007 35668602 := PieceTen.fee F008.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,564,568,7,8⟩ State.av009 35824826 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,564,568,7,8⟩ State.av007 35668602 := PieceTen.fee F009.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,190,192,280,284,7,8⟩ State.av007 35668602 := PieceTen.cutY 2 (by decide) 564 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,190,192,280,284,7,8⟩ State.av005 32761324 := PieceTen.fee F007.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,280,284,3,4⟩ State.av005 32761324 := PieceTen.cutT 2 (by decide) 7 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,280,284,3,4⟩ State.av004 29934708 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,140,142,3,4⟩ State.av004 29934708 := PieceTen.cutX 2 (by decide) 190 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,140,142,3,4⟩ State.av003 27824484 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,140,142,1,2⟩ State.av003 27824484 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,140,142,1,2⟩ State.av001 24090754 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,70,71,1,2⟩ State.av001 24090754 := PieceTen.cutX 2 (by decide) 94 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,70,71,1,2⟩ State.av000 18822592 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,736,752,1136,1138,2,3⟩ State.av010 20560460 := L008.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,736,752,1138,1152,2,3⟩ State.av010 20560460 := L009.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,142,144,2,3⟩ State.av010 20560460 := PieceTen.cutY 8 (by decide) 1138 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,284,286,3,4⟩ State.av010 20560460 := L010.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,286,288,3,4⟩ State.av010 20560460 := L011.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,142,144,3,4⟩ State.av010 20560460 := PieceTen.cutY 2 (by decide) 286 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,142,144,1,2⟩ State.av010 20560460 := PieceTen.cutT 2 (by decide) 3 n0029 n0032
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,128,188,192,284,286,16,23⟩ State.av013 36943118 := L012.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,128,188,192,284,286,23,24⟩ State.av013 36943118 := L013.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,284,286,2,3⟩ State.av013 36943118 := PieceTen.cutT 8 (by decide) 23 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,284,286,2,3⟩ State.av012 31629618 := PieceTen.fee F013.valid n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,286,288,2,3⟩ State.av012 31629618 := L014.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,142,144,2,3⟩ State.av012 31629618 := PieceTen.cutY 2 (by decide) 286 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,142,144,2,3⟩ State.av011 25461236 := PieceTen.fee F012.valid n0038
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,568,572,3,4⟩ State.av015 35600076 := L015.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,572,576,6,7⟩ State.av016 39697446 := L016.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,572,576,7,8⟩ State.av016 39697446 := L017.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,572,576,3,4⟩ State.av016 39697446 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,572,576,3,4⟩ State.av015 35600076 := PieceTen.fee F016.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,284,288,3,4⟩ State.av015 35600076 := PieceTen.cutY 2 (by decide) 572 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,284,288,3,4⟩ State.av014 28431260 := PieceTen.fee F015.valid n0047
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1536,2272,2284,6,7⟩ State.av019 38638818 := L018.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1536,2284,2288,6,7⟩ State.av020 43543230 := L019.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1536,2284,2288,6,7⟩ State.av019 38638818 := PieceTen.fee F020.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,568,572,6,7⟩ State.av019 38638818 := PieceTen.cutY 4 (by decide) 2284 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,568,572,6,7⟩ State.av018 32646742 := PieceTen.fee F019.valid n0058
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,760,764,1136,1144,14,15⟩ State.av022 39733518 := L020.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,760,764,1136,1144,15,16⟩ State.av022 39733518 := L021.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,1136,1144,7,8⟩ State.av022 39733518 := PieceTen.cutT 2 (by decide) 15 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,1136,1144,7,8⟩ State.av021 35736958 := PieceTen.fee F022.valid n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2272,2280,7,8⟩ State.av024 38380186 := L022.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2272,2280,7,8⟩ State.av023 37681146 := PieceTen.fee F024.valid n0071
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6144,9120,9144,14,15⟩ State.av026 43155198 := L023.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6144,9144,9152,14,15⟩ State.av027 46159634 := L024.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6144,9144,9152,14,15⟩ State.av026 43155198 := PieceTen.fee F027.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2280,2288,14,15⟩ State.av026 43155198 := PieceTen.cutY 4 (by decide) 9144 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2280,2288,14,15⟩ State.av025 40824556 := PieceTen.fee F026.valid n0075
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3064,4560,4576,30,31⟩ State.av030 44491064 := L025.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3064,4560,4576,30,31⟩ State.av029 43887264 := PieceTen.fee F030.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,256,3056,3064,4560,4576,62,63⟩ State.av031 45890952 := L026.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,256,3056,3064,4560,4576,63,64⟩ State.av031 45890952 := L027.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3064,4560,4576,31,32⟩ State.av031 45890952 := PieceTen.cutT 2 (by decide) 63 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3064,4560,4576,31,32⟩ State.av029 43887264 := PieceTen.fee F031.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3064,4560,4576,15,16⟩ State.av029 43887264 := PieceTen.cutT 2 (by decide) 31 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3064,4560,4576,15,16⟩ State.av028 41543394 := PieceTen.fee F029.valid n0082
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,9120,9136,15,16⟩ State.av032 43792844 := L028.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,9136,9152,30,31⟩ State.av034 47084950 := L029.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,9136,9152,30,31⟩ State.av033 44364534 := PieceTen.fee F034.valid n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12272,18272,18304,31,32⟩ State.av036 47086060 := L030.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12272,18272,18304,31,32⟩ State.av035 45525738 := PieceTen.fee F036.valid n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,18272,18304,31,32⟩ State.av037 46164462 := L031.paid State.av037
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,18272,18304,31,32⟩ State.av035 45525738 := PieceTen.fee F037.valid n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,9136,9152,31,32⟩ State.av035 45525738 := PieceTen.cutX 2 (by decide) 12272 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,9136,9152,31,32⟩ State.av033 44364534 := PieceTen.fee F035.valid n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,9136,9152,15,16⟩ State.av033 44364534 := PieceTen.cutT 2 (by decide) 31 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,9136,9152,15,16⟩ State.av032 43792844 := PieceTen.fee F033.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,4560,4576,15,16⟩ State.av032 43792844 := PieceTen.cutY 2 (by decide) 9136 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,4560,4576,15,16⟩ State.av028 41543394 := PieceTen.fee F032.valid n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2280,2288,15,16⟩ State.av028 41543394 := PieceTen.cutX 2 (by decide) 3064 n0081 n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2280,2288,15,16⟩ State.av025 40824556 := PieceTen.fee F028.valid n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2280,2288,7,8⟩ State.av025 40824556 := PieceTen.cutT 2 (by decide) 15 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2280,2288,7,8⟩ State.av023 37681146 := PieceTen.fee F025.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1136,1144,7,8⟩ State.av023 37681146 := PieceTen.cutY 2 (by decide) 2280 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1136,1144,7,8⟩ State.av021 35736958 := PieceTen.fee F023.valid n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,568,572,7,8⟩ State.av021 35736958 := PieceTen.cutX 2 (by decide) 764 n0064 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,568,572,7,8⟩ State.av018 32646742 := PieceTen.fee F021.valid n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,568,572,3,4⟩ State.av018 32646742 := PieceTen.cutT 2 (by decide) 7 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,568,572,3,4⟩ State.av017 29321700 := PieceTen.fee F018.valid n0056
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1144,1148,6,7⟩ State.av040 46005364 := L032.paid State.av040
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1144,1148,6,7⟩ State.av039 42894594 := PieceTen.fee F040.valid n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1148,1152,6,7⟩ State.av039 42894594 := L033.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,572,576,6,7⟩ State.av039 42894594 := PieceTen.cutY 2 (by decide) 1148 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,572,576,6,7⟩ State.av038 34171294 := PieceTen.fee F039.valid n0105
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1528,2288,2296,14,15⟩ State.av043 44179090 := L034.paid State.av043
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,3040,3056,4576,4584,15,16⟩ State.av044 46454304 := L035.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,3040,3056,4584,4592,15,16⟩ State.av045 47137062 := L036.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,3040,3056,4584,4592,15,16⟩ State.av044 46454304 := PieceTen.fee F045.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1528,2288,2296,15,16⟩ State.av044 46454304 := PieceTen.cutY 2 (by decide) 4584 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1528,2288,2296,15,16⟩ State.av043 44179090 := PieceTen.fee F044.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,2288,2296,7,8⟩ State.av043 44179090 := PieceTen.cutT 2 (by decide) 15 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,2288,2296,7,8⟩ State.av042 38518376 := PieceTen.fee F043.valid n0114
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,9152,9168,14,15⟩ State.av049 46801506 := L037.paid State.av049
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,9152,9168,14,15⟩ State.av048 45289148 := PieceTen.fee F049.valid n0128
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,256,6128,6144,9152,9168,56,57⟩ State.av051 49630628 := L038.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,256,6128,6144,9152,9168,57,58⟩ State.av052 50418164 := L039.paid State.av052
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,256,6128,6144,9152,9168,57,58⟩ State.av051 49630628 := PieceTen.fee F052.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,9152,9168,28,29⟩ State.av051 49630628 := PieceTen.cutT 2 (by decide) 57 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,9152,9168,28,29⟩ State.av050 46106502 := PieceTen.fee F051.valid n0132
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,256,6128,6144,9152,9168,58,59⟩ State.av054 50094948 := L040.paid State.av054
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,256,6128,6144,9152,9168,58,59⟩ State.av053 49229626 := PieceTen.fee F054.valid n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,6128,6144,9152,9168,59,60⟩ State.av055 51700186 := L041.paid State.av055
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,256,6128,6144,9152,9168,59,60⟩ State.av053 49229626 := PieceTen.fee F055.valid n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,9152,9168,29,30⟩ State.av053 49229626 := PieceTen.cutT 2 (by decide) 59 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,9152,9168,29,30⟩ State.av050 46106502 := PieceTen.fee F053.valid n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,9152,9168,14,15⟩ State.av050 46106502 := PieceTen.cutT 2 (by decide) 29 n0131 n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,9152,9168,14,15⟩ State.av048 45289148 := PieceTen.fee F050.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,4576,4584,14,15⟩ State.av048 45289148 := PieceTen.cutX 2 (by decide) 6128 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,4576,4584,14,15⟩ State.av047 44403672 := PieceTen.fee F048.valid n0126
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,64,12224,12272,18336,18368,14,15⟩ State.av056 46834612 := L042.paid State.av056
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,64,12272,12288,18336,18368,14,15⟩ State.av057 49834108 := L043.paid State.av057
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,64,12272,12288,18336,18368,14,15⟩ State.av056 46834612 := PieceTen.fee F057.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,4584,4592,14,15⟩ State.av056 46834612 := PieceTen.cutX 4 (by decide) 12272 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,4584,4592,14,15⟩ State.av047 44403672 := PieceTen.fee F056.valid n0143
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2288,2296,14,15⟩ State.av047 44403672 := PieceTen.cutY 2 (by decide) 4584 n0125 n0142
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2288,2296,14,15⟩ State.av046 40700736 := PieceTen.fee F047.valid n0124
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12240,18304,18336,30,31⟩ State.av061 49590412 := L044.paid State.av061
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12240,18304,18336,31,32⟩ State.av061 49590412 := L045.paid State.av061
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,64,12224,12240,18304,18336,15,16⟩ State.av061 49590412 := PieceTen.cutT 2 (by decide) 31 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,64,12224,12240,18304,18336,15,16⟩ State.av060 47480288 := PieceTen.fee F061.valid n0154
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,12240,12256,18304,18336,30,31⟩ State.av063 51092470 := L046.paid State.av063
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,128,12240,12256,18304,18336,30,31⟩ State.av062 48937718 := PieceTen.fee F063.valid n0160
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,128,24480,24512,36608,36640,31,32⟩ State.av064 50195038 := L047.paid State.av064
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,256,24480,24512,36640,36672,62,63⟩ State.av066 52558486 := L048.paid State.av066
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,256,24480,24512,36640,36672,62,63⟩ State.av065 51693164 := PieceTen.fee F066.valid n0167
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,256,24480,24512,36640,36672,63,64⟩ State.av067 53684714 := L049.paid State.av067
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,256,24480,24512,36640,36672,63,64⟩ State.av065 51693164 := PieceTen.fee F067.valid n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,128,24480,24512,36640,36672,31,32⟩ State.av065 51693164 := PieceTen.cutT 2 (by decide) 63 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,128,24480,24512,36640,36672,31,32⟩ State.av064 50195038 := PieceTen.fee F065.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,12240,12256,18304,18336,31,32⟩ State.av064 50195038 := PieceTen.cutY 2 (by decide) 36640 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,12240,12256,18304,18336,31,32⟩ State.av062 48937718 := PieceTen.fee F064.valid n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,64,12240,12256,18304,18336,15,16⟩ State.av062 48937718 := PieceTen.cutT 2 (by decide) 31 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,64,12240,12256,18304,18336,15,16⟩ State.av060 47480288 := PieceTen.fee F062.valid n0158
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,9152,9168,15,16⟩ State.av060 47480288 := PieceTen.cutX 2 (by decide) 12240 n0153 n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,9152,9168,15,16⟩ State.av059 45354704 := PieceTen.fee F060.valid n0152
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,18304,18320,60,61⟩ State.av071 50438748 := L050.paid State.av071
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,18304,18320,60,61⟩ State.av070 49731628 := PieceTen.fee F071.valid n0177
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,18304,18320,61,62⟩ State.av072 50504166 := L051.paid State.av072
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,18304,18320,61,62⟩ State.av070 49731628 := PieceTen.fee F072.valid n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,18304,18320,30,31⟩ State.av070 49731628 := PieceTen.cutT 2 (by decide) 61 n0176 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,18304,18320,30,31⟩ State.av069 47672162 := PieceTen.fee F070.valid n0175
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,36608,36640,62,63⟩ State.av075 50570284 := L052.paid State.av075
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,36608,36640,62,63⟩ State.av074 49863164 := PieceTen.fee F075.valid n0185
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,36608,36640,63,64⟩ State.av076 51209008 := L053.paid State.av076
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,36608,36640,63,64⟩ State.av074 49863164 := PieceTen.fee F076.valid n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,36608,36640,31,32⟩ State.av074 49863164 := PieceTen.cutT 2 (by decide) 63 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,36608,36640,31,32⟩ State.av073 48444700 := PieceTen.fee F074.valid n0183
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,36608,36640,31,32⟩ State.av077 49651448 := L054.paid State.av077
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,36608,36640,31,32⟩ State.av073 48444700 := PieceTen.fee F077.valid n0189
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,18304,18320,31,32⟩ State.av073 48444700 := PieceTen.cutX 2 (by decide) 24544 n0182 n0188
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,18304,18320,31,32⟩ State.av069 47672162 := PieceTen.fee F073.valid n0181
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,64,12256,12288,18304,18320,15,16⟩ State.av069 47672162 := PieceTen.cutT 2 (by decide) 31 n0174 n0180
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,64,12256,12288,18304,18320,15,16⟩ State.av068 47428452 := PieceTen.fee F069.valid n0173
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,36640,36672,60,61⟩ State.av080 52650070 := L055.paid State.av080
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,36640,36672,61,62⟩ State.av081 53422608 := L056.paid State.av081
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,36640,36672,61,62⟩ State.av080 52650070 := PieceTen.fee F081.valid n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,36640,36672,30,31⟩ State.av080 52650070 := PieceTen.cutT 2 (by decide) 61 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,36640,36672,30,31⟩ State.av079 51942950 := PieceTen.fee F080.valid n0195
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,36640,36672,60,61⟩ State.av083 53422608 := L057.paid State.av083
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,36640,36672,60,61⟩ State.av082 52715488 := PieceTen.fee F083.valid n0202
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,36640,36672,61,62⟩ State.av084 53815478 := L058.paid State.av084
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,36640,36672,61,62⟩ State.av082 52715488 := PieceTen.fee F084.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,36640,36672,30,31⟩ State.av082 52715488 := PieceTen.cutT 2 (by decide) 61 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,36640,36672,30,31⟩ State.av079 51942950 := PieceTen.fee F082.valid n0200
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,18320,18336,30,31⟩ State.av079 51942950 := PieceTen.cutX 2 (by decide) 24544 n0194 n0199
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,18320,18336,30,31⟩ State.av078 48716490 := PieceTen.fee F079.valid n0193
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,512,24512,24544,36640,36672,124,125⟩ State.av087 53642226 := L059.paid State.av087
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,512,24512,24544,36640,36672,125,126⟩ State.av088 54280950 := L060.paid State.av088
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,512,24512,24544,36640,36672,125,126⟩ State.av087 53642226 := PieceTen.fee F088.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,36640,36672,62,63⟩ State.av087 53642226 := PieceTen.cutT 2 (by decide) 125 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,36640,36672,62,63⟩ State.av086 50267284 := PieceTen.fee F087.valid n0210
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40960,256,98048,98176,146560,146592,63,64⟩ State.av089 51906796 := L061.paid State.av089
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40960,256,98048,98176,146592,146688,63,64⟩ State.av090 54239298 := L062.paid State.av090
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40960,256,98048,98176,146592,146688,63,64⟩ State.av089 51906796 := PieceTen.fee F090.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,36640,36672,63,64⟩ State.av089 51906796 := PieceTen.cutY 4 (by decide) 146592 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,36640,36672,63,64⟩ State.av086 50267284 := PieceTen.fee F089.valid n0215
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,36640,36672,31,32⟩ State.av086 50267284 := PieceTen.cutT 2 (by decide) 63 n0209 n0214
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,36640,36672,31,32⟩ State.av085 49732738 := PieceTen.fee F086.valid n0208
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,36640,36672,62,63⟩ State.av092 52755172 := L063.paid State.av092
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,36640,36672,62,63⟩ State.av091 51826396 := PieceTen.fee F092.valid n0222
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,36640,36672,63,64⟩ State.av091 51826396 := L064.paid State.av091
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,36640,36672,31,32⟩ State.av091 51826396 := PieceTen.cutT 2 (by decide) 63 n0221 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,36640,36672,31,32⟩ State.av085 49732738 := PieceTen.fee F091.valid n0220
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,18320,18336,31,32⟩ State.av085 49732738 := PieceTen.cutX 2 (by decide) 24544 n0207 n0219
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,18320,18336,31,32⟩ State.av078 48716490 := PieceTen.fee F085.valid n0206
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,64,12256,12288,18320,18336,15,16⟩ State.av078 48716490 := PieceTen.cutT 2 (by decide) 31 n0192 n0205
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,64,12256,12288,18320,18336,15,16⟩ State.av068 47428452 := PieceTen.fee F078.valid n0191
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,9152,9168,15,16⟩ State.av068 47428452 := PieceTen.cutY 2 (by decide) 18320 n0172 n0190
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,9152,9168,15,16⟩ State.av059 45354704 := PieceTen.fee F068.valid n0171
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,4576,4584,15,16⟩ State.av059 45354704 := PieceTen.cutX 2 (by decide) 6128 n0151 n0170
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,4576,4584,15,16⟩ State.av058 43795370 := PieceTen.fee F059.valid n0150
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,9168,9184,30,31⟩ State.av095 51180432 := L065.paid State.av095
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,9168,9184,30,31⟩ State.av094 49607990 := PieceTen.fee F095.valid n0229
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12240,18336,18368,31,32⟩ State.av096 51684476 := L066.paid State.av096
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,256,24480,24512,36672,36704,62,63⟩ State.av099 53915952 := L067.paid State.av099
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,256,24480,24512,36672,36704,62,63⟩ State.av098 53050630 := PieceTen.fee F099.valid n0238
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20480,256,48960,48992,73344,73408,63,64⟩ State.av100 53398516 := L068.paid State.av100
theorem n0245 : PieceTen.Good Runs10.All.table ⟨20480,512,48992,49024,73344,73408,126,127⟩ State.av102 54974100 := L069.paid State.av102
theorem n0244 : PieceTen.Good Runs10.All.table ⟨20480,512,48992,49024,73344,73408,126,127⟩ State.av101 54108778 := PieceTen.fee F102.valid n0245
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40960,512,97984,98016,146688,146816,127,128⟩ State.av103 54747502 := L070.paid State.av103
theorem n0250 : PieceTen.Good Runs10.All.table ⟨40960,512,98016,98048,146688,146816,127,128⟩ State.av104 55492174 := L071.paid State.av104
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40960,512,98016,98048,146688,146816,127,128⟩ State.av103 54747502 := PieceTen.fee F104.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨20480,512,48992,49024,73344,73408,127,128⟩ State.av103 54747502 := PieceTen.cutX 2 (by decide) 98016 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨20480,512,48992,49024,73344,73408,127,128⟩ State.av101 54108778 := PieceTen.fee F103.valid n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20480,256,48992,49024,73344,73408,63,64⟩ State.av101 54108778 := PieceTen.cutT 2 (by decide) 127 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,256,48992,49024,73344,73408,63,64⟩ State.av100 53398516 := PieceTen.fee F101.valid n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,256,24480,24512,36672,36704,63,64⟩ State.av100 53398516 := PieceTen.cutX 2 (by decide) 48992 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,256,24480,24512,36672,36704,63,64⟩ State.av098 53050630 := PieceTen.fee F100.valid n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,128,24480,24512,36672,36704,31,32⟩ State.av098 53050630 := PieceTen.cutT 2 (by decide) 63 n0237 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,128,24480,24512,36672,36704,31,32⟩ State.av097 52439810 := PieceTen.fee F098.valid n0236
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,128,24480,24512,36704,36736,31,32⟩ State.av105 53404716 := L072.paid State.av105
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,128,24480,24512,36704,36736,31,32⟩ State.av097 52439810 := PieceTen.fee F105.valid n0252
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,12240,12256,18336,18368,31,32⟩ State.av097 52439810 := PieceTen.cutY 2 (by decide) 36704 n0235 n0251
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,128,12240,12256,18336,18368,31,32⟩ State.av096 51684476 := PieceTen.fee F097.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,9168,9184,31,32⟩ State.av096 51684476 := PieceTen.cutX 2 (by decide) 12240 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,9168,9184,31,32⟩ State.av094 49607990 := PieceTen.fee F096.valid n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,9168,9184,15,16⟩ State.av094 49607990 := PieceTen.cutT 2 (by decide) 31 n0228 n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,9168,9184,15,16⟩ State.av093 48064764 := PieceTen.fee F094.valid n0227
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,512,24512,24544,36672,36704,120,123⟩ State.av109 53050630 := L073.paid State.av109
theorem n0264 : PieceTen.Good Runs10.All.table ⟨20480,512,49024,49056,73344,73408,123,124⟩ State.av110 53398516 := L074.paid State.av110
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20480,512,49056,49088,73344,73408,123,124⟩ State.av111 54037240 := L075.paid State.av111
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20480,512,49056,49088,73344,73408,123,124⟩ State.av110 53398516 := PieceTen.fee F111.valid n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨10240,512,24512,24544,36672,36704,123,124⟩ State.av110 53398516 := PieceTen.cutX 2 (by decide) 49056 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,512,24512,24544,36672,36704,123,124⟩ State.av109 53050630 := PieceTen.fee F110.valid n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,36672,36704,30,31⟩ State.av109 53050630 := PieceTen.cutT 4 (by decide) 123 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,36672,36704,30,31⟩ State.av108 51572082 := PieceTen.fee F109.valid n0260
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,36672,36704,60,61⟩ State.av112 52806878 := L076.paid State.av112
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,36672,36704,61,62⟩ State.av113 53445602 := L077.paid State.av113
theorem n0270 : PieceTen.Good Runs10.All.table ⟨10240,256,24544,24576,36672,36704,61,62⟩ State.av112 52806878 := PieceTen.fee F113.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,36672,36704,30,31⟩ State.av112 52806878 := PieceTen.cutT 2 (by decide) 61 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,36672,36704,30,31⟩ State.av108 51572082 := PieceTen.fee F112.valid n0268
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,18336,18352,30,31⟩ State.av108 51572082 := PieceTen.cutX 2 (by decide) 24544 n0259 n0267
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,18336,18352,30,31⟩ State.av107 50317380 := PieceTen.fee F108.valid n0258
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,18352,18368,30,31⟩ State.av107 50317380 := L078.paid State.av107
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,9168,9184,30,31⟩ State.av107 50317380 := PieceTen.cutY 2 (by decide) 18352 n0257 n0272
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,9168,9184,30,31⟩ State.av106 49401928 := PieceTen.fee F107.valid n0256
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20480,512,49024,49056,73344,73408,124,125⟩ State.av118 54108778 := L079.paid State.av118
theorem n0285 : PieceTen.Good Runs10.All.table ⟨20480,512,49024,49056,73344,73408,125,126⟩ State.av119 54924150 := L080.paid State.av119
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20480,512,49024,49056,73344,73408,125,126⟩ State.av118 54108778 := PieceTen.fee F119.valid n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49056,73344,73408,62,63⟩ State.av118 54108778 := PieceTen.cutT 2 (by decide) 125 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49056,73344,73408,62,63⟩ State.av117 53401658 := PieceTen.fee F118.valid n0282
theorem n0289 : PieceTen.Good Runs10.All.table ⟨81920,256,196096,196160,293376,293504,63,64⟩ State.av120 55492174 := L081.paid State.av120
theorem n0291 : PieceTen.Good Runs10.All.table ⟨81920,256,196096,196160,293504,293632,63,64⟩ State.av121 56109194 := L082.paid State.av121
theorem n0290 : PieceTen.Good Runs10.All.table ⟨81920,256,196096,196160,293504,293632,63,64⟩ State.av120 55492174 := PieceTen.fee F121.valid n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40960,256,98048,98080,146688,146816,63,64⟩ State.av120 55492174 := PieceTen.cutY 2 (by decide) 293504 n0289 n0290
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40960,256,98080,98112,146688,146816,63,64⟩ State.av120 55492174 := L083.paid State.av120
theorem n0287 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49056,73344,73408,63,64⟩ State.av120 55492174 := PieceTen.cutX 2 (by decide) 98080 n0288 n0292
theorem n0286 : PieceTen.Good Runs10.All.table ⟨20480,256,49024,49056,73344,73408,63,64⟩ State.av117 53401658 := PieceTen.fee F120.valid n0287
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20480,128,49024,49056,73344,73408,31,32⟩ State.av117 53401658 := PieceTen.cutT 2 (by decide) 63 n0281 n0286
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20480,128,49024,49056,73344,73408,31,32⟩ State.av116 53020078 := PieceTen.fee F117.valid n0280
theorem n0296 : PieceTen.Good Runs10.All.table ⟨20480,256,49056,49088,73344,73408,62,63⟩ State.av123 54785054 := L084.paid State.av123
theorem n0295 : PieceTen.Good Runs10.All.table ⟨20480,256,49056,49088,73344,73408,62,63⟩ State.av122 54403474 := PieceTen.fee F123.valid n0296
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,512,49056,49088,73344,73408,126,127⟩ State.av124 54785054 := L085.paid State.av124
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,512,49056,49088,73344,73408,126,127⟩ State.av122 54403474 := PieceTen.fee F124.valid n0299
theorem n0301 : PieceTen.Good Runs10.All.table ⟨20480,512,49056,49088,73344,73408,127,128⟩ State.av125 54869292 := L086.paid State.av125
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20480,512,49056,49088,73344,73408,127,128⟩ State.av122 54403474 := PieceTen.fee F125.valid n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20480,256,49056,49088,73344,73408,63,64⟩ State.av122 54403474 := PieceTen.cutT 2 (by decide) 127 n0298 n0300
theorem n0294 : PieceTen.Good Runs10.All.table ⟨20480,128,49056,49088,73344,73408,31,32⟩ State.av122 54403474 := PieceTen.cutT 2 (by decide) 63 n0295 n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨20480,128,49056,49088,73344,73408,31,32⟩ State.av116 53020078 := PieceTen.fee F122.valid n0294
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,36672,36704,31,32⟩ State.av116 53020078 := PieceTen.cutX 2 (by decide) 49056 n0279 n0293
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,36672,36704,31,32⟩ State.av115 52019410 := PieceTen.fee F116.valid n0278
theorem n0304 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,36704,36736,62,63⟩ State.av126 52636430 := L087.paid State.av126
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,36704,36736,63,64⟩ State.av127 53885974 := L088.paid State.av127
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,36704,36736,63,64⟩ State.av126 52636430 := PieceTen.fee F127.valid n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,36704,36736,31,32⟩ State.av126 52636430 := PieceTen.cutT 2 (by decide) 63 n0304 n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,36704,36736,31,32⟩ State.av115 52019410 := PieceTen.fee F126.valid n0303
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12272,18336,18368,31,32⟩ State.av115 52019410 := PieceTen.cutY 2 (by decide) 36704 n0277 n0302
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12272,18336,18368,31,32⟩ State.av114 51714778 := PieceTen.fee F115.valid n0276
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,256,12272,12288,18336,18368,62,63⟩ State.av128 53532346 := L089.paid State.av128
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,256,12272,12288,18336,18368,63,64⟩ State.av129 54559030 := L090.paid State.av129
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,256,12272,12288,18336,18368,63,64⟩ State.av128 53532346 := PieceTen.fee F129.valid n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,18336,18368,31,32⟩ State.av128 53532346 := PieceTen.cutT 2 (by decide) 63 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,18336,18368,31,32⟩ State.av114 51714778 := PieceTen.fee F128.valid n0308
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,9168,9184,31,32⟩ State.av114 51714778 := PieceTen.cutX 2 (by decide) 12272 n0275 n0307
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,9168,9184,31,32⟩ State.av106 49401928 := PieceTen.fee F114.valid n0274
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,9168,9184,15,16⟩ State.av106 49401928 := PieceTen.cutT 2 (by decide) 31 n0255 n0273
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,9168,9184,15,16⟩ State.av093 48064764 := PieceTen.fee F106.valid n0254
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,4584,4592,15,16⟩ State.av093 48064764 := PieceTen.cutX 2 (by decide) 6128 n0226 n0253
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,4584,4592,15,16⟩ State.av058 43795370 := PieceTen.fee F093.valid n0225
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2288,2296,15,16⟩ State.av058 43795370 := PieceTen.cutY 2 (by decide) 4584 n0149 n0224
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2288,2296,15,16⟩ State.av046 40700736 := PieceTen.fee F058.valid n0148
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2288,2296,7,8⟩ State.av046 40700736 := PieceTen.cutT 2 (by decide) 15 n0123 n0147
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2288,2296,7,8⟩ State.av042 38518376 := PieceTen.fee F046.valid n0122
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1144,1148,7,8⟩ State.av042 38518376 := PieceTen.cutX 2 (by decide) 1528 n0113 n0121
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1144,1148,7,8⟩ State.av041 36357576 := PieceTen.fee F042.valid n0112
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,2296,2304,7,8⟩ State.av130 42127396 := L091.paid State.av130
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2296,2304,14,15⟩ State.av131 42907504 := L092.paid State.av131
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,128,1528,1536,2296,2304,30,31⟩ State.av133 45289892 := L093.paid State.av133
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,128,1528,1536,2296,2304,30,31⟩ State.av132 44513926 := PieceTen.fee F133.valid n0321
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3064,4592,4608,31,32⟩ State.av135 48922526 := L094.paid State.av135
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3064,4592,4608,31,32⟩ State.av134 47135142 := PieceTen.fee F135.valid n0325
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,128,3064,3072,4592,4608,31,32⟩ State.av136 48617942 := L095.paid State.av136
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,128,3064,3072,4592,4608,31,32⟩ State.av134 47135142 := PieceTen.fee F136.valid n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,128,1528,1536,2296,2304,31,32⟩ State.av134 47135142 := PieceTen.cutX 2 (by decide) 3064 n0324 n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,128,1528,1536,2296,2304,31,32⟩ State.av132 44513926 := PieceTen.fee F134.valid n0323
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2296,2304,15,16⟩ State.av132 44513926 := PieceTen.cutT 2 (by decide) 31 n0320 n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2296,2304,15,16⟩ State.av131 42907504 := PieceTen.fee F132.valid n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2296,2304,7,8⟩ State.av131 42907504 := PieceTen.cutT 2 (by decide) 15 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2296,2304,7,8⟩ State.av130 42127396 := PieceTen.fee F131.valid n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1148,1152,7,8⟩ State.av130 42127396 := PieceTen.cutX 2 (by decide) 1528 n0314 n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1148,1152,7,8⟩ State.av041 36357576 := PieceTen.fee F130.valid n0313
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,572,576,7,8⟩ State.av041 36357576 := PieceTen.cutY 2 (by decide) 1148 n0111 n0312
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,572,576,7,8⟩ State.av038 34171294 := PieceTen.fee F041.valid n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,572,576,3,4⟩ State.av038 34171294 := PieceTen.cutT 2 (by decide) 7 n0104 n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,572,576,3,4⟩ State.av017 29321700 := PieceTen.fee F038.valid n0103
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,284,288,3,4⟩ State.av017 29321700 := PieceTen.cutY 2 (by decide) 572 n0055 n0102
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,284,288,3,4⟩ State.av014 28431260 := PieceTen.fee F017.valid n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,142,144,3,4⟩ State.av014 28431260 := PieceTen.cutX 2 (by decide) 190 n0046 n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,142,144,3,4⟩ State.av011 25461236 := PieceTen.fee F014.valid n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,142,144,1,2⟩ State.av011 25461236 := PieceTen.cutT 2 (by decide) 3 n0037 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,142,144,1,2⟩ State.av010 20560460 := PieceTen.fee F011.valid n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,71,72,1,2⟩ State.av010 20560460 := PieceTen.cutX 2 (by decide) 94 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,71,72,1,2⟩ State.av000 18822592 := PieceTen.fee F010.valid n0027
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,35,36,1,2⟩ State.av000 18822592 := PieceTen.cutY 2 (by decide) 71 n0002 n0026
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_23_35_2
