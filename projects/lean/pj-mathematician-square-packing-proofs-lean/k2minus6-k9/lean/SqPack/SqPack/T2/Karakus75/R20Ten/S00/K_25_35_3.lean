import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,5,18,4,0,5,4,4,9,8,16,1,2,1,2,4,7,4,3,5,3,7,1,1,9,1,3,0,9,2,2,2,0,3,3,4,4,0,8,1,10,6,10,0,9,19,1,9,2,12,19,2,10,1,8,4,15,5,3,0,2,0,3,2,0,3,1,7,8,16,24,3,0,9,11,20,2,14,6,4,0,0,4,9,1,5,7,11,6,0,1,4,0,6,3,12,0,10,0,2,8,10,8,0,2,1,0,1,3,1,6,4,3,11,0,1,0,17,4,2,4,3,0,0,0,6,4,16,2,4,8,12,5,6,0,5,4,3,0,9,2,2,1,2,3,0,9,4,3,5,6,1,0,9,9,5,3,4,6,9,8,4,4,2,3,2,12,4,20,4,4,6,2,2,0,6,12,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,1,0,1,0,2,1,0,0,0,0,1,0,2,0,0,0,0,4,0,0,1,2,0,2,0,0,0,1,0,0,0,1,0,0,1,6,0,0,0,1,0,3,0,0,1,0,0,0,2,0,1,1,1,1,0,0,0,1,0,0,3,0,3,0,0,2,1,0,3,0,2,1,0,0,0,0,2,5,0,2,2,4,0,0,0,1,1,4,0,0,0,0,0,0,2,0,2,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,15,9,11,8,25]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,18,2,5,15,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [67]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,8,9,9,0,20,3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [5,7,45]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [67]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [13,10,3,31]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [62]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18,19]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [23,18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [41]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [8,11,2,7,9,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,0,16,4,1,2,3,10,0,3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,3,3,13,2,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [9,1,8,15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,26]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,0,17,4,1,2,3,12,0,3]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [7,23,14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,4,2,7,1,19,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,29]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,2,32]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [14,14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,6,5,1,12,4,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [38]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,3,2,7,1,0,6,4]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [2,5,0,0,5,2,1,0,3,2,1,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [3,7,1,4,1,9,0,4,2,1,6]
noncomputable def av031 := keep p031 av022
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [26]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [31]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [23]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,11]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,4,4,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [23]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [22,0,8]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [21]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,7,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,9,5,9,0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [4,0,3,12,7]
noncomputable def av051 := keep p051 av037
def p052 : List ℕ := [28]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [18]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [18]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [18]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [10,12,8]
noncomputable def av057 := keep p057 av032
def p058 : List ℕ := [24]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,1,13]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,2,14,3]
noncomputable def av060 := keep p060 av031
def p061 : List ℕ := [14]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [7,0,5,2,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [24]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14,0,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [14]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [7,10]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [3,13]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [13,8]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [3,9,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [11]
noncomputable def av072 := keep p072 av063
def p073 : List ℕ := [30]
noncomputable def av073 := keep p073 av062
def p074 : List ℕ := [7,2,3,0,1,2,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,16]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [2,5,6,1]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [2,10]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0,0,17]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [3,0,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,3,7]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [8,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [17,1,0]
noncomputable def av086 := keep p086 av073
def p087 : List ℕ := [8]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [10]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,0,7,4,2,5]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [7,5,0]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [9,5]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,17]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,5,5,0,2]
noncomputable def av095 := keep p095 av061
def p096 : List ℕ := [2,5,11,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [13,9]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [13,7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,6,6,0,6]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [0,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,10,4]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [8,5,8]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2,2,3,11]
noncomputable def av103 := keep p103 av060
def p104 : List ℕ := [11,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [12]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [6]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5,3,8,19]
noncomputable def av107 := keep p107 av007
def p108 : List ℕ := [52]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [58]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [18,2,7,2,7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [4,15,4,1,2,3,11,0,3]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [11,6,23]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [43]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [5,3,9,21,17]
noncomputable def av114 := keep p114 av006
def p115 : List ℕ := [11,13,28,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4,21]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [17,3,4,4,7,6,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,5,3,17,3,6,6,2,17,2,7]
noncomputable def av118 := keep p118 av000
def p119 : List ℕ := [16,4]
noncomputable def av119 := keep p119 av118
end State
namespace L000
def region : Geom := ⟨40,8,100,102,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,65024),(1,16320),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,523264),(1,536385536),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34368962 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,200,202,284,288,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,64896),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34525186 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,202,204,284,288,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,64896),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34525186 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,100,102,142,144,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,64896),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,239446525975),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34525186 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,102,104,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,65024),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36358714 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,408,412,568,572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37974862 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,816,820,1144,1152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39673562 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1640,1648,2288,2296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41105910 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1640,1648,2288,2296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41105910 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1640,1648,2296,2304,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44437724 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1640,1648,2296,2304,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43617166 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1640,1648,2296,2304,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,12059659),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42064686 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,824,828,1136,1144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40963250 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,828,832,1136,1144,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43742892 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,828,832,1136,1144,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43061660 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1648,1656,2288,2296,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43848924 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1648,1656,2288,2296,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43484676 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1648,1656,2288,2296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41637168 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3296,3312,4592,4600,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46127134 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3296,3312,4592,4600,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46127134 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,3296,3312,4600,4608,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46313664 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1648,1656,2296,2304,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,24642571),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43206014 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,13248,13296,18304,18336,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44828248 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,13296,13312,18304,18336,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45389290 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,3312,3328,4576,4584,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44616754 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,13248,13280,18336,18352,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45123804 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,128,26496,26560,36704,36720,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46004642 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,256,26496,26560,36720,36736,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46541056 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,256,26496,26560,36720,36736,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46076606 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,128,26560,26592,36672,36704,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45901464 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,256,26560,26592,36704,36736,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47069296 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,26560,26592,36704,36736,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46542362 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,512,13296,13312,18336,18368,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47589878 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,512,13296,13312,18336,18368,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47589878 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,13296,13312,18336,18368,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47589878 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,6624,6640,9168,9184,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45426404 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,13280,13312,18336,18352,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45712564 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,13280,13312,18352,18368,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46715056 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,512,13280,13312,18352,18368,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46304114 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,13280,13312,18352,18368,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46304114 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,6624,6656,9152,9176,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44881024 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,6624,6656,9176,9184,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45647920 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,6624,6656,9176,9184,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45647920 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1656,1664,2288,2296,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44496980 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,128,26496,26528,36736,36768,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46541056 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,26528,26560,36736,36768,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47704798 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,26528,26560,36736,36768,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47188810 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,26496,26528,36768,36800,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47859968 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,512,26528,26560,36768,36800,128,131⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48690404 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,512,26528,26560,36768,36800,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(60,16253963),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47687164 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,6624,6640,9184,9200,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46541056 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,6624,6640,9184,9200,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46076606 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,256,26560,26592,36736,36768,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48329324 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,512,26560,26592,36736,36768,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48157146 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,512,26560,26592,36736,36768,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47828164 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,26560,26592,36768,36800,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49369782 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,512,26560,26592,36768,36800,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49016370 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,512,26560,26592,36768,36800,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48549224 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,26592,26624,36736,36768,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49369178 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,26592,26624,36768,36800,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49918060 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,26592,26624,36736,36768,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48866236 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,26592,26624,36768,36800,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49663992 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,26560,26592,36736,36768,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47599752 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,512,26560,26592,36736,36768,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47135302 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,26560,26592,36736,36768,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46724360 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,128,26592,26624,36736,36768,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48012398 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,512,13280,13312,18384,18400,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48230818 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,512,13280,13312,18384,18400,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47729658 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,13280,13312,18384,18400,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47136034 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,6624,6640,9200,9216,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48579338 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,6624,6640,9200,9216,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47931584 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,6640,6656,9200,9216,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50148826 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,6640,6656,9200,9216,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48935970 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,6624,6640,9200,9216,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46872114 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,6640,6656,9200,9216,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47930810 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,1024,1656,1664,2296,2304,272,273⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46127134 := PieceTen.leaf _ _ _ _ 1000000000 966367949 257163345 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,1024,1656,1664,2296,2304,273,274⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45870884 := PieceTen.leaf _ _ _ _ 1000000000 966133076 258044332 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,512,1656,1664,2296,2304,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45504760 := PieceTen.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,256,1656,1664,2296,2304,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45404288 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,408,412,568,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37972044 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,412,416,568,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37972044 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,408,412,572,576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39508158 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,256,412,416,572,576,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16756736),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41807958 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,256,412,416,572,576,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,66847248),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41807958 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,128,412,416,572,576,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,12576768),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41016026 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,16,204,206,284,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,64896),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,12576768),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587),(1,1998848),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36746496 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,16,412,416,568,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,536385536),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38455968 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,412,416,572,576,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4193280),(1,262080),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39182456 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,412,416,572,576,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,63872),(1,278528)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,12576768),(1,33529856),(1,268173312),(1,402587648),(1,133956112),(1,549219992587),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39182456 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,412,416,572,576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41493178 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20,8,50,51,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2320),(1,33031179),(1,56832),(1,16320),(1,4187264),(1,33550848),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,65280),(1,268173829),(1,31104),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,518144),(1,267950080),(1,16750592),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33510746 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20,8,51,52,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,7680),(1,16320),(1,4187264),(1,134214144),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,63872),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,516096),(1,536385536),(1,16775168),(1,4188160),(1,33529856),(1,268173312),(1,536805376),(1,100401680),(1,549219992587),(1,4096000),(1,50176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34900884 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L091
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30307732 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30307732 32382416 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32382416 34368962 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 34368962 34525186 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 32382416 35112926 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 35112926 36358714 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 35112926 35522358 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30307732 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30307732 32382416 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,50,51,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32382416 34368962 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,100,102,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 34368962 34525186 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,51,52,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 32382416 35112926 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,102,104,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 35112926 36358714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,102,104,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 35112926 35522358 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,102,104,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 35522358 36747906 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,142,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 36747906 36904130 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 36904130 37168400 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,568,572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 37168400 37974862 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 37168400 37552444 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 37552444 39673562 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 37552444 40825294 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 40825294 41105910 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 40825294 42064686 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 42064686 43617166 = true) ∧ (PieceTen.feeOK ⟨640,128,1640,1648,2296,2304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 43617166 44437724 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av008 36904130 40176980 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,568,572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 40176980 40963250 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,1136,1144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 40963250 43061660 = true) ∧ (PieceTen.feeOK ⟨320,64,828,832,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 43061660 43742892 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av018 40176980 41092282 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,102,104,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 35522358 36747906 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,102,104,142,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 36747906 36904130 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,204,206,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 36904130 37168400 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,408,412,568,572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 37168400 37974862 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,408,412,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 37168400 37552444 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 37552444 39673562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,820,824,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 37552444 40825294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 40825294 41105910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 40825294 42064686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 42064686 43617166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,1640,1648,2296,2304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 43617166 44437724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,206,208,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av008 36904130 40176980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,412,416,568,572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 40176980 40963250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,828,832,1136,1144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 40963250 43061660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,828,832,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 43061660 43742892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,412,416,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av018 40176980 41092282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,824,828,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 41092282 41356552 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 41356552 41637168 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,2288,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 41637168 43484676 = true) ∧ (PieceTen.feeOK ⟨640,128,1648,1656,2288,2296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 43484676 43848924 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av023 41356552 43206014 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 43206014 45846518 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 45846518 46127134 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av028 45846518 46313664 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av022 41092282 43657934 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 43657934 43938550 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2288,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 43938550 44322594 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,4576,4584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 44322594 44616754 = true) ∧ (PieceTen.feeOK ⟨5120,128,13248,13296,18304,18336,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 44616754 44828248 = true) ∧ (PieceTen.feeOK ⟨5120,128,13296,13312,18304,18336,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av034 44616754 45389290 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,4584,4592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av033 44322594 44465208 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,4584,4592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 44465208 44859534 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 41092282 41356552 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 41356552 41637168 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,2288,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 41637168 43484676 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,1648,1656,2288,2296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 43484676 43848924 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av023 41356552 43206014 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 43206014 45846518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 45846518 46127134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av028 45846518 46313664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,828,832,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av022 41092282 43657934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 43657934 43938550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2288,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 43938550 44322594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,4576,4584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 44322594 44616754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,13248,13296,18304,18336,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 44616754 44828248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,13296,13312,18304,18336,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av034 44616754 45389290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,4584,4592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av033 44322594 44465208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,4584,4592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 44465208 44859534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6624,6640,9168,9184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 44859534 45123804 = true) ∧ (PieceTen.feeOK ⟨5120,128,13248,13280,18352,18368,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 45123804 45710482 = true) ∧ (PieceTen.feeOK ⟨10240,128,26496,26560,36704,36720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 45710482 46004642 = true) ∧ (PieceTen.feeOK ⟨10240,128,26496,26560,36720,36736,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av040 45710482 46076606 = true) ∧ (PieceTen.feeOK ⟨10240,256,26496,26560,36720,36736,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 46076606 46541056 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,9168,9184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av038 44859534 45689970 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13296,18336,18368,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 45689970 45901464 = true) ∧ (PieceTen.feeOK ⟨10240,128,26560,26592,36704,36736,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 45901464 46542362 = true) ∧ (PieceTen.feeOK ⟨10240,256,26560,26592,36704,36736,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 46542362 47069296 = true) ∧ (PieceTen.feeOK ⟨5120,128,13296,13312,18336,18368,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av044 45689970 46994738 = true) ∧ (PieceTen.feeOK ⟨5120,256,13296,13312,18336,18368,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 46994738 47589878 = true) ∧ (PieceTen.feeOK ⟨5120,256,13296,13312,18336,18368,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p050 State.av048 46994738 47589878 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,4584,4592,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av037 44465208 45426404 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,9168,9184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 45426404 45712564 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13312,18352,18368,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av052 45712564 45942520 = true) ∧ (PieceTen.feeOK ⟨5120,256,13280,13312,18352,18368,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av053 45942520 46304114 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,9168,9184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 44859534 45123804 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,128,13248,13280,18352,18368,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 45123804 45710482 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,128,26496,26560,36704,36720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 45710482 46004642 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,128,26496,26560,36720,36736,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av040 45710482 46076606 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,256,26496,26560,36720,36736,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 46076606 46541056 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,9168,9184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av038 44859534 45689970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13296,18336,18368,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 45689970 45901464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,128,26560,26592,36704,36736,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 45901464 46542362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,256,26560,26592,36704,36736,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 46542362 47069296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,128,13296,13312,18336,18368,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av044 45689970 46994738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,256,13296,13312,18336,18368,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 46994738 47589878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,256,13296,13312,18336,18368,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p050 State.av048 46994738 47589878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,4584,4592,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av037 44465208 45426404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,9168,9184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 45426404 45712564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,18352,18368,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av052 45712564 45942520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,256,13280,13312,18352,18368,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av053 45942520 46304114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,13280,13312,18352,18368,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p055 State.av054 46304114 46715056 = true) ∧ (PieceTen.feeOK ⟨5120,256,13280,13312,18352,18368,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p056 State.av053 45942520 46304114 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2288,2296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av032 43938550 44496980 = true) ∧ (PieceTen.feeOK ⟨640,128,1656,1664,2288,2296,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 44496980 44881024 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6656,9176,9184,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 44881024 45647920 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av031 43657934 44808874 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 44808874 44853502 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 44853502 45134118 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6640,9184,9200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 45134118 46076606 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,9184,9200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 46076606 46541056 = true) ∧ (PieceTen.feeOK ⟨10240,128,26528,26560,36736,36768,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 46541056 46827216 = true) ∧ (PieceTen.feeOK ⟨10240,256,26528,26560,36736,36768,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 46827216 47704798 = true) ∧ (PieceTen.feeOK ⟨10240,256,26528,26560,36736,36768,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p067 State.av065 46827216 47188810 = true) ∧ (PieceTen.feeOK ⟨5120,128,13248,13280,18384,18400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av064 46541056 47039410 = true) ∧ (PieceTen.feeOK ⟨10240,128,26496,26528,36768,36800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 47039410 47859968 = true) ∧ (PieceTen.feeOK ⟨10240,128,26528,26560,36768,36800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av068 47039410 47687164 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,512,13280,13312,18352,18368,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p055 State.av054 46304114 46715056 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,256,13280,13312,18352,18368,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p056 State.av053 45942520 46304114 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2288,2296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av032 43938550 44496980 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,128,1656,1664,2288,2296,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 44496980 44881024 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6656,9176,9184,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 44881024 45647920 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2296,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av031 43657934 44808874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 44808874 44853502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 44853502 45134118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6640,9184,9200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 45134118 46076606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,9184,9200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 46076606 46541056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,26528,26560,36736,36768,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 46541056 46827216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,256,26528,26560,36736,36768,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 46827216 47704798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,256,26528,26560,36736,36768,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p067 State.av065 46827216 47188810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,13248,13280,18384,18400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av064 46541056 47039410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,128,26496,26528,36768,36800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 47039410 47859968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,128,26528,26560,36768,36800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av068 47039410 47687164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,26528,26560,36768,36800,128,131⟩ (484396069/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 47687164 48690404 = true) ∧ (PieceTen.feeOK ⟨2560,256,6624,6640,9184,9200,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p072 State.av063 46076606 46541056 = true) ∧ (PieceTen.feeOK ⟨2560,64,6640,6656,9184,9200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av062 45134118 45420278 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,9184,9200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 45420278 47152220 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13296,18368,18400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 47152220 47828164 = true) ∧ (PieceTen.feeOK ⟨10240,256,26560,26592,36736,36768,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 47828164 48329324 = true) ∧ (PieceTen.feeOK ⟨10240,512,26560,26592,36736,36768,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p077 State.av075 47828164 48157146 = true) ∧ (PieceTen.feeOK ⟨10240,128,26560,26592,36768,36800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av075 47828164 48549224 = true) ∧ (PieceTen.feeOK ⟨10240,256,26560,26592,36768,36800,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 48549224 49369782 = true) ∧ (PieceTen.feeOK ⟨10240,512,26560,26592,36768,36800,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p080 State.av078 48549224 49016370 = true) ∧ (PieceTen.feeOK ⟨5120,128,13296,13312,18368,18400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av074 47152220 48248520 = true) ∧ (PieceTen.feeOK ⟨5120,256,13296,13312,18368,18400,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 48248520 49369178 = true) ∧ (PieceTen.feeOK ⟨10240,256,26592,26624,36768,36800,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 49369178 49918060 = true) ∧ (PieceTen.feeOK ⟨5120,256,13296,13312,18368,18400,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p084 State.av081 48248520 48866236 = true) ∧ (PieceTen.feeOK ⟨10240,256,26592,26624,36768,36800,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p085 State.av084 48866236 49663992 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,9184,9200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p086 State.av073 45420278 46049210 = true) := by decide +kernel
end G005
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,512,26528,26560,36768,36800,128,131⟩ (484396069/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 47687164 48690404 = true := And.left (G005.all)
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,256,6624,6640,9184,9200,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p072 State.av063 46076606 46541056 = true := And.left (And.right (G005.all))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,6640,6656,9184,9200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av062 45134118 45420278 = true := And.left (And.right (And.right (G005.all)))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,9184,9200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 45420278 47152220 = true := And.left (And.right (And.right (And.right (G005.all))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13296,18368,18400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 47152220 47828164 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,256,26560,26592,36736,36768,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 47828164 48329324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,512,26560,26592,36736,36768,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p077 State.av075 47828164 48157146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,128,26560,26592,36768,36800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av075 47828164 48549224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,256,26560,26592,36768,36800,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 48549224 49369782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,512,26560,26592,36768,36800,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p080 State.av078 48549224 49016370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,128,13296,13312,18368,18400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av074 47152220 48248520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,256,13296,13312,18368,18400,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 48248520 49369178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,256,26592,26624,36768,36800,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 49369178 49918060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,256,13296,13312,18368,18400,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p084 State.av081 48248520 48866236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,256,26592,26624,36768,36800,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p085 State.av084 48866236 49663992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,9184,9200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p086 State.av073 45420278 46049210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13280,13312,18368,18384,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p087 State.av086 46049210 46101986 = true) ∧ (PieceTen.feeOK ⟨10240,128,26560,26592,36736,36768,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p088 State.av087 46101986 46724360 = true) ∧ (PieceTen.feeOK ⟨10240,256,26560,26592,36736,36768,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p089 State.av088 46724360 47135302 = true) ∧ (PieceTen.feeOK ⟨10240,512,26560,26592,36736,36768,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p090 State.av089 47135302 47599752 = true) ∧ (PieceTen.feeOK ⟨10240,128,26592,26624,36736,36768,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p091 State.av087 46101986 48012398 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13312,18384,18400,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p092 State.av086 46049210 47136034 = true) ∧ (PieceTen.feeOK ⟨5120,256,13280,13312,18384,18400,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p093 State.av092 47136034 47729658 = true) ∧ (PieceTen.feeOK ⟨5120,512,13280,13312,18384,18400,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p094 State.av093 47729658 48230818 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av061 44853502 46046698 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,4600,4608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 46046698 47365610 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,9200,9216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 47365610 47931584 = true) ∧ (PieceTen.feeOK ⟨2560,256,6624,6640,9200,9216,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 47931584 48579338 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,9200,9216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p099 State.av096 47365610 48935970 = true) ∧ (PieceTen.feeOK ⟨2560,256,6640,6656,9200,9216,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 48935970 50148826 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,4600,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p101 State.av095 46046698 46872114 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,9200,9216,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av101 46872114 47930810 = true) := by decide +kernel
end G006
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,18368,18384,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p087 State.av086 46049210 46101986 = true := And.left (G006.all)
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,128,26560,26592,36736,36768,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p088 State.av087 46101986 46724360 = true := And.left (And.right (G006.all))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,256,26560,26592,36736,36768,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p089 State.av088 46724360 47135302 = true := And.left (And.right (And.right (G006.all)))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,512,26560,26592,36736,36768,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p090 State.av089 47135302 47599752 = true := And.left (And.right (And.right (And.right (G006.all))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,128,26592,26624,36736,36768,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p091 State.av087 46101986 48012398 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,18384,18400,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p092 State.av086 46049210 47136034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,256,13280,13312,18384,18400,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p093 State.av092 47136034 47729658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,512,13280,13312,18384,18400,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p094 State.av093 47729658 48230818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av061 44853502 46046698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,4600,4608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 46046698 47365610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,9200,9216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 47365610 47931584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,256,6624,6640,9200,9216,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 47931584 48579338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,9200,9216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p099 State.av096 47365610 48935970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,256,6640,6656,9200,9216,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 48935970 50148826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,4600,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p101 State.av095 46046698 46872114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,9200,9216,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av101 46872114 47930810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F102
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1656,1664,2296,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av060 44808874 45404288 = true) ∧ (PieceTen.feeOK ⟨640,256,1656,1664,2296,2304,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 45404288 45504760 = true) ∧ (PieceTen.feeOK ⟨640,512,1656,1664,2296,2304,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p105 State.av104 45504760 45870884 = true) ∧ (PieceTen.feeOK ⟨640,1024,1656,1664,2296,2304,272,273⟩ (966250599/1000000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av105 45870884 46127134 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,142,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av007 36747906 37677884 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,284,286,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av107 37677884 37972044 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,286,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av107 37677884 37834108 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 37834108 39508158 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av109 37834108 40721866 = true) ∧ (PieceTen.feeOK ⟨160,128,412,416,572,576,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 40721866 41807958 = true) ∧ (PieceTen.feeOK ⟨160,128,412,416,572,576,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p113 State.av111 40721866 41016026 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av006 35522358 36746496 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,284,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 36746496 38455968 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,572,576,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 38455968 39182456 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,572,576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 39182456 41493178 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av000 30307732 33510746 = true) := by decide +kernel
end G007
namespace F103
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2296,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av060 44808874 45404288 = true := And.left (G007.all)
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,256,1656,1664,2296,2304,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 45404288 45504760 = true := And.left (And.right (G007.all))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,512,1656,1664,2296,2304,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p105 State.av104 45504760 45870884 = true := And.left (And.right (And.right (G007.all)))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,1024,1656,1664,2296,2304,272,273⟩ (966250599/1000000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av105 45870884 46127134 = true := And.left (And.right (And.right (And.right (G007.all))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨40,32,102,104,142,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av007 36747906 37677884 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨80,32,204,208,284,286,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av107 37677884 37972044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨80,32,204,208,286,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av107 37677884 37834108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,408,412,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 37834108 39508158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,32,412,416,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av109 37834108 40721866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,128,412,416,572,576,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 40721866 41807958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,128,412,416,572,576,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p113 State.av111 40721866 41016026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40,16,102,104,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av006 35522358 36746496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨80,16,206,208,284,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 36746496 38455968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,16,412,416,572,576,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 38455968 39182456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,32,412,416,572,576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 39182456 41493178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨10,8,25,26,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av000 30307732 33510746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,51,52,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 33510746 34900884 = true) := by decide +kernel
end G008
namespace F119
theorem valid : PieceTen.feeOK ⟨20,8,51,52,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 33510746 34900884 = true := G008.all
end F119
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,140,142,2,3⟩ State.av002 34368962 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,284,288,8,9⟩ State.av003 34525186 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,284,288,8,9⟩ State.av003 34525186 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,142,144,8,9⟩ State.av003 34525186 := PieceTen.cutX 2 (by decide) 202 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,142,144,9,12⟩ State.av003 34525186 := L003.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,142,144,2,3⟩ State.av003 34525186 := PieceTen.cutT 4 (by decide) 9 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,142,144,2,3⟩ State.av002 34368962 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,70,72,2,3⟩ State.av002 34368962 := PieceTen.cutY 2 (by decide) 142 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,70,72,2,3⟩ State.av001 32382416 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,140,142,2,3⟩ State.av005 36358714 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,140,142,2,3⟩ State.av004 35112926 := PieceTen.fee F005.valid n0016
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,568,572,8,9⟩ State.av010 37974862 := L005.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,568,572,8,9⟩ State.av009 37168400 := PieceTen.fee F010.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1144,1152,8,9⟩ State.av012 39673562 := L006.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1144,1152,8,9⟩ State.av011 37552444 := PieceTen.fee F012.valid n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,2288,2296,16,17⟩ State.av014 41105910 := L007.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,2288,2296,17,18⟩ State.av014 41105910 := L008.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,2288,2296,8,9⟩ State.av014 41105910 := PieceTen.cutT 2 (by decide) 17 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,2288,2296,8,9⟩ State.av013 40825294 := PieceTen.fee F014.valid n0034
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,2296,2304,32,33⟩ State.av017 44437724 := L009.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,2296,2304,32,33⟩ State.av016 43617166 := PieceTen.fee F017.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,2296,2304,33,34⟩ State.av016 43617166 := L010.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,2296,2304,16,17⟩ State.av016 43617166 := PieceTen.cutT 2 (by decide) 33 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,2296,2304,16,17⟩ State.av015 42064686 := PieceTen.fee F016.valid n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,2296,2304,17,18⟩ State.av015 42064686 := L011.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,2296,2304,8,9⟩ State.av015 42064686 := PieceTen.cutT 2 (by decide) 17 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,2296,2304,8,9⟩ State.av013 40825294 := PieceTen.fee F015.valid n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1144,1152,8,9⟩ State.av013 40825294 := PieceTen.cutY 2 (by decide) 2296 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1144,1152,8,9⟩ State.av011 37552444 := PieceTen.fee F013.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,572,576,8,9⟩ State.av011 37552444 := PieceTen.cutX 2 (by decide) 820 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,572,576,8,9⟩ State.av009 37168400 := PieceTen.fee F011.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,284,288,8,9⟩ State.av009 37168400 := PieceTen.cutY 2 (by decide) 572 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,284,288,8,9⟩ State.av008 36904130 := PieceTen.fee F009.valid n0024
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1136,1144,8,9⟩ State.av019 40963250 := L012.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,1136,1144,16,17⟩ State.av021 43742892 := L013.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,1136,1144,16,17⟩ State.av020 43061660 := PieceTen.fee F021.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,1136,1144,17,18⟩ State.av020 43061660 := L014.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1136,1144,8,9⟩ State.av020 43061660 := PieceTen.cutT 2 (by decide) 17 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1136,1144,8,9⟩ State.av019 40963250 := PieceTen.fee F020.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,568,572,8,9⟩ State.av019 40963250 := PieceTen.cutX 2 (by decide) 828 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,568,572,8,9⟩ State.av018 40176980 := PieceTen.fee F019.valid n0048
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,2288,2296,32,33⟩ State.av026 43848924 := L015.paid State.av026
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,2288,2296,32,33⟩ State.av025 43484676 := PieceTen.fee F026.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,2288,2296,33,34⟩ State.av025 43484676 := L016.paid State.av025
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2288,2296,16,17⟩ State.av025 43484676 := PieceTen.cutT 2 (by decide) 33 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2288,2296,16,17⟩ State.av024 41637168 := PieceTen.fee F025.valid n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2288,2296,17,18⟩ State.av024 41637168 := L017.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2288,2296,8,9⟩ State.av024 41637168 := PieceTen.cutT 2 (by decide) 17 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2288,2296,8,9⟩ State.av023 41356552 := PieceTen.fee F024.valid n0060
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,3296,3312,4592,4600,32,33⟩ State.av029 46127134 := L018.paid State.av029
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,3296,3312,4592,4600,33,34⟩ State.av029 46127134 := L019.paid State.av029
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,4592,4600,16,17⟩ State.av029 46127134 := PieceTen.cutT 2 (by decide) 33 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,4592,4600,16,17⟩ State.av028 45846518 := PieceTen.fee F029.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,4600,4608,16,17⟩ State.av030 46313664 := L020.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,4600,4608,16,17⟩ State.av028 45846518 := PieceTen.fee F030.valid n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2296,2304,16,17⟩ State.av028 45846518 := PieceTen.cutY 2 (by decide) 4600 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2296,2304,16,17⟩ State.av027 43206014 := PieceTen.fee F028.valid n0070
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2296,2304,17,18⟩ State.av027 43206014 := L021.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2296,2304,8,9⟩ State.av027 43206014 := PieceTen.cutT 2 (by decide) 17 n0069 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2296,2304,8,9⟩ State.av023 41356552 := PieceTen.fee F027.valid n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1144,1152,8,9⟩ State.av023 41356552 := PieceTen.cutY 2 (by decide) 2296 n0059 n0067
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1144,1152,8,9⟩ State.av022 41092282 := PieceTen.fee F023.valid n0058
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,13248,13296,18304,18336,32,33⟩ State.av035 44828248 := L022.paid State.av035
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,13248,13296,18304,18336,32,33⟩ State.av034 44616754 := PieceTen.fee F035.valid n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,128,13296,13312,18304,18336,32,33⟩ State.av036 45389290 := L023.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,128,13296,13312,18304,18336,32,33⟩ State.av034 44616754 := PieceTen.fee F036.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4576,4584,32,33⟩ State.av034 44616754 := PieceTen.cutX 4 (by decide) 13296 n0087 n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4576,4584,33,34⟩ State.av034 44616754 := L024.paid State.av034
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,4576,4584,16,17⟩ State.av034 44616754 := PieceTen.cutT 2 (by decide) 33 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,4576,4584,16,17⟩ State.av033 44322594 := PieceTen.fee F034.valid n0085
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,128,13248,13280,18336,18352,32,33⟩ State.av039 45123804 := L025.paid State.av039
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,128,26496,26560,36704,36720,32,33⟩ State.av041 46004642 := L026.paid State.av041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,128,26496,26560,36704,36720,32,33⟩ State.av040 45710482 := PieceTen.fee F041.valid n0102
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,256,26496,26560,36720,36736,64,65⟩ State.av043 46541056 := L027.paid State.av043
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,256,26496,26560,36720,36736,64,65⟩ State.av042 46076606 := PieceTen.fee F043.valid n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,256,26496,26560,36720,36736,65,66⟩ State.av042 46076606 := L028.paid State.av042
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,128,26496,26560,36720,36736,32,33⟩ State.av042 46076606 := PieceTen.cutT 2 (by decide) 65 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,128,26496,26560,36720,36736,32,33⟩ State.av040 45710482 := PieceTen.fee F042.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,128,13248,13280,18352,18368,32,33⟩ State.av040 45710482 := PieceTen.cutY 2 (by decide) 36720 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,128,13248,13280,18352,18368,32,33⟩ State.av039 45123804 := PieceTen.fee F040.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,9168,9184,32,33⟩ State.av039 45123804 := PieceTen.cutY 2 (by decide) 18352 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,9168,9184,32,33⟩ State.av038 44859534 := PieceTen.fee F039.valid n0097
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,128,26560,26592,36672,36704,32,33⟩ State.av045 45901464 := L029.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,256,26560,26592,36704,36736,64,65⟩ State.av047 47069296 := L030.paid State.av047
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,256,26560,26592,36704,36736,64,65⟩ State.av046 46542362 := PieceTen.fee F047.valid n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,256,26560,26592,36704,36736,65,66⟩ State.av046 46542362 := L031.paid State.av046
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,128,26560,26592,36704,36736,32,33⟩ State.av046 46542362 := PieceTen.cutT 2 (by decide) 65 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,128,26560,26592,36704,36736,32,33⟩ State.av045 45901464 := PieceTen.fee F046.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13296,18336,18368,32,33⟩ State.av045 45901464 := PieceTen.cutY 2 (by decide) 36704 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13296,18336,18368,32,33⟩ State.av044 45689970 := PieceTen.fee F045.valid n0111
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,512,13296,13312,18336,18368,128,129⟩ State.av049 47589878 := L032.paid State.av049
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,512,13296,13312,18336,18368,129,130⟩ State.av049 47589878 := L033.paid State.av049
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,256,13296,13312,18336,18368,64,65⟩ State.av049 47589878 := PieceTen.cutT 2 (by decide) 129 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,256,13296,13312,18336,18368,64,65⟩ State.av048 46994738 := PieceTen.fee F049.valid n0121
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,13296,13312,18336,18368,65,66⟩ State.av050 47589878 := L034.paid State.av050
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,13296,13312,18336,18368,65,66⟩ State.av048 46994738 := PieceTen.fee F050.valid n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,128,13296,13312,18336,18368,32,33⟩ State.av048 46994738 := PieceTen.cutT 2 (by decide) 65 n0120 n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,128,13296,13312,18336,18368,32,33⟩ State.av044 45689970 := PieceTen.fee F048.valid n0119
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,9168,9184,32,33⟩ State.av044 45689970 := PieceTen.cutX 2 (by decide) 13296 n0110 n0118
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,9168,9184,32,33⟩ State.av038 44859534 := PieceTen.fee F044.valid n0109
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4584,4592,32,33⟩ State.av038 44859534 := PieceTen.cutX 2 (by decide) 6640 n0096 n0108
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4584,4592,32,33⟩ State.av037 44465208 := PieceTen.fee F038.valid n0095
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,9168,9184,33,34⟩ State.av051 45426404 := L035.paid State.av051
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,18336,18352,33,34⟩ State.av052 45712564 := L036.paid State.av052
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,512,13280,13312,18352,18368,132,133⟩ State.av055 46715056 := L037.paid State.av055
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,512,13280,13312,18352,18368,132,133⟩ State.av054 46304114 := PieceTen.fee F055.valid n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,512,13280,13312,18352,18368,133,134⟩ State.av054 46304114 := L038.paid State.av054
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,256,13280,13312,18352,18368,66,67⟩ State.av054 46304114 := PieceTen.cutT 2 (by decide) 133 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,256,13280,13312,18352,18368,66,67⟩ State.av053 45942520 := PieceTen.fee F054.valid n0135
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,256,13280,13312,18352,18368,67,68⟩ State.av056 46304114 := L039.paid State.av056
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,13280,13312,18352,18368,67,68⟩ State.av053 45942520 := PieceTen.fee F056.valid n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,18352,18368,33,34⟩ State.av053 45942520 := PieceTen.cutT 2 (by decide) 67 n0134 n0139
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,18352,18368,33,34⟩ State.av052 45712564 := PieceTen.fee F053.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,9168,9184,33,34⟩ State.av052 45712564 := PieceTen.cutY 2 (by decide) 18352 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,9168,9184,33,34⟩ State.av051 45426404 := PieceTen.fee F052.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4584,4592,33,34⟩ State.av051 45426404 := PieceTen.cutX 2 (by decide) 6640 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4584,4592,33,34⟩ State.av037 44465208 := PieceTen.fee F051.valid n0127
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,4584,4592,16,17⟩ State.av037 44465208 := PieceTen.cutT 2 (by decide) 33 n0094 n0126
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,4584,4592,16,17⟩ State.av033 44322594 := PieceTen.fee F037.valid n0093
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2288,2296,16,17⟩ State.av033 44322594 := PieceTen.cutY 2 (by decide) 4584 n0084 n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2288,2296,16,17⟩ State.av032 43938550 := PieceTen.fee F033.valid n0083
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6656,9152,9176,34,35⟩ State.av058 44881024 := L040.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,256,6624,6656,9176,9184,68,69⟩ State.av059 45647920 := L041.paid State.av059
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,256,6624,6656,9176,9184,69,70⟩ State.av059 45647920 := L042.paid State.av059
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6656,9176,9184,34,35⟩ State.av059 45647920 := PieceTen.cutT 2 (by decide) 69 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6656,9176,9184,34,35⟩ State.av058 44881024 := PieceTen.fee F059.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2288,2296,34,35⟩ State.av058 44881024 := PieceTen.cutY 4 (by decide) 9176 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2288,2296,34,35⟩ State.av057 44496980 := PieceTen.fee F058.valid n0144
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2288,2296,35,36⟩ State.av057 44496980 := L043.paid State.av057
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2288,2296,17,18⟩ State.av057 44496980 := PieceTen.cutT 2 (by decide) 35 n0143 n0150
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2288,2296,17,18⟩ State.av032 43938550 := PieceTen.fee F057.valid n0142
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2288,2296,8,9⟩ State.av032 43938550 := PieceTen.cutT 2 (by decide) 17 n0082 n0141
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2288,2296,8,9⟩ State.av031 43657934 := PieceTen.fee F032.valid n0081
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,128,26496,26528,36736,36768,32,33⟩ State.av064 46541056 := L044.paid State.av064
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,256,26528,26560,36736,36768,64,65⟩ State.av066 47704798 := L045.paid State.av066
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,256,26528,26560,36736,36768,64,65⟩ State.av065 46827216 := PieceTen.fee F066.valid n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,256,26528,26560,36736,36768,65,66⟩ State.av067 47188810 := L046.paid State.av067
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,256,26528,26560,36736,36768,65,66⟩ State.av065 46827216 := PieceTen.fee F067.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,128,26528,26560,36736,36768,32,33⟩ State.av065 46827216 := PieceTen.cutT 2 (by decide) 65 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,128,26528,26560,36736,36768,32,33⟩ State.av064 46541056 := PieceTen.fee F065.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,13248,13280,18368,18384,32,33⟩ State.av064 46541056 := PieceTen.cutX 2 (by decide) 26528 n0162 n0163
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,128,26496,26528,36768,36800,32,33⟩ State.av069 47859968 := L047.paid State.av069
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,128,26496,26528,36768,36800,32,33⟩ State.av068 47039410 := PieceTen.fee F069.valid n0172
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,512,26528,26560,36768,36800,128,131⟩ State.av071 48690404 := L048.paid State.av071
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,512,26528,26560,36768,36800,128,131⟩ State.av070 47687164 := PieceTen.fee F071.valid n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,512,26528,26560,36768,36800,131,132⟩ State.av070 47687164 := L049.paid State.av070
theorem n0174 : PieceTen.Good Runs10.All.table ⟨10240,128,26528,26560,36768,36800,32,33⟩ State.av070 47687164 := PieceTen.cutT 4 (by decide) 131 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,128,26528,26560,36768,36800,32,33⟩ State.av068 47039410 := PieceTen.fee F070.valid n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,128,13248,13280,18384,18400,32,33⟩ State.av068 47039410 := PieceTen.cutX 2 (by decide) 26528 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,128,13248,13280,18384,18400,32,33⟩ State.av064 46541056 := PieceTen.fee F068.valid n0170
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,9184,9200,32,33⟩ State.av064 46541056 := PieceTen.cutY 2 (by decide) 18384 n0161 n0169
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,9184,9200,32,33⟩ State.av063 46076606 := PieceTen.fee F064.valid n0160
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,256,6624,6640,9184,9200,66,67⟩ State.av072 46541056 := L050.paid State.av072
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,256,6624,6640,9184,9200,66,67⟩ State.av063 46076606 := PieceTen.fee F072.valid n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,256,6624,6640,9184,9200,67,68⟩ State.av063 46076606 := L051.paid State.av063
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,9184,9200,33,34⟩ State.av063 46076606 := PieceTen.cutT 2 (by decide) 67 n0179 n0181
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6640,9184,9200,16,17⟩ State.av063 46076606 := PieceTen.cutT 2 (by decide) 33 n0159 n0178
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6640,9184,9200,16,17⟩ State.av062 45134118 := PieceTen.fee F063.valid n0158
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,256,26560,26592,36736,36768,64,65⟩ State.av076 48329324 := L052.paid State.av076
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,256,26560,26592,36736,36768,64,65⟩ State.av075 47828164 := PieceTen.fee F076.valid n0190
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,512,26560,26592,36736,36768,130,131⟩ State.av077 48157146 := L053.paid State.av077
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,512,26560,26592,36736,36768,130,131⟩ State.av075 47828164 := PieceTen.fee F077.valid n0193
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,512,26560,26592,36736,36768,131,132⟩ State.av075 47828164 := L054.paid State.av075
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,256,26560,26592,36736,36768,65,66⟩ State.av075 47828164 := PieceTen.cutT 2 (by decide) 131 n0192 n0194
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,128,26560,26592,36736,36768,32,33⟩ State.av075 47828164 := PieceTen.cutT 2 (by decide) 65 n0189 n0191
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,256,26560,26592,36768,36800,64,65⟩ State.av079 49369782 := L055.paid State.av079
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,256,26560,26592,36768,36800,64,65⟩ State.av078 48549224 := PieceTen.fee F079.valid n0198
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,512,26560,26592,36768,36800,130,131⟩ State.av080 49016370 := L056.paid State.av080
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,512,26560,26592,36768,36800,130,131⟩ State.av078 48549224 := PieceTen.fee F080.valid n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,512,26560,26592,36768,36800,131,132⟩ State.av078 48549224 := L057.paid State.av078
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,256,26560,26592,36768,36800,65,66⟩ State.av078 48549224 := PieceTen.cutT 2 (by decide) 131 n0200 n0202
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,128,26560,26592,36768,36800,32,33⟩ State.av078 48549224 := PieceTen.cutT 2 (by decide) 65 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,128,26560,26592,36768,36800,32,33⟩ State.av075 47828164 := PieceTen.fee F078.valid n0196
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13296,18368,18400,32,33⟩ State.av075 47828164 := PieceTen.cutY 2 (by decide) 36768 n0188 n0195
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13296,18368,18400,32,33⟩ State.av074 47152220 := PieceTen.fee F075.valid n0187
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,36736,36768,64,65⟩ State.av082 49369178 := L058.paid State.av082
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,36768,36800,64,65⟩ State.av083 49918060 := L059.paid State.av083
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,36768,36800,64,65⟩ State.av082 49369178 := PieceTen.fee F083.valid n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,256,13296,13312,18368,18400,64,65⟩ State.av082 49369178 := PieceTen.cutY 2 (by decide) 36768 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,256,13296,13312,18368,18400,64,65⟩ State.av081 48248520 := PieceTen.fee F082.valid n0206
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,36736,36768,65,66⟩ State.av084 48866236 := L060.paid State.av084
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,36768,36800,65,66⟩ State.av085 49663992 := L061.paid State.av085
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,36768,36800,65,66⟩ State.av084 48866236 := PieceTen.fee F085.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,256,13296,13312,18368,18400,65,66⟩ State.av084 48866236 := PieceTen.cutY 2 (by decide) 36768 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,256,13296,13312,18368,18400,65,66⟩ State.av081 48248520 := PieceTen.fee F084.valid n0211
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,128,13296,13312,18368,18400,32,33⟩ State.av081 48248520 := PieceTen.cutT 2 (by decide) 65 n0205 n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,13296,13312,18368,18400,32,33⟩ State.av074 47152220 := PieceTen.fee F081.valid n0204
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,9184,9200,32,33⟩ State.av074 47152220 := PieceTen.cutX 2 (by decide) 13296 n0186 n0203
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,9184,9200,32,33⟩ State.av073 45420278 := PieceTen.fee F074.valid n0185
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,512,26560,26592,36736,36768,132,133⟩ State.av090 47599752 := L062.paid State.av090
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,512,26560,26592,36736,36768,132,133⟩ State.av089 47135302 := PieceTen.fee F090.valid n0224
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,512,26560,26592,36736,36768,133,134⟩ State.av089 47135302 := L063.paid State.av089
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,256,26560,26592,36736,36768,66,67⟩ State.av089 47135302 := PieceTen.cutT 2 (by decide) 133 n0223 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,256,26560,26592,36736,36768,66,67⟩ State.av088 46724360 := PieceTen.fee F089.valid n0222
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,256,26560,26592,36736,36768,67,68⟩ State.av088 46724360 := L064.paid State.av088
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,128,26560,26592,36736,36768,33,34⟩ State.av088 46724360 := PieceTen.cutT 2 (by decide) 67 n0221 n0226
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,128,26560,26592,36736,36768,33,34⟩ State.av087 46101986 := PieceTen.fee F088.valid n0220
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,128,26592,26624,36736,36768,33,34⟩ State.av091 48012398 := L065.paid State.av091
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,128,26592,26624,36736,36768,33,34⟩ State.av087 46101986 := PieceTen.fee F091.valid n0228
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,18368,18384,33,34⟩ State.av087 46101986 := PieceTen.cutX 2 (by decide) 26592 n0219 n0227
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,18368,18384,33,34⟩ State.av086 46049210 := PieceTen.fee F087.valid n0218
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,512,13280,13312,18384,18400,132,133⟩ State.av094 48230818 := L066.paid State.av094
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,512,13280,13312,18384,18400,132,133⟩ State.av093 47729658 := PieceTen.fee F094.valid n0234
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,512,13280,13312,18384,18400,133,134⟩ State.av093 47729658 := L067.paid State.av093
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,256,13280,13312,18384,18400,66,67⟩ State.av093 47729658 := PieceTen.cutT 2 (by decide) 133 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,13280,13312,18384,18400,66,67⟩ State.av092 47136034 := PieceTen.fee F093.valid n0232
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,256,13280,13312,18384,18400,67,68⟩ State.av092 47136034 := L068.paid State.av092
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,18384,18400,33,34⟩ State.av092 47136034 := PieceTen.cutT 2 (by decide) 67 n0231 n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,18384,18400,33,34⟩ State.av086 46049210 := PieceTen.fee F092.valid n0230
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,9184,9200,33,34⟩ State.av086 46049210 := PieceTen.cutY 2 (by decide) 18384 n0217 n0229
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,9184,9200,33,34⟩ State.av073 45420278 := PieceTen.fee F086.valid n0216
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,64,6640,6656,9184,9200,16,17⟩ State.av073 45420278 := PieceTen.cutT 2 (by decide) 33 n0184 n0215
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,64,6640,6656,9184,9200,16,17⟩ State.av062 45134118 := PieceTen.fee F073.valid n0183
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,4592,4600,16,17⟩ State.av062 45134118 := PieceTen.cutX 2 (by decide) 6640 n0157 n0182
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,4592,4600,16,17⟩ State.av061 44853502 := PieceTen.fee F062.valid n0156
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,256,6624,6640,9200,9216,64,65⟩ State.av098 48579338 := L069.paid State.av098
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,256,6624,6640,9200,9216,64,65⟩ State.av097 47931584 := PieceTen.fee F098.valid n0244
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,256,6624,6640,9200,9216,65,66⟩ State.av097 47931584 := L070.paid State.av097
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,9200,9216,32,33⟩ State.av097 47931584 := PieceTen.cutT 2 (by decide) 65 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,9200,9216,32,33⟩ State.av096 47365610 := PieceTen.fee F097.valid n0242
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,256,6640,6656,9200,9216,64,65⟩ State.av100 50148826 := L071.paid State.av100
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,256,6640,6656,9200,9216,64,65⟩ State.av099 48935970 := PieceTen.fee F100.valid n0249
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,256,6640,6656,9200,9216,65,66⟩ State.av099 48935970 := L072.paid State.av099
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,9200,9216,32,33⟩ State.av099 48935970 := PieceTen.cutT 2 (by decide) 65 n0248 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,9200,9216,32,33⟩ State.av096 47365610 := PieceTen.fee F099.valid n0247
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4600,4608,32,33⟩ State.av096 47365610 := PieceTen.cutX 2 (by decide) 6640 n0241 n0246
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4600,4608,32,33⟩ State.av095 46046698 := PieceTen.fee F096.valid n0240
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,9200,9216,33,34⟩ State.av101 46872114 := L073.paid State.av101
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,9200,9216,33,34⟩ State.av102 47930810 := L074.paid State.av102
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,9200,9216,33,34⟩ State.av101 46872114 := PieceTen.fee F102.valid n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4600,4608,33,34⟩ State.av101 46872114 := PieceTen.cutX 2 (by decide) 6640 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4600,4608,33,34⟩ State.av095 46046698 := PieceTen.fee F101.valid n0252
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,4600,4608,16,17⟩ State.av095 46046698 := PieceTen.cutT 2 (by decide) 33 n0239 n0251
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,4600,4608,16,17⟩ State.av061 44853502 := PieceTen.fee F095.valid n0238
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2296,2304,16,17⟩ State.av061 44853502 := PieceTen.cutY 2 (by decide) 4600 n0155 n0237
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2296,2304,16,17⟩ State.av060 44808874 := PieceTen.fee F061.valid n0154
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,1024,1656,1664,2296,2304,272,273⟩ State.av106 46127134 := L075.paid State.av106
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,1024,1656,1664,2296,2304,272,273⟩ State.av105 45870884 := PieceTen.fee F106.valid n0263
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,1024,1656,1664,2296,2304,273,274⟩ State.av105 45870884 := L076.paid State.av105
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,512,1656,1664,2296,2304,136,137⟩ State.av105 45870884 := PieceTen.cutT 2 (by decide) 273 n0262 n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,512,1656,1664,2296,2304,136,137⟩ State.av104 45504760 := PieceTen.fee F105.valid n0261
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,512,1656,1664,2296,2304,137,138⟩ State.av104 45504760 := L077.paid State.av104
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,256,1656,1664,2296,2304,68,69⟩ State.av104 45504760 := PieceTen.cutT 2 (by decide) 137 n0260 n0265
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,256,1656,1664,2296,2304,68,69⟩ State.av103 45404288 := PieceTen.fee F104.valid n0259
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,256,1656,1664,2296,2304,69,72⟩ State.av103 45404288 := L078.paid State.av103
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2296,2304,17,18⟩ State.av103 45404288 := PieceTen.cutT 4 (by decide) 69 n0258 n0266
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2296,2304,17,18⟩ State.av060 44808874 := PieceTen.fee F103.valid n0257
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2296,2304,8,9⟩ State.av060 44808874 := PieceTen.cutT 2 (by decide) 17 n0153 n0256
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2296,2304,8,9⟩ State.av031 43657934 := PieceTen.fee F060.valid n0152
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1144,1152,8,9⟩ State.av031 43657934 := PieceTen.cutY 2 (by decide) 2296 n0080 n0151
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1144,1152,8,9⟩ State.av022 41092282 := PieceTen.fee F031.valid n0079
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,572,576,8,9⟩ State.av022 41092282 := PieceTen.cutX 2 (by decide) 828 n0057 n0078
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,572,576,8,9⟩ State.av018 40176980 := PieceTen.fee F022.valid n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,284,288,8,9⟩ State.av018 40176980 := PieceTen.cutY 2 (by decide) 572 n0047 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,284,288,8,9⟩ State.av008 36904130 := PieceTen.fee F018.valid n0046
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,142,144,8,9⟩ State.av008 36904130 := PieceTen.cutX 2 (by decide) 206 n0023 n0045
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,142,144,8,9⟩ State.av007 36747906 := PieceTen.fee F008.valid n0022
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,568,572,9,10⟩ State.av108 37972044 := L079.paid State.av108
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,568,572,9,10⟩ State.av108 37972044 := L080.paid State.av108
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,284,286,9,10⟩ State.av108 37972044 := PieceTen.cutX 2 (by decide) 412 n0271 n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,284,286,9,10⟩ State.av107 37677884 := PieceTen.fee F108.valid n0270
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,572,576,9,10⟩ State.av110 39508158 := L081.paid State.av110
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,572,576,9,10⟩ State.av109 37834108 := PieceTen.fee F110.valid n0276
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,256,412,416,572,576,72,73⟩ State.av112 41807958 := L082.paid State.av112
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,256,412,416,572,576,73,74⟩ State.av112 41807958 := L083.paid State.av112
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,128,412,416,572,576,36,37⟩ State.av112 41807958 := PieceTen.cutT 2 (by decide) 73 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,128,412,416,572,576,36,37⟩ State.av111 40721866 := PieceTen.fee F112.valid n0280
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,128,412,416,572,576,37,40⟩ State.av113 41016026 := L084.paid State.av113
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,128,412,416,572,576,37,40⟩ State.av111 40721866 := PieceTen.fee F113.valid n0284
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,572,576,9,10⟩ State.av111 40721866 := PieceTen.cutT 4 (by decide) 37 n0279 n0283
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,572,576,9,10⟩ State.av109 37834108 := PieceTen.fee F111.valid n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,286,288,9,10⟩ State.av109 37834108 := PieceTen.cutX 2 (by decide) 412 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,286,288,9,10⟩ State.av107 37677884 := PieceTen.fee F109.valid n0274
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,142,144,9,10⟩ State.av107 37677884 := PieceTen.cutY 2 (by decide) 286 n0269 n0273
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,142,144,9,10⟩ State.av007 36747906 := PieceTen.fee F107.valid n0268
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,142,144,4,5⟩ State.av007 36747906 := PieceTen.cutT 2 (by decide) 9 n0021 n0267
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,142,144,4,5⟩ State.av006 35522358 := PieceTen.fee F007.valid n0020
theorem n0287 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,284,288,5,6⟩ State.av114 36746496 := L085.paid State.av114
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,568,572,5,6⟩ State.av115 38455968 := L086.paid State.av115
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,572,576,20,21⟩ State.av116 39182456 := L087.paid State.av116
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,572,576,21,22⟩ State.av116 39182456 := L088.paid State.av116
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,572,576,10,11⟩ State.av116 39182456 := PieceTen.cutT 2 (by decide) 21 n0294 n0295
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,572,576,11,12⟩ State.av117 41493178 := L089.paid State.av117
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,572,576,11,12⟩ State.av116 39182456 := PieceTen.fee F117.valid n0297
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,572,576,5,6⟩ State.av116 39182456 := PieceTen.cutT 2 (by decide) 11 n0293 n0296
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,572,576,5,6⟩ State.av115 38455968 := PieceTen.fee F116.valid n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,284,288,5,6⟩ State.av115 38455968 := PieceTen.cutY 2 (by decide) 572 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,284,288,5,6⟩ State.av114 36746496 := PieceTen.fee F115.valid n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,142,144,5,6⟩ State.av114 36746496 := PieceTen.cutX 2 (by decide) 206 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,142,144,5,6⟩ State.av006 35522358 := PieceTen.fee F114.valid n0286
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,142,144,2,3⟩ State.av006 35522358 := PieceTen.cutT 2 (by decide) 5 n0019 n0285
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,142,144,2,3⟩ State.av004 35112926 := PieceTen.fee F006.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,70,72,2,3⟩ State.av004 35112926 := PieceTen.cutY 2 (by decide) 142 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,70,72,2,3⟩ State.av001 32382416 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,35,36,2,3⟩ State.av001 32382416 := PieceTen.cutX 2 (by decide) 51 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,35,36,2,3⟩ State.av000 30307732 := PieceTen.fee F001.valid n0003
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,70,72,3,4⟩ State.av118 33510746 := L090.paid State.av118
theorem n0302 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,70,72,3,4⟩ State.av119 34900884 := L091.paid State.av119
theorem n0301 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,70,72,3,4⟩ State.av118 33510746 := PieceTen.fee F119.valid n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,35,36,3,4⟩ State.av118 33510746 := PieceTen.cutX 2 (by decide) 51 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,35,36,3,4⟩ State.av000 30307732 := PieceTen.fee F118.valid n0299
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,35,36,1,2⟩ State.av000 30307732 := PieceTen.cutT 2 (by decide) 3 n0002 n0298
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_35_3
