import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_31_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,6,32,3,5,9,9,46,135,23,45,20,8,4,0,13,27,20,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,32,4,3,3,26,0,3,4,2,12,2,17,1,9,13,6,6,2,19,0,21,13,2,1,24,28,23,59,6,10,1,11,0,1,18,18,1,7,9,6,0,0,0,4,0,10,1,2,6,4,2,3,0,6,0,44,4,94,4,5,4,15,4,17,8,0,6,0,3,0,11,1,8,35,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,1,1,0,0,3,1,0,0,1,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,1,1,0,0,1,1,1,1,0,2,1,2,0,1,0,2,2,1,0,1,1,4,3,0,0,1,0,1,1,2,1,0,1,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,1,58,4,9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [46]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,1,0,0,0,3,0,0,0,0,0,2,0,2,0,15,16]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [4,1,4,0,0,0,3,3,5,1,6,2,2,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [34,2,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,2,0,0,0,4,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,26,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,1,10,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,0,1,0,0,1,0,3,1,1,1]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,5,2,5]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [2,3,19,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,16,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,11]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [22]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [3,0,2,0,1,3,2,1]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av007
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,25,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,0,10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,1,8,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,0,1,0,0,1,3,3,1]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [4,5,2,5]
noncomputable def av028 := keep p028 av006
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,2,8]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [3]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [2,3,19,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,17,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,11]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [5]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [4,2,2,3,2,1]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [2]
noncomputable def av038 := keep p038 av028
def p039 : List ℕ := [8,2]
noncomputable def av039 := keep p039 av028
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av005
def p041 : List ℕ := [3,2,0,0,5,1,2,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,5,21,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,21,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [22]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,5,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15,3]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [14,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,4,1,1,3,1,1,1]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [5,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,2]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,2,0,0,0,4,0,0,2,0]
noncomputable def av057 := keep p057 av004
def p058 : List ℕ := [17]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [17,6]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [25,0,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,24]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,2,3,2,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [4,4]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,3,18,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [14,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [13,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,4,0,2,2,1]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [0,0,0,0,16,1,0,0,0,0]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [5,11,1]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [4,12]
noncomputable def av074 := keep p074 av060
def p075 : List ℕ := [8]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [47,3]
noncomputable def av076 := keep p076 av003
def p077 : List ℕ := [4,1,4,0,0,0,7,5,0,0,0,5,2,2,12]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,2,0,0,0,1,3,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,4,18,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,26]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [27]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,3,8]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10,2,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [15]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [12,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,2,1,1,0,2,1,1,1]
noncomputable def av087 := keep p087 av079
def p088 : List ℕ := [6]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [4,0,3,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [3,0,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9]
noncomputable def av092 := keep p092 av078
def p093 : List ℕ := [4,1,2,7]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,0,17,1,1,1,0,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [17,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [13,0,1,1]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [4,12,2,5,4]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [3,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,22]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,0,2,1,0,2,3]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [5,2,7]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [2,0,2,16]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,5,4,14,5,4]
noncomputable def av103 := keep p103 av077
def p104 : List ℕ := [3,2,0,0,1,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,20,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7,9]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6,8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,3,1,2,2,4]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [6,0,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [12]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3,0,4,2]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [9,13]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [6,1,1,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,3,0,1,2,0,0,0,0,5,1,0,2,4,14]
noncomputable def av114 := keep p114 av000
def p115 : List ℕ := [1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,1,6,13,3,10]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4,2,2,7,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,24]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [6,4,2,1]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [4,15]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [22,10]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6,2,7]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [27]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,0,15,7]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [16]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [15,1]
noncomputable def av127 := keep p127 av122
def p128 : List ℕ := [17,6,5,0]
noncomputable def av128 := keep p128 av121
def p129 : List ℕ := [2,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [22]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [6,6,2,1,0]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [11]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [6,2,7,2]
noncomputable def av134 := keep p134 av120
def p135 : List ℕ := [2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [18]
noncomputable def av137 := keep p137 av115
end State
namespace L000
def region : Geom := ⟨640,128,960,967,992,1024,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121474446 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,967,968,992,1024,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121474446 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,120,121,124,128,5,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120585721 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,512,3872,3874,3968,4032,16,17⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128678285 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,512,7748,7752,7936,8000,16,17⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1374486003723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128965384 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,1024,7748,7752,8000,8064,32,33⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904347),(0,15)]
noncomputable def ver := Physical.table [(20,3367258554379),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130087795 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,1024,7748,7752,8000,8064,33,34⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1374477615115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130087795 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,512,1936,1938,1984,2016,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128557879 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,512,3872,3874,4032,4096,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7971547381771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131264947 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,512,3874,3876,4032,4096,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131264947 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,3872,3874,4032,4096,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130977848 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,512,3874,3876,4032,4096,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7971547381771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130977848 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,1024,7752,7756,7936,8000,32,33⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,68723671051),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129837583 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,1024,7752,7756,7936,8000,33,34⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830739),(0,15)]
noncomputable def ver := Physical.table [(20,1099532599307),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129837583 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,512,7752,7756,8000,8064,16,17⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438847059),(0,15)]
noncomputable def ver := Physical.table [(20,8594128907),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129146641 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,3878,3880,3968,4032,16,17⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129146641 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,512,7752,7756,7936,8000,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1168327573515),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129146641 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,1024,7752,7756,8000,8064,34,35⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15)]
noncomputable def ver := Physical.table [(20,1099532599307),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129883155 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,1024,7752,7756,8000,8064,35,36⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15)]
noncomputable def ver := Physical.table [(20,7765388951563),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129883155 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,1024,7756,7760,7936,8000,34,35⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129410313 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,1024,7756,7760,7936,8000,35,36⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129410313 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,7756,7760,8000,8064,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826547),(0,15)]
noncomputable def ver := Physical.table [(20,2267746926603),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129616448 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,1024,1938,1940,2016,2048,32,35⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438847067),(0,15)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131209888 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,2048,1938,1940,2016,2048,70,71⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131209888 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,2048,1938,1940,2016,2048,71,72⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131209888 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,968,969,992,1024,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127981175 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,3876,3880,3968,4000,9,10⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128647464 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,2048,3876,3880,4000,4032,72,73⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,3298625060875),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130269052 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,2048,3876,3880,4000,4032,73,74⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,3298633449483),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130269052 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,1024,3876,3880,4000,4032,37,40⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129443233 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,3876,3878,4032,4096,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7971547381771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130917101 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,512,3878,3880,4032,4096,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130917101 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,1024,1938,1940,2016,2048,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7696679960587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130917101 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,1024,1938,1940,2016,2048,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7696677863435),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130917101 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,1940,1942,1984,2016,8,9⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128785515 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,1942,1944,1984,2016,8,9⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128785515 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,970,972,1008,1024,8,9⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2199023255563),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130258395 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,512,15520,15524,15872,16000,18,19⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129988313 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,512,15524,15536,15872,16000,18,19⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888083),(0,15)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129988313 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,512,3880,3884,4000,4032,18,19⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129883155 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,7760,7764,7936,8000,19,20⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129146641 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,7760,7764,8000,8064,19,20⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1168302407691),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129616448 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,1024,7764,7768,7936,8000,38,39⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129146641 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,1024,7764,7768,7936,8000,39,40⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1116762800139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129146641 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,7764,7768,8000,8064,19,20⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823571),(0,15)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129616448 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,1024,1940,1942,2016,2048,36,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130931422 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,2048,1940,1942,2016,2048,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130931422 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,2048,1940,1942,2016,2048,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438846995),(0,15)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130931422 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,1942,1944,1984,2016,9,10⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194312),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128785515 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1942,1944,2016,2048,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194307),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129991688 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,484,485,496,512,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126172379 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,3880,3884,3968,4000,10,11⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129372817 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,7768,7772,7936,8000,20,21⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129871994 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,512,7772,7776,7936,8000,20,21⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438840915),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129871994 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,3884,3888,3968,4000,21,22⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1108189642763),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130341801 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,1940,1944,1984,2000,11,12⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129195312 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,512,3880,3884,4000,4032,20,21⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1374486003723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129500220 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,512,3880,3884,4000,4032,21,22⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129500220 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,512,3884,3888,4000,4032,20,21⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15)]
noncomputable def ver := Physical.table [(20,68723671051),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130054026 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,512,7768,7772,8000,8064,21,22⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888083),(0,15)]
noncomputable def ver := Physical.table [(20,1099599708171),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130054026 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,512,7772,7776,8000,8064,21,22⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130054026 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,256,31040,31104,32000,32240,11,12⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129030413 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,256,62080,62144,64480,64512,11,12⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129030413 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40960,256,62144,62208,64480,64512,11,12⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855315),(0,15)]
noncomputable def ver := Physical.table [(20,7696677863435),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129030413 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,512,3880,3882,4032,4096,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7713849344011),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130874677 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,512,3882,3884,4032,4096,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130874677 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,512,1940,1942,2016,2048,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7765388951563),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130874677 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,512,1942,1944,2016,2048,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131253448 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,512,1942,1944,2016,2048,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131587567 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,1940,1942,2016,2048,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130908049 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,1024,1942,1944,2016,2048,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826579),(0,15)]
noncomputable def ver := Physical.table [(20,7696593977355),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131495895 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,1024,1942,1944,2016,2048,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7705242632203),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131495895 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,512,1942,1944,2016,2048,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7971547381771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131028455 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,486,488,496,504,4,5⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128365793 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,486,488,504,512,4,5⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127971681 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,512,972,974,992,1008,20,21⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15)]
noncomputable def ver := Physical.table [(20,4194307),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128883557 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,512,972,974,992,1008,21,22⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838867),(0,15)]
noncomputable def ver := Physical.table [(20,4194314),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128883557 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,972,974,1008,1024,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130658531 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,512,7776,7780,7936,8000,22,23⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099585028107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129616448 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,512,7780,7784,7936,8000,22,23⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15)]
noncomputable def ver := Physical.table [(20,274882101259),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129616448 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,512,3888,3892,4000,4032,22,23⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130088711 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,512,3888,3892,3968,4000,23,24⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438863379),(0,15)]
noncomputable def ver := Physical.table [(20,1099599708171),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129796789 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,1024,3888,3892,4000,4032,46,47⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1108105756683),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130269052 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,1024,3888,3892,4000,4032,47,48⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1374460837899),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130269052 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,512,1944,1946,2016,2048,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131179557 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,512,1944,1946,2016,2048,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839003),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131179557 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,7784,7792,7936,7968,11,12⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131099236 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,7784,7792,7968,8192,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,2199027449864),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129513814 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,256,487,488,496,512,10,11⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128285872 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,256,487,488,496,512,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194305),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128755679 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,242,243,248,256,3,4⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123586321 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,1944,1946,1984,2016,12,13⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128647464 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,1024,3892,3896,3968,4000,48,49⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830739),(0,15)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129796789 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,1024,3892,3896,3968,4000,49,50⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129796789 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,512,3892,3896,4000,4032,24,25⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2199094558731),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130463632 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,512,3892,3896,3968,4000,25,26⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129701598 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,512,3892,3896,4000,4032,25,26⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822579),(0,15)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130162885 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,256,972,974,992,1008,13,14⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128549422 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,3888,3892,4032,4064,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855227),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7765372174347),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131045642 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,3888,3892,4064,4096,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7731012435979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132442438 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,3892,3894,4032,4096,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438864443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597076058123),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131045642 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3894,3896,4032,4096,12,13⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830931),(0,15)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131045642 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,1944,1946,2016,2048,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130925236 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,512,1946,1948,2016,2048,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7730962104331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131604754 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,512,1946,1948,2016,2048,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855219),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,3573484093451),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131045642 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,3896,3904,3968,3984,12,13⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8594128896),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131123862 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,3896,3904,3984,4000,12,13⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194312),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130183290 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,1948,1952,2000,2048,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,2199027449867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129616550 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,3896,3898,3968,4032,26,27⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129603556 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,512,3898,3900,3968,4032,26,27⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129603556 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,1024,1948,1950,1984,2016,54,55⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1168302407691),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129603556 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,1024,1948,1950,1984,2016,55,56⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129603556 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,3896,3900,4032,4064,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438856243),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,2199027449867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131423601 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,3896,3900,4064,4096,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131423601 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,512,975,976,992,1024,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,2199027449867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129307854 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,512,1950,1952,1984,2016,27,28⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,68723671051),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129978542 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,512,1950,1952,2016,2048,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129307854 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,486,487,496,512,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127324570 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,1948,1950,1984,2016,7,8⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128589118 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,3900,3904,3968,4000,14,15⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438857235),(0,15)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129654320 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,512,3900,3904,4000,4032,28,29⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129654320 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,512,3900,3904,4000,4032,29,30⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129654320 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,1950,1952,1984,2016,15,16⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128897414 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,3896,3900,4032,4064,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,3315786055691),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130984895 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,3896,3900,4064,4096,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7696652697611),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131560212 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,1950,1952,2016,2048,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887963),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8594128907),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132119324 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,1948,1952,2016,2032,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130479232 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,512,1948,1952,2032,2048,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7696652697611),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131941829 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,512,1948,1952,2032,2048,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131941829 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40,64,61,62,62,64,2,3⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126678979 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,488,490,496,504,6,7⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,9),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129482725 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,128,488,490,504,512,6,7⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129992881 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,512,1952,1954,1984,2016,28,29⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129894695 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,512,1952,1954,1984,2016,29,30⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129980679 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,1952,1954,2016,2048,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839219),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129817111 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,256,977,978,992,1024,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129502467 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,3904,3908,3968,4000,15,16⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15)]
noncomputable def ver := Physical.table [(20,1099585028107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129562675 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,512,3904,3908,4000,4032,30,31⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129562675 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,512,3904,3908,4000,4032,31,32⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129562675 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,256,3908,3912,3968,4000,15,16⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130006688 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,3908,3912,4000,4032,15,16⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129743016 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,7808,7810,8064,8192,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887963),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,2199044227083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131671571 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,256,7810,7824,8064,8192,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130541093 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,978,980,992,1008,7,8⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129590239 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,978,980,1008,1024,7,8⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,2199027449867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129771444 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,64,245,248,248,256,3,4⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127083824 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L145
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 119641734 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 119641734 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,61,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 119641734 120585721 = true) ∧ (PieceCheck.feeOK ⟨80,128,120,121,124,128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 120585721 121474446 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 120585721 123410862 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,124,128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 123410862 125751779 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,248,256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 125751779 126079829 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,248,256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 126079829 127802641 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,485,496,512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 127802641 127895191 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,969,992,1024,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 127895191 127981175 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1938,1984,2016,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 127981175 128557879 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1936,1938,1984,2016,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 128557879 128678285 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3874,3876,3968,4032,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 128678285 128965384 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7748,7752,8000,8064,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 128965384 130087795 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1938,2016,2048,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av008 127981175 130977848 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1936,1938,2016,2048,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 130977848 131264947 = true) ∧ (PieceCheck.feeOK ⟨640,256,969,970,992,1024,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av007 127895191 128483953 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1938,1940,1984,2016,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 128483953 129146641 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 119641734 120585721 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,128,120,121,124,128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 120585721 121474446 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 120585721 123410862 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,124,128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 123410862 125751779 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,248,256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 125751779 126079829 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,248,256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 126079829 127802641 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,484,485,496,512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 127802641 127895191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,256,968,969,992,1024,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 127895191 127981175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1938,1984,2016,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 127981175 128557879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,512,1936,1938,1984,2016,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 128557879 128678285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,512,3874,3876,3968,4032,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 128678285 128965384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5120,512,7748,7752,8000,8064,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 128965384 130087795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1938,2016,2048,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av008 127981175 130977848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,512,1936,1938,2016,2048,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 130977848 131264947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,256,969,970,992,1024,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av007 127895191 128483953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,256,1938,1940,1984,2016,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 128483953 129146641 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7752,7756,7936,8000,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 129146641 129837583 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7752,7756,8000,8064,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av016 129146641 129883155 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7756,7760,7936,8000,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av016 129146641 129410313 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7756,7760,8000,8064,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p020 State.av016 129146641 129616448 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1938,1940,2016,2048,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av015 128483953 131209888 = true) ∧ (PieceCheck.feeOK ⟨320,256,484,485,496,512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av007 127895191 127981175 = true) ∧ (PieceCheck.feeOK ⟨640,256,969,970,992,1024,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 127981175 128070760 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1938,1940,1984,2016,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 128070760 128647464 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3876,3880,4000,4032,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av024 128647464 129443233 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3876,3880,4000,4032,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av025 129443233 130269052 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1938,1940,2016,2048,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av023 128070760 130917101 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,496,512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av006 127802641 128391403 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,992,1008,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 128391403 128785515 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1008,1024,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av028 128391403 130258395 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,971,992,1024,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av028 128391403 128483953 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1942,1984,2016,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av031 128483953 129146641 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5120,512,7752,7756,7936,8000,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 129146641 129837583 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5120,512,7752,7756,8000,8064,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av016 129146641 129883155 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5120,512,7756,7760,7936,8000,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av016 129146641 129410313 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,512,7756,7760,8000,8064,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p020 State.av016 129146641 129616448 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,256,1938,1940,2016,2048,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av015 128483953 131209888 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,256,484,485,496,512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av007 127895191 127981175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,256,969,970,992,1024,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 127981175 128070760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,256,1938,1940,1984,2016,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 128070760 128647464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,256,3876,3880,4000,4032,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av024 128647464 129443233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,1024,3876,3880,4000,4032,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av025 129443233 130269052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,256,1938,1940,2016,2048,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av023 128070760 130917101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,496,512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av006 127802641 128391403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,992,1008,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 128391403 128785515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1008,1024,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av028 128391403 130258395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,256,970,971,992,1024,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av028 128391403 128483953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1942,1984,2016,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av031 128483953 129146641 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,3880,3884,3968,4000,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av032 129146641 129988313 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3880,3884,4000,4032,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av032 129146641 129883155 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7760,7764,8000,8064,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p035 State.av032 129146641 129616448 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7764,7768,8000,8064,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p036 State.av032 129146641 129616448 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1942,2016,2048,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av031 128483953 130931422 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1942,1944,1984,2016,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av028 128391403 128785515 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1942,1944,2016,2048,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av028 128391403 129991688 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,248,256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av005 126079829 126172379 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,496,512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 126172379 127967589 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,992,1008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 127967589 128630277 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,1984,2000,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av042 128630277 129195312 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,1984,2000,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av043 129195312 129372817 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3884,3888,3968,4000,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av044 129372817 129871994 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3884,3888,3968,4000,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p046 State.av045 129871994 130341801 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,2000,2016,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av042 128630277 129030413 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,2000,2016,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 129030413 129500220 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,512,3880,3884,3968,4000,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av032 129146641 129988313 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,512,3880,3884,4000,4032,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av032 129146641 129883155 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,512,7760,7764,8000,8064,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p035 State.av032 129146641 129616448 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5120,512,7764,7768,8000,8064,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p036 State.av032 129146641 129616448 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1942,2016,2048,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av031 128483953 130931422 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,1942,1944,1984,2016,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av028 128391403 128785515 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,256,1942,1944,2016,2048,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av028 128391403 129991688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,248,256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av005 126079829 126172379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,496,512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 126172379 127967589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,992,1008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 127967589 128630277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,1984,2000,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av042 128630277 129195312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,1984,2000,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av043 129195312 129372817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,256,3884,3888,3968,4000,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av044 129372817 129871994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,512,3884,3888,3968,4000,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p046 State.av045 129871994 130341801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,2000,2016,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av042 128630277 129030413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,2000,2016,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 129030413 129500220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3884,3888,4000,4032,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 129500220 130054026 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1008,1024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av041 127967589 130573930 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1008,1024,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 130573930 130874677 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1942,1944,2016,2048,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 130874677 131253448 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1942,1944,2016,2048,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p053 State.av052 131253448 131587567 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1008,1024,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p054 State.av050 130573930 130908049 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1942,1944,2016,2048,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av054 130908049 131028455 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1942,1944,2016,2048,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av055 131028455 131495895 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,248,256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av004 125751779 127684582 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,248,256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 127684582 127971681 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,496,504,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av058 127971681 128365793 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,248,256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av057 127684582 128133453 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,487,496,512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av060 128133453 128299731 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,487,496,512,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av061 128299731 128391403 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,992,1008,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av062 128391403 128883557 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,1008,1024,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av062 128391403 130658531 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,256,3884,3888,4000,4032,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 129500220 130054026 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1008,1024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av041 127967589 130573930 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1008,1024,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 130573930 130874677 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,1942,1944,2016,2048,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 130874677 131253448 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,512,1942,1944,2016,2048,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p053 State.av052 131253448 131587567 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1008,1024,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p054 State.av050 130573930 130908049 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,1942,1944,2016,2048,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av054 130908049 131028455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,512,1942,1944,2016,2048,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av055 131028455 131495895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,248,256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av004 125751779 127684582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,248,256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 127684582 127971681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,496,504,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av058 127971681 128365793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,248,256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av057 127684582 128133453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,128,486,487,496,512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av060 128133453 128299731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,256,486,487,496,512,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av061 128299731 128391403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,992,1008,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av062 128391403 128883557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,1008,1024,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av062 128391403 130658531 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,486,487,496,512,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av061 128299731 128861210 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,973,992,1024,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av065 128861210 128953760 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1946,1984,2016,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av066 128953760 129616448 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3888,3892,4000,4032,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av067 129616448 130088711 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1944,1946,1984,2016,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p069 State.av067 129616448 129796789 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3888,3892,4000,4032,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p070 State.av069 129796789 130269052 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1946,2016,2048,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p071 State.av066 128953760 131179557 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7784,7792,7936,7968,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p072 State.av065 128861210 131099236 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7784,7792,7968,8192,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av065 128861210 129513814 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,496,512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av060 128133453 128285872 = true) ∧ (PieceCheck.feeOK ⟨320,256,487,488,496,512,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p075 State.av074 128285872 128755679 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,124,128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p076 State.av003 123410862 123586321 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,248,256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p077 State.av076 123586321 126673963 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,248,256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p078 State.av077 126673963 127739635 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,487,496,512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p079 State.av078 127739635 128070760 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,992,1008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p080 State.av079 128070760 128549422 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,256,486,487,496,512,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av061 128299731 128861210 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,256,972,973,992,1024,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av065 128861210 128953760 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1946,1984,2016,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av066 128953760 129616448 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,512,3888,3892,4000,4032,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av067 129616448 130088711 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,512,1944,1946,1984,2016,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p069 State.av067 129616448 129796789 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,512,3888,3892,4000,4032,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p070 State.av069 129796789 130269052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1946,2016,2048,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p071 State.av066 128953760 131179557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5120,256,7784,7792,7936,7968,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p072 State.av065 128861210 131099236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5120,256,7784,7792,7968,8192,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av065 128861210 129513814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,496,512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av060 128133453 128285872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,256,487,488,496,512,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p075 State.av074 128285872 128755679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,124,128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p076 State.av003 123410862 123586321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,248,256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p077 State.av076 123586321 126673963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,248,256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p078 State.av077 126673963 127739635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,128,486,487,496,512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p079 State.av078 127739635 128070760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,992,1008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p080 State.av079 128070760 128549422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,972,974,992,1008,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 128549422 128647464 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1946,1948,1984,2016,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 128647464 129496042 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1946,1948,1984,2016,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 129496042 129796789 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3892,3896,4000,4032,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 129796789 130463632 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1946,1948,1984,2016,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p085 State.av082 129496042 129701598 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3892,3896,4000,4032,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p086 State.av085 129701598 130162885 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1008,1024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p087 State.av079 128070760 130925236 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,1008,1024,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 130925236 131045642 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3892,4064,4096,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p089 State.av088 131045642 132442438 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1946,1948,2016,2048,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p090 State.av087 130925236 131045642 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1946,1948,2016,2048,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p091 State.av090 131045642 131604754 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,496,512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p092 State.av078 127739635 128209442 = true) ∧ (PieceCheck.feeOK ⟨320,256,487,488,496,512,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p093 State.av092 128209442 128888960 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,1984,2000,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p094 State.av093 128888960 130183290 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,3968,3984,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p095 State.av094 130183290 131123862 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,2000,2048,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p096 State.av093 128888960 129616550 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,992,1008,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 128549422 128647464 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,256,1946,1948,1984,2016,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 128647464 129496042 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,512,1946,1948,1984,2016,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 129496042 129796789 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,512,3892,3896,4000,4032,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 129796789 130463632 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,512,1946,1948,1984,2016,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p085 State.av082 129496042 129701598 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,512,3892,3896,4000,4032,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p086 State.av085 129701598 130162885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1008,1024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p087 State.av079 128070760 130925236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,1008,1024,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 130925236 131045642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,4064,4096,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p089 State.av088 131045642 132442438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,1946,1948,2016,2048,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p090 State.av087 130925236 131045642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,512,1946,1948,2016,2048,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p091 State.av090 131045642 131604754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,496,512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p092 State.av078 127739635 128209442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,256,487,488,496,512,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p093 State.av092 128209442 128888960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,1984,2000,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p094 State.av093 128888960 130183290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,3968,3984,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p095 State.av094 130183290 131123862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,2000,2048,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p096 State.av093 128888960 129616550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,487,488,496,512,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p097 State.av092 128209442 128946360 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,975,992,1024,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p098 State.av097 128946360 129124894 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1950,1984,2016,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p099 State.av098 129124894 129603556 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1950,2016,2048,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p100 State.av098 129124894 131423601 = true) ∧ (PieceCheck.feeOK ⟨640,256,975,976,992,1024,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p101 State.av097 128946360 129307854 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1950,1952,1984,2016,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p102 State.av101 129307854 129978542 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,248,256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p103 State.av077 126673963 127324570 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,496,512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p104 State.av103 127324570 128028767 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,992,1008,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p105 State.av104 128028767 128589118 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1950,1952,1984,2016,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p106 State.av105 128589118 128897414 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1950,1952,1984,2016,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p107 State.av106 128897414 129654320 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1008,1024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p108 State.av104 128028767 129264204 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,1008,1024,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p109 State.av108 129264204 130984895 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3900,4064,4096,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p110 State.av109 130984895 131560212 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1950,1952,2016,2048,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p111 State.av109 130984895 132119324 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,1008,1024,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p112 State.av108 129264204 130479232 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,256,487,488,496,512,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p097 State.av092 128209442 128946360 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,256,974,975,992,1024,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p098 State.av097 128946360 129124894 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1950,1984,2016,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p099 State.av098 129124894 129603556 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1950,2016,2048,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p100 State.av098 129124894 131423601 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,256,975,976,992,1024,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p101 State.av097 128946360 129307854 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,512,1950,1952,1984,2016,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p102 State.av101 129307854 129978542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,248,256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p103 State.av077 126673963 127324570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,496,512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p104 State.av103 127324570 128028767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,992,1008,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p105 State.av104 128028767 128589118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,1950,1952,1984,2016,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p106 State.av105 128589118 128897414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,256,1950,1952,1984,2016,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p107 State.av106 128897414 129654320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1008,1024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p108 State.av104 128028767 129264204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,1008,1024,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p109 State.av108 129264204 130984895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3900,4064,4096,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p110 State.av109 130984895 131560212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,256,1950,1952,2016,2048,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p111 State.av109 130984895 132119324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,1008,1024,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p112 State.av108 129264204 130479232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1948,1952,2032,2048,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p113 State.av112 130479232 131941829 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av000 119641734 126678979 = true) ∧ (PieceCheck.feeOK ⟨40,64,61,62,62,64,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 126678979 126733945 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,248,256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 126733945 128044346 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,248,256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 128044346 128990571 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,496,504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av117 128990571 129482725 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,504,512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p119 State.av117 128990571 129992881 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,248,256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p120 State.av116 128044346 128341574 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,489,496,512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p121 State.av120 128341574 128551773 = true) ∧ (PieceCheck.feeOK ⟨320,256,488,489,496,512,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p122 State.av121 128551773 129139619 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,977,992,1024,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p123 State.av122 129139619 129241794 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1954,1984,2016,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p124 State.av123 129241794 129894695 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1952,1954,1984,2016,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p125 State.av124 129894695 129980679 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1954,2016,2048,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p126 State.av123 129241794 129817111 = true) ∧ (PieceCheck.feeOK ⟨640,256,977,978,992,1024,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p127 State.av122 129139619 129502467 = true) ∧ (PieceCheck.feeOK ⟨320,256,488,489,496,512,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p128 State.av121 128551773 129076013 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,2032,2048,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p113 State.av112 130479232 131941829 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av000 119641734 126678979 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨40,64,61,62,62,64,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 126678979 126733945 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,248,256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 126733945 128044346 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,248,256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 128044346 128990571 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,496,504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av117 128990571 129482725 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,504,512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p119 State.av117 128990571 129992881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,248,256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p120 State.av116 128044346 128341574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,488,489,496,512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p121 State.av120 128341574 128551773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,256,488,489,496,512,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p122 State.av121 128551773 129139619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,256,976,977,992,1024,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p123 State.av122 129139619 129241794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1954,1984,2016,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p124 State.av123 129241794 129894695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,512,1952,1954,1984,2016,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p125 State.av124 129894695 129980679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1954,2016,2048,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p126 State.av123 129241794 129817111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,256,977,978,992,1024,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p127 State.av122 129139619 129502467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,256,488,489,496,512,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p128 State.av121 128551773 129076013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,976,978,992,1008,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p129 State.av128 129076013 129562675 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1954,1956,1984,2016,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p130 State.av129 129562675 129743016 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,3968,4000,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p131 State.av130 129743016 130006688 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,1008,1024,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p132 State.av128 129076013 130541093 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7810,8064,8192,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p133 State.av132 130541093 131671571 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,496,512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p134 State.av120 128341574 129196127 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,992,1008,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p135 State.av134 129196127 129590239 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1008,1024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p136 State.av134 129196127 129771444 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,248,248,256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p137 State.av115 126733945 127083824 = true) := by decide +kernel
end G009
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,992,1008,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p129 State.av128 129076013 129562675 = true := And.left (G009.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,256,1954,1956,1984,2016,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p130 State.av129 129562675 129743016 = true := And.left (And.right (G009.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,3968,4000,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p131 State.av130 129743016 130006688 = true := And.left (And.right (And.right (G009.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,1008,1024,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p132 State.av128 129076013 130541093 = true := And.left (And.right (And.right (And.right (G009.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7810,8064,8192,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p133 State.av132 130541093 131671571 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,496,512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p134 State.av120 128341574 129196127 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,992,1008,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p135 State.av134 129196127 129590239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1008,1024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p136 State.av134 129196127 129771444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,64,245,248,248,256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p137 State.av115 126733945 127083824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F137
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨640,128,960,967,992,1024,4,5⟩ State.av002 121474446 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨640,128,967,968,992,1024,4,5⟩ State.av002 121474446 := L001.paid State.av002
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,124,128,4,5⟩ State.av002 121474446 := PieceCheck.cutX 8 (by decide) 967 n0007 n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,124,128,4,5⟩ State.av001 120585721 := PieceCheck.fee F002.valid n0006
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,124,128,5,8⟩ State.av001 120585721 := L002.paid State.av001
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,124,128,1,2⟩ State.av001 120585721 := PieceCheck.cutT 4 (by decide) 5 n0005 n0009
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3874,3968,4032,16,17⟩ State.av010 128678285 := L003.paid State.av010
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨5120,512,7748,7752,7936,8000,16,17⟩ State.av011 128965384 := L004.paid State.av011
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7748,7752,8000,8064,32,33⟩ State.av012 130087795 := L005.paid State.av012
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7748,7752,8000,8064,33,34⟩ State.av012 130087795 := L006.paid State.av012
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨5120,512,7748,7752,8000,8064,16,17⟩ State.av012 130087795 := PieceCheck.cutT 2 (by decide) 33 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨5120,512,7748,7752,8000,8064,16,17⟩ State.av011 128965384 := PieceCheck.fee F012.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,512,3874,3876,3968,4032,16,17⟩ State.av011 128965384 := PieceCheck.cutY 2 (by decide) 8000 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,512,3874,3876,3968,4032,16,17⟩ State.av010 128678285 := PieceCheck.fee F011.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,1984,2016,16,17⟩ State.av010 128678285 := PieceCheck.cutX 2 (by decide) 3874 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,1984,2016,16,17⟩ State.av009 128557879 := PieceCheck.fee F010.valid n0026
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,1984,2016,17,18⟩ State.av009 128557879 := L007.paid State.av009
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,1984,2016,8,9⟩ State.av009 128557879 := PieceCheck.cutT 2 (by decide) 17 n0025 n0035
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,1984,2016,8,9⟩ State.av008 127981175 := PieceCheck.fee F009.valid n0024
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3874,4032,4096,16,17⟩ State.av014 131264947 := L008.paid State.av014
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,512,3874,3876,4032,4096,16,17⟩ State.av014 131264947 := L009.paid State.av014
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,2016,2048,16,17⟩ State.av014 131264947 := PieceCheck.cutX 2 (by decide) 3874 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,2016,2048,16,17⟩ State.av013 130977848 := PieceCheck.fee F014.valid n0039
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3874,4032,4096,17,18⟩ State.av013 130977848 := L010.paid State.av013
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,512,3874,3876,4032,4096,17,18⟩ State.av013 130977848 := L011.paid State.av013
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,2016,2048,17,18⟩ State.av013 130977848 := PieceCheck.cutX 2 (by decide) 3874 n0043 n0044
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,2016,2048,8,9⟩ State.av013 130977848 := PieceCheck.cutT 2 (by decide) 17 n0038 n0042
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,2016,2048,8,9⟩ State.av008 127981175 := PieceCheck.fee F013.valid n0037
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,992,1024,8,9⟩ State.av008 127981175 := PieceCheck.cutY 2 (by decide) 2016 n0023 n0036
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,992,1024,8,9⟩ State.av007 127895191 := PieceCheck.fee F008.valid n0022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7756,7936,8000,32,33⟩ State.av017 129837583 := L012.paid State.av017
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7756,7936,8000,33,34⟩ State.av017 129837583 := L013.paid State.av017
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7756,7936,8000,16,17⟩ State.av017 129837583 := PieceCheck.cutT 2 (by decide) 33 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7756,7936,8000,16,17⟩ State.av016 129146641 := PieceCheck.fee F017.valid n0052
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7756,8000,8064,16,17⟩ State.av016 129146641 := L014.paid State.av016
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,512,3876,3878,3968,4032,16,17⟩ State.av016 129146641 := PieceCheck.cutY 2 (by decide) 8000 n0051 n0055
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,512,3878,3880,3968,4032,16,17⟩ State.av016 129146641 := L015.paid State.av016
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,1984,2016,16,17⟩ State.av016 129146641 := PieceCheck.cutX 2 (by decide) 3878 n0050 n0056
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7756,7936,8000,17,18⟩ State.av016 129146641 := L016.paid State.av016
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7756,8000,8064,34,35⟩ State.av018 129883155 := L017.paid State.av018
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7756,8000,8064,35,36⟩ State.av018 129883155 := L018.paid State.av018
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7756,8000,8064,17,18⟩ State.av018 129883155 := PieceCheck.cutT 2 (by decide) 35 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7756,8000,8064,17,18⟩ State.av016 129146641 := PieceCheck.fee F018.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,512,3876,3878,3968,4032,17,18⟩ State.av016 129146641 := PieceCheck.cutY 2 (by decide) 8000 n0059 n0060
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7756,7760,7936,8000,34,35⟩ State.av019 129410313 := L019.paid State.av019
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7756,7760,7936,8000,35,36⟩ State.av019 129410313 := L020.paid State.av019
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨5120,512,7756,7760,7936,8000,17,18⟩ State.av019 129410313 := PieceCheck.cutT 2 (by decide) 35 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,512,7756,7760,7936,8000,17,18⟩ State.av016 129146641 := PieceCheck.fee F019.valid n0066
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨5120,512,7756,7760,8000,8064,17,18⟩ State.av020 129616448 := L021.paid State.av020
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨5120,512,7756,7760,8000,8064,17,18⟩ State.av016 129146641 := PieceCheck.fee F020.valid n0070
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,512,3878,3880,3968,4032,17,18⟩ State.av016 129146641 := PieceCheck.cutY 2 (by decide) 8000 n0065 n0069
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,1984,2016,17,18⟩ State.av016 129146641 := PieceCheck.cutX 2 (by decide) 3878 n0058 n0064
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,1984,2016,8,9⟩ State.av016 129146641 := PieceCheck.cutT 2 (by decide) 17 n0049 n0057
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,1984,2016,8,9⟩ State.av015 128483953 := PieceCheck.fee F016.valid n0048
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1938,1940,2016,2048,32,35⟩ State.av021 131209888 := L022.paid State.av021
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1938,1940,2016,2048,70,71⟩ State.av021 131209888 := L023.paid State.av021
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1938,1940,2016,2048,71,72⟩ State.av021 131209888 := L024.paid State.av021
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1938,1940,2016,2048,35,36⟩ State.av021 131209888 := PieceCheck.cutT 2 (by decide) 71 n0075 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,2016,2048,8,9⟩ State.av021 131209888 := PieceCheck.cutT 4 (by decide) 35 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,2016,2048,8,9⟩ State.av015 128483953 := PieceCheck.fee F021.valid n0072
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,992,1024,8,9⟩ State.av015 128483953 := PieceCheck.cutY 2 (by decide) 2016 n0047 n0071
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,992,1024,8,9⟩ State.av007 127895191 := PieceCheck.fee F015.valid n0046
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,496,512,8,9⟩ State.av007 127895191 := PieceCheck.cutX 2 (by decide) 969 n0021 n0045
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,992,1024,9,10⟩ State.av022 127981175 := L025.paid State.av022
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,256,3876,3880,3968,4000,9,10⟩ State.av024 128647464 := L026.paid State.av024
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3876,3880,4000,4032,72,73⟩ State.av026 130269052 := L027.paid State.av026
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3876,3880,4000,4032,73,74⟩ State.av026 130269052 := L028.paid State.av026
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3880,4000,4032,36,37⟩ State.av026 130269052 := PieceCheck.cutT 2 (by decide) 73 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3880,4000,4032,36,37⟩ State.av025 129443233 := PieceCheck.fee F026.valid n0088
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3880,4000,4032,37,40⟩ State.av025 129443233 := L029.paid State.av025
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,256,3876,3880,4000,4032,9,10⟩ State.av025 129443233 := PieceCheck.cutT 4 (by decide) 37 n0087 n0091
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,256,3876,3880,4000,4032,9,10⟩ State.av024 128647464 := PieceCheck.fee F025.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,1984,2016,9,10⟩ State.av024 128647464 := PieceCheck.cutY 2 (by decide) 4000 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,1984,2016,9,10⟩ State.av023 128070760 := PieceCheck.fee F024.valid n0083
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,512,3876,3878,4032,4096,18,19⟩ State.av027 130917101 := L030.paid State.av027
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,512,3878,3880,4032,4096,18,19⟩ State.av027 130917101 := L031.paid State.av027
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,2016,2048,18,19⟩ State.av027 130917101 := PieceCheck.cutX 2 (by decide) 3878 n0095 n0096
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1938,1940,2016,2048,38,39⟩ State.av027 130917101 := L032.paid State.av027
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1938,1940,2016,2048,39,40⟩ State.av027 130917101 := L033.paid State.av027
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,2016,2048,19,20⟩ State.av027 130917101 := PieceCheck.cutT 2 (by decide) 39 n0098 n0099
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,2016,2048,9,10⟩ State.av027 130917101 := PieceCheck.cutT 2 (by decide) 19 n0094 n0097
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,2016,2048,9,10⟩ State.av023 128070760 := PieceCheck.fee F027.valid n0093
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,992,1024,9,10⟩ State.av023 128070760 := PieceCheck.cutY 2 (by decide) 2016 n0082 n0092
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,992,1024,9,10⟩ State.av022 127981175 := PieceCheck.fee F023.valid n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,496,512,9,10⟩ State.av022 127981175 := PieceCheck.cutX 2 (by decide) 969 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,496,512,9,10⟩ State.av007 127895191 := PieceCheck.fee F022.valid n0078
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,496,512,4,5⟩ State.av007 127895191 := PieceCheck.cutT 2 (by decide) 9 n0020 n0077
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,496,512,4,5⟩ State.av006 127802641 := PieceCheck.fee F007.valid n0019
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,1984,2016,8,9⟩ State.av029 128785515 := L034.paid State.av029
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,1984,2016,8,9⟩ State.av029 128785515 := L035.paid State.av029
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,992,1008,8,9⟩ State.av029 128785515 := PieceCheck.cutX 2 (by decide) 1942 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,992,1008,8,9⟩ State.av028 128391403 := PieceCheck.fee F029.valid n0104
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1008,1024,8,9⟩ State.av030 130258395 := L036.paid State.av030
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1008,1024,8,9⟩ State.av028 128391403 := PieceCheck.fee F030.valid n0108
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,496,512,8,9⟩ State.av028 128391403 := PieceCheck.cutY 2 (by decide) 1008 n0103 n0107
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15524,15872,16000,18,19⟩ State.av033 129988313 := L037.paid State.av033
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨10240,512,15524,15536,15872,16000,18,19⟩ State.av033 129988313 := L038.paid State.av033
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,3968,4000,18,19⟩ State.av033 129988313 := PieceCheck.cutX 4 (by decide) 15524 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,3968,4000,18,19⟩ State.av032 129146641 := PieceCheck.fee F033.valid n0116
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,4000,4032,18,19⟩ State.av034 129883155 := L039.paid State.av034
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,4000,4032,18,19⟩ State.av032 129146641 := PieceCheck.fee F034.valid n0120
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,1984,2016,18,19⟩ State.av032 129146641 := PieceCheck.cutY 2 (by decide) 4000 n0115 n0119
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7764,7936,8000,19,20⟩ State.av032 129146641 := L040.paid State.av032
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7764,8000,8064,19,20⟩ State.av035 129616448 := L041.paid State.av035
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7764,8000,8064,19,20⟩ State.av032 129146641 := PieceCheck.fee F035.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3882,3968,4032,19,20⟩ State.av032 129146641 := PieceCheck.cutY 2 (by decide) 8000 n0123 n0124
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7764,7768,7936,8000,38,39⟩ State.av032 129146641 := L042.paid State.av032
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7764,7768,7936,8000,39,40⟩ State.av032 129146641 := L043.paid State.av032
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,512,7764,7768,7936,8000,19,20⟩ State.av032 129146641 := PieceCheck.cutT 2 (by decide) 39 n0128 n0129
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,512,7764,7768,8000,8064,19,20⟩ State.av036 129616448 := L044.paid State.av036
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,512,7764,7768,8000,8064,19,20⟩ State.av032 129146641 := PieceCheck.fee F036.valid n0131
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,512,3882,3884,3968,4032,19,20⟩ State.av032 129146641 := PieceCheck.cutY 2 (by decide) 8000 n0127 n0130
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,1984,2016,19,20⟩ State.av032 129146641 := PieceCheck.cutX 2 (by decide) 3882 n0122 n0126
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,1984,2016,9,10⟩ State.av032 129146641 := PieceCheck.cutT 2 (by decide) 19 n0114 n0121
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,1984,2016,9,10⟩ State.av031 128483953 := PieceCheck.fee F032.valid n0113
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1940,1942,2016,2048,36,39⟩ State.av037 130931422 := L045.paid State.av037
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1940,1942,2016,2048,78,79⟩ State.av037 130931422 := L046.paid State.av037
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1940,1942,2016,2048,79,80⟩ State.av037 130931422 := L047.paid State.av037
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1940,1942,2016,2048,39,40⟩ State.av037 130931422 := PieceCheck.cutT 2 (by decide) 79 n0136 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,2016,2048,9,10⟩ State.av037 130931422 := PieceCheck.cutT 4 (by decide) 39 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,2016,2048,9,10⟩ State.av031 128483953 := PieceCheck.fee F037.valid n0133
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,992,1024,9,10⟩ State.av031 128483953 := PieceCheck.cutY 2 (by decide) 2016 n0112 n0132
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,992,1024,9,10⟩ State.av028 128391403 := PieceCheck.fee F031.valid n0111
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,1984,2016,9,10⟩ State.av038 128785515 := L048.paid State.av038
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,1984,2016,9,10⟩ State.av028 128391403 := PieceCheck.fee F038.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,2016,2048,9,10⟩ State.av039 129991688 := L049.paid State.av039
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,2016,2048,9,10⟩ State.av028 128391403 := PieceCheck.fee F039.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,992,1024,9,10⟩ State.av028 128391403 := PieceCheck.cutY 2 (by decide) 2016 n0139 n0141
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,496,512,9,10⟩ State.av028 128391403 := PieceCheck.cutX 2 (by decide) 971 n0110 n0138
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,496,512,4,5⟩ State.av028 128391403 := PieceCheck.cutT 2 (by decide) 9 n0102 n0109
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,496,512,4,5⟩ State.av006 127802641 := PieceCheck.fee F028.valid n0101
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,248,256,4,5⟩ State.av006 127802641 := PieceCheck.cutX 2 (by decide) 485 n0018 n0100
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,248,256,4,5⟩ State.av005 126079829 := PieceCheck.fee F006.valid n0017
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,496,512,5,6⟩ State.av040 126172379 := L050.paid State.av040
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,3968,4000,10,11⟩ State.av044 129372817 := L051.paid State.av044
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7772,7936,8000,20,21⟩ State.av045 129871994 := L052.paid State.av045
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨5120,512,7772,7776,7936,8000,20,21⟩ State.av045 129871994 := L053.paid State.av045
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,3968,4000,20,21⟩ State.av045 129871994 := PieceCheck.cutX 2 (by decide) 7772 n0158 n0159
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,3968,4000,21,22⟩ State.av046 130341801 := L054.paid State.av046
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,3968,4000,21,22⟩ State.av045 129871994 := PieceCheck.fee F046.valid n0161
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,3968,4000,10,11⟩ State.av045 129871994 := PieceCheck.cutT 2 (by decide) 21 n0157 n0160
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,3968,4000,10,11⟩ State.av044 129372817 := PieceCheck.fee F045.valid n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,1984,2000,10,11⟩ State.av044 129372817 := PieceCheck.cutX 2 (by decide) 3884 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,1984,2000,10,11⟩ State.av043 129195312 := PieceCheck.fee F044.valid n0153
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,1984,2000,11,12⟩ State.av043 129195312 := L055.paid State.av043
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,1984,2000,5,6⟩ State.av043 129195312 := PieceCheck.cutT 2 (by decide) 11 n0152 n0162
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,1984,2000,5,6⟩ State.av042 128630277 := PieceCheck.fee F043.valid n0151
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,4000,4032,20,21⟩ State.av048 129500220 := L056.paid State.av048
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,4000,4032,21,22⟩ State.av048 129500220 := L057.paid State.av048
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,4000,4032,10,11⟩ State.av048 129500220 := PieceCheck.cutT 2 (by decide) 21 n0168 n0169
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,4000,4032,20,21⟩ State.av049 130054026 := L058.paid State.av049
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7772,8000,8064,21,22⟩ State.av049 130054026 := L059.paid State.av049
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,512,7772,7776,8000,8064,21,22⟩ State.av049 130054026 := L060.paid State.av049
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,4000,4032,21,22⟩ State.av049 130054026 := PieceCheck.cutX 2 (by decide) 7772 n0174 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,4000,4032,10,11⟩ State.av049 130054026 := PieceCheck.cutT 2 (by decide) 21 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,4000,4032,10,11⟩ State.av048 129500220 := PieceCheck.fee F049.valid n0171
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,2000,2016,10,11⟩ State.av048 129500220 := PieceCheck.cutX 2 (by decide) 3884 n0167 n0170
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,2000,2016,10,11⟩ State.av047 129030413 := PieceCheck.fee F048.valid n0166
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨20480,256,31040,31104,32000,32240,11,12⟩ State.av047 129030413 := L061.paid State.av047
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40960,256,62080,62144,64480,64512,11,12⟩ State.av047 129030413 := L062.paid State.av047
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40960,256,62144,62208,64480,64512,11,12⟩ State.av047 129030413 := L063.paid State.av047
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨20480,256,31040,31104,32240,32256,11,12⟩ State.av047 129030413 := PieceCheck.cutX 2 (by decide) 62144 n0179 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,2000,2016,11,12⟩ State.av047 129030413 := PieceCheck.cutY 16 (by decide) 32240 n0177 n0178
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2000,2016,5,6⟩ State.av047 129030413 := PieceCheck.cutT 2 (by decide) 11 n0165 n0176
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2000,2016,5,6⟩ State.av042 128630277 := PieceCheck.fee F047.valid n0164
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,992,1008,5,6⟩ State.av042 128630277 := PieceCheck.cutY 2 (by decide) 2000 n0150 n0163
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,992,1008,5,6⟩ State.av041 127967589 := PieceCheck.fee F042.valid n0149
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3882,4032,4096,20,21⟩ State.av051 130874677 := L064.paid State.av051
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,512,3882,3884,4032,4096,20,21⟩ State.av051 130874677 := L065.paid State.av051
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,2016,2048,20,21⟩ State.av051 130874677 := PieceCheck.cutX 2 (by decide) 3882 n0187 n0188
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,2016,2048,21,22⟩ State.av051 130874677 := L066.paid State.av051
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,2016,2048,10,11⟩ State.av051 130874677 := PieceCheck.cutT 2 (by decide) 21 n0186 n0189
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,2016,2048,20,21⟩ State.av052 131253448 := L067.paid State.av052
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,2016,2048,21,22⟩ State.av053 131587567 := L068.paid State.av053
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,2016,2048,21,22⟩ State.av052 131253448 := PieceCheck.fee F053.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,2016,2048,10,11⟩ State.av052 131253448 := PieceCheck.cutT 2 (by decide) 21 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,2016,2048,10,11⟩ State.av051 130874677 := PieceCheck.fee F052.valid n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1008,1024,10,11⟩ State.av051 130874677 := PieceCheck.cutX 2 (by decide) 1942 n0185 n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1008,1024,10,11⟩ State.av050 130573930 := PieceCheck.fee F051.valid n0184
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,2016,2048,11,12⟩ State.av054 130908049 := L069.paid State.av054
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1942,1944,2016,2048,44,45⟩ State.av056 131495895 := L070.paid State.av056
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1942,1944,2016,2048,45,46⟩ State.av056 131495895 := L071.paid State.av056
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,2016,2048,22,23⟩ State.av056 131495895 := PieceCheck.cutT 2 (by decide) 45 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,2016,2048,22,23⟩ State.av055 131028455 := PieceCheck.fee F056.valid n0201
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,2016,2048,23,24⟩ State.av055 131028455 := L072.paid State.av055
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,2016,2048,11,12⟩ State.av055 131028455 := PieceCheck.cutT 2 (by decide) 23 n0200 n0204
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,2016,2048,11,12⟩ State.av054 130908049 := PieceCheck.fee F055.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1008,1024,11,12⟩ State.av054 130908049 := PieceCheck.cutX 2 (by decide) 1942 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1008,1024,11,12⟩ State.av050 130573930 := PieceCheck.fee F054.valid n0196
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1008,1024,5,6⟩ State.av050 130573930 := PieceCheck.cutT 2 (by decide) 11 n0183 n0195
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1008,1024,5,6⟩ State.av041 127967589 := PieceCheck.fee F050.valid n0182
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,496,512,5,6⟩ State.av041 127967589 := PieceCheck.cutY 2 (by decide) 1008 n0148 n0181
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,496,512,5,6⟩ State.av040 126172379 := PieceCheck.fee F041.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,248,256,5,6⟩ State.av040 126172379 := PieceCheck.cutX 2 (by decide) 485 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,248,256,5,6⟩ State.av005 126079829 := PieceCheck.fee F040.valid n0144
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,248,256,2,3⟩ State.av005 126079829 := PieceCheck.cutT 2 (by decide) 5 n0016 n0143
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,248,256,2,3⟩ State.av004 125751779 := PieceCheck.fee F005.valid n0015
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,496,504,4,5⟩ State.av059 128365793 := L073.paid State.av059
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,496,504,4,5⟩ State.av058 127971681 := PieceCheck.fee F059.valid n0210
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,504,512,4,5⟩ State.av058 127971681 := L074.paid State.av058
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,248,256,4,5⟩ State.av058 127971681 := PieceCheck.cutY 2 (by decide) 504 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,248,256,4,5⟩ State.av057 127684582 := PieceCheck.fee F058.valid n0208
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,512,972,974,992,1008,20,21⟩ State.av063 128883557 := L075.paid State.av063
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,512,972,974,992,1008,21,22⟩ State.av063 128883557 := L076.paid State.av063
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,992,1008,10,11⟩ State.av063 128883557 := PieceCheck.cutT 2 (by decide) 21 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,992,1008,10,11⟩ State.av062 128391403 := PieceCheck.fee F063.valid n0219
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1008,1024,10,11⟩ State.av064 130658531 := L077.paid State.av064
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1008,1024,10,11⟩ State.av062 128391403 := PieceCheck.fee F064.valid n0223
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,496,512,10,11⟩ State.av062 128391403 := PieceCheck.cutY 2 (by decide) 1008 n0218 n0222
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,496,512,10,11⟩ State.av061 128299731 := PieceCheck.fee F062.valid n0217
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7780,7936,8000,22,23⟩ State.av067 129616448 := L078.paid State.av067
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,512,7780,7784,7936,8000,22,23⟩ State.av067 129616448 := L079.paid State.av067
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,3968,4000,22,23⟩ State.av067 129616448 := PieceCheck.cutX 2 (by decide) 7780 n0232 n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,4000,4032,22,23⟩ State.av068 130088711 := L080.paid State.av068
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,4000,4032,22,23⟩ State.av067 129616448 := PieceCheck.fee F068.valid n0235
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,1984,2016,22,23⟩ State.av067 129616448 := PieceCheck.cutY 2 (by decide) 4000 n0231 n0234
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,3968,4000,23,24⟩ State.av069 129796789 := L081.paid State.av069
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3888,3892,4000,4032,46,47⟩ State.av070 130269052 := L082.paid State.av070
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3888,3892,4000,4032,47,48⟩ State.av070 130269052 := L083.paid State.av070
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,4000,4032,23,24⟩ State.av070 130269052 := PieceCheck.cutT 2 (by decide) 47 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,4000,4032,23,24⟩ State.av069 129796789 := PieceCheck.fee F070.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,1984,2016,23,24⟩ State.av069 129796789 := PieceCheck.cutY 2 (by decide) 4000 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,1984,2016,23,24⟩ State.av067 129616448 := PieceCheck.fee F069.valid n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,1984,2016,11,12⟩ State.av067 129616448 := PieceCheck.cutT 2 (by decide) 23 n0230 n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,1984,2016,11,12⟩ State.av066 128953760 := PieceCheck.fee F067.valid n0229
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,2016,2048,22,23⟩ State.av071 131179557 := L084.paid State.av071
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,2016,2048,23,24⟩ State.av071 131179557 := L085.paid State.av071
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,2016,2048,11,12⟩ State.av071 131179557 := PieceCheck.cutT 2 (by decide) 23 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,2016,2048,11,12⟩ State.av066 128953760 := PieceCheck.fee F071.valid n0244
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,256,972,973,992,1024,11,12⟩ State.av066 128953760 := PieceCheck.cutY 2 (by decide) 2016 n0228 n0243
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,256,972,973,992,1024,11,12⟩ State.av065 128861210 := PieceCheck.fee F066.valid n0227
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,7936,7968,11,12⟩ State.av072 131099236 := L086.paid State.av072
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,7936,7968,11,12⟩ State.av065 128861210 := PieceCheck.fee F072.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,7968,8192,11,12⟩ State.av073 129513814 := L087.paid State.av073
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,7968,8192,11,12⟩ State.av065 128861210 := PieceCheck.fee F073.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,256,973,974,992,1024,11,12⟩ State.av065 128861210 := PieceCheck.cutY 8 (by decide) 7968 n0248 n0250
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,496,512,11,12⟩ State.av065 128861210 := PieceCheck.cutX 2 (by decide) 973 n0226 n0247
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,496,512,11,12⟩ State.av061 128299731 := PieceCheck.fee F065.valid n0225
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,496,512,5,6⟩ State.av061 128299731 := PieceCheck.cutT 2 (by decide) 11 n0216 n0224
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,496,512,5,6⟩ State.av060 128133453 := PieceCheck.fee F061.valid n0215
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,496,512,10,11⟩ State.av074 128285872 := L088.paid State.av074
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,496,512,11,12⟩ State.av075 128755679 := L089.paid State.av075
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,496,512,11,12⟩ State.av074 128285872 := PieceCheck.fee F075.valid n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,496,512,5,6⟩ State.av074 128285872 := PieceCheck.cutT 2 (by decide) 11 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,496,512,5,6⟩ State.av060 128133453 := PieceCheck.fee F074.valid n0253
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,248,256,5,6⟩ State.av060 128133453 := PieceCheck.cutX 2 (by decide) 487 n0214 n0252
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,248,256,5,6⟩ State.av057 127684582 := PieceCheck.fee F060.valid n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,248,256,2,3⟩ State.av057 127684582 := PieceCheck.cutT 2 (by decide) 5 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,248,256,2,3⟩ State.av004 125751779 := PieceCheck.fee F057.valid n0206
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,124,128,2,3⟩ State.av004 125751779 := PieceCheck.cutX 2 (by decide) 243 n0014 n0205
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,124,128,2,3⟩ State.av003 123410862 := PieceCheck.fee F004.valid n0013
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,248,256,3,4⟩ State.av076 123586321 := L090.paid State.av076
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,1984,2016,12,13⟩ State.av081 128647464 := L091.paid State.av081
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3892,3896,3968,4000,48,49⟩ State.av083 129796789 := L092.paid State.av083
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3892,3896,3968,4000,49,50⟩ State.av083 129796789 := L093.paid State.av083
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,3968,4000,24,25⟩ State.av083 129796789 := PieceCheck.cutT 2 (by decide) 49 n0276 n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,4000,4032,24,25⟩ State.av084 130463632 := L094.paid State.av084
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,4000,4032,24,25⟩ State.av083 129796789 := PieceCheck.fee F084.valid n0279
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,1984,2016,24,25⟩ State.av083 129796789 := PieceCheck.cutY 2 (by decide) 4000 n0275 n0278
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,1984,2016,24,25⟩ State.av082 129496042 := PieceCheck.fee F083.valid n0274
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,3968,4000,25,26⟩ State.av085 129701598 := L095.paid State.av085
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,4000,4032,25,26⟩ State.av086 130162885 := L096.paid State.av086
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,4000,4032,25,26⟩ State.av085 129701598 := PieceCheck.fee F086.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,1984,2016,25,26⟩ State.av085 129701598 := PieceCheck.cutY 2 (by decide) 4000 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,1984,2016,25,26⟩ State.av082 129496042 := PieceCheck.fee F085.valid n0281
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,1984,2016,12,13⟩ State.av082 129496042 := PieceCheck.cutT 2 (by decide) 25 n0273 n0280
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,1984,2016,12,13⟩ State.av081 128647464 := PieceCheck.fee F082.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,992,1008,12,13⟩ State.av081 128647464 := PieceCheck.cutX 2 (by decide) 1946 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,992,1008,12,13⟩ State.av080 128549422 := PieceCheck.fee F081.valid n0269
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,992,1008,13,14⟩ State.av080 128549422 := L097.paid State.av080
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,992,1008,6,7⟩ State.av080 128549422 := PieceCheck.cutT 2 (by decide) 13 n0268 n0285
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,992,1008,6,7⟩ State.av079 128070760 := PieceCheck.fee F080.valid n0267
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,4032,4064,12,13⟩ State.av088 131045642 := L098.paid State.av088
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,4064,4096,12,13⟩ State.av089 132442438 := L099.paid State.av089
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,4064,4096,12,13⟩ State.av088 131045642 := PieceCheck.fee F089.valid n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,2016,2048,12,13⟩ State.av088 131045642 := PieceCheck.cutY 2 (by decide) 4064 n0291 n0292
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3894,4032,4096,12,13⟩ State.av088 131045642 := L100.paid State.av088
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,3894,3896,4032,4096,12,13⟩ State.av088 131045642 := L101.paid State.av088
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,2016,2048,12,13⟩ State.av088 131045642 := PieceCheck.cutX 2 (by decide) 3894 n0295 n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1008,1024,12,13⟩ State.av088 131045642 := PieceCheck.cutX 2 (by decide) 1946 n0290 n0294
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1008,1024,12,13⟩ State.av087 130925236 := PieceCheck.fee F088.valid n0289
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,2016,2048,13,14⟩ State.av087 130925236 := L102.paid State.av087
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,2016,2048,26,27⟩ State.av091 131604754 := L103.paid State.av091
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,2016,2048,26,27⟩ State.av090 131045642 := PieceCheck.fee F091.valid n0302
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,2016,2048,27,28⟩ State.av090 131045642 := L104.paid State.av090
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,2016,2048,13,14⟩ State.av090 131045642 := PieceCheck.cutT 2 (by decide) 27 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,2016,2048,13,14⟩ State.av087 130925236 := PieceCheck.fee F090.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1008,1024,13,14⟩ State.av087 130925236 := PieceCheck.cutX 2 (by decide) 1946 n0298 n0299
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1008,1024,6,7⟩ State.av087 130925236 := PieceCheck.cutT 2 (by decide) 13 n0288 n0297
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1008,1024,6,7⟩ State.av079 128070760 := PieceCheck.fee F087.valid n0287
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,496,512,6,7⟩ State.av079 128070760 := PieceCheck.cutY 2 (by decide) 1008 n0266 n0286
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,496,512,6,7⟩ State.av078 127739635 := PieceCheck.fee F079.valid n0265
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3968,3984,12,13⟩ State.av095 131123862 := L105.paid State.av095
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3968,3984,12,13⟩ State.av094 130183290 := PieceCheck.fee F095.valid n0311
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3984,4000,12,13⟩ State.av094 130183290 := L106.paid State.av094
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,1984,2000,12,13⟩ State.av094 130183290 := PieceCheck.cutY 2 (by decide) 3984 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,1984,2000,12,13⟩ State.av093 128888960 := PieceCheck.fee F094.valid n0309
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,2000,2048,12,13⟩ State.av096 129616550 := L107.paid State.av096
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,2000,2048,12,13⟩ State.av093 128888960 := PieceCheck.fee F096.valid n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,496,512,12,13⟩ State.av093 128888960 := PieceCheck.cutY 4 (by decide) 2000 n0308 n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,496,512,12,13⟩ State.av092 128209442 := PieceCheck.fee F093.valid n0307
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3898,3968,4032,26,27⟩ State.av099 129603556 := L108.paid State.av099
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,512,3898,3900,3968,4032,26,27⟩ State.av099 129603556 := L109.paid State.av099
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,1984,2016,26,27⟩ State.av099 129603556 := PieceCheck.cutX 2 (by decide) 3898 n0322 n0323
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1948,1950,1984,2016,54,55⟩ State.av099 129603556 := L110.paid State.av099
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1948,1950,1984,2016,55,56⟩ State.av099 129603556 := L111.paid State.av099
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,1984,2016,27,28⟩ State.av099 129603556 := PieceCheck.cutT 2 (by decide) 55 n0325 n0326
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,1984,2016,13,14⟩ State.av099 129603556 := PieceCheck.cutT 2 (by decide) 27 n0321 n0324
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,1984,2016,13,14⟩ State.av098 129124894 := PieceCheck.fee F099.valid n0320
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,4032,4064,13,14⟩ State.av100 131423601 := L112.paid State.av100
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,4064,4096,13,14⟩ State.av100 131423601 := L113.paid State.av100
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,2016,2048,13,14⟩ State.av100 131423601 := PieceCheck.cutY 2 (by decide) 4064 n0329 n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,2016,2048,13,14⟩ State.av098 129124894 := PieceCheck.fee F100.valid n0328
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,256,974,975,992,1024,13,14⟩ State.av098 129124894 := PieceCheck.cutY 2 (by decide) 2016 n0319 n0327
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,256,974,975,992,1024,13,14⟩ State.av097 128946360 := PieceCheck.fee F098.valid n0318
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,512,975,976,992,1024,26,27⟩ State.av101 129307854 := L114.paid State.av101
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,1984,2016,27,28⟩ State.av102 129978542 := L115.paid State.av102
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,1984,2016,27,28⟩ State.av101 129307854 := PieceCheck.fee F102.valid n0336
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,2016,2048,27,28⟩ State.av101 129307854 := L116.paid State.av101
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,512,975,976,992,1024,27,28⟩ State.av101 129307854 := PieceCheck.cutY 2 (by decide) 2016 n0335 n0337
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,256,975,976,992,1024,13,14⟩ State.av101 129307854 := PieceCheck.cutT 2 (by decide) 27 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,256,975,976,992,1024,13,14⟩ State.av097 128946360 := PieceCheck.fee F101.valid n0332
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,496,512,13,14⟩ State.av097 128946360 := PieceCheck.cutX 2 (by decide) 975 n0317 n0331
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,496,512,13,14⟩ State.av092 128209442 := PieceCheck.fee F097.valid n0316
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,496,512,6,7⟩ State.av092 128209442 := PieceCheck.cutT 2 (by decide) 13 n0306 n0315
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,496,512,6,7⟩ State.av078 127739635 := PieceCheck.fee F092.valid n0305
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,248,256,6,7⟩ State.av078 127739635 := PieceCheck.cutX 2 (by decide) 487 n0264 n0304
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,248,256,6,7⟩ State.av077 126673963 := PieceCheck.fee F078.valid n0263
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,496,512,7,8⟩ State.av103 127324570 := L117.paid State.av103
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1950,1984,2016,7,8⟩ State.av105 128589118 := L118.paid State.av105
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,3968,4000,14,15⟩ State.av107 129654320 := L119.paid State.av107
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,4000,4032,28,29⟩ State.av107 129654320 := L120.paid State.av107
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,4000,4032,29,30⟩ State.av107 129654320 := L121.paid State.av107
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,4000,4032,14,15⟩ State.av107 129654320 := PieceCheck.cutT 2 (by decide) 29 n0352 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,1984,2016,14,15⟩ State.av107 129654320 := PieceCheck.cutY 2 (by decide) 4000 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,1984,2016,14,15⟩ State.av106 128897414 := PieceCheck.fee F107.valid n0349
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,1984,2016,15,16⟩ State.av106 128897414 := L122.paid State.av106
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,1984,2016,7,8⟩ State.av106 128897414 := PieceCheck.cutT 2 (by decide) 15 n0348 n0354
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,1984,2016,7,8⟩ State.av105 128589118 := PieceCheck.fee F106.valid n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,992,1008,7,8⟩ State.av105 128589118 := PieceCheck.cutX 2 (by decide) 1950 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,992,1008,7,8⟩ State.av104 128028767 := PieceCheck.fee F105.valid n0344
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,4032,4064,14,15⟩ State.av109 130984895 := L123.paid State.av109
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,4064,4096,14,15⟩ State.av110 131560212 := L124.paid State.av110
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,4064,4096,14,15⟩ State.av109 130984895 := PieceCheck.fee F110.valid n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,2016,2048,14,15⟩ State.av109 130984895 := PieceCheck.cutY 2 (by decide) 4064 n0360 n0361
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,2016,2048,14,15⟩ State.av111 132119324 := L125.paid State.av111
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,2016,2048,14,15⟩ State.av109 130984895 := PieceCheck.fee F111.valid n0364
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1008,1024,14,15⟩ State.av109 130984895 := PieceCheck.cutX 2 (by decide) 1950 n0359 n0363
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1008,1024,14,15⟩ State.av108 129264204 := PieceCheck.fee F109.valid n0358
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,2016,2032,15,16⟩ State.av112 130479232 := L126.paid State.av112
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,2032,2048,30,31⟩ State.av113 131941829 := L127.paid State.av113
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,2032,2048,31,32⟩ State.av113 131941829 := L128.paid State.av113
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,2032,2048,15,16⟩ State.av113 131941829 := PieceCheck.cutT 2 (by decide) 31 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,2032,2048,15,16⟩ State.av112 130479232 := PieceCheck.fee F113.valid n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1008,1024,15,16⟩ State.av112 130479232 := PieceCheck.cutY 2 (by decide) 2032 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1008,1024,15,16⟩ State.av108 129264204 := PieceCheck.fee F112.valid n0366
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1008,1024,7,8⟩ State.av108 129264204 := PieceCheck.cutT 2 (by decide) 15 n0357 n0365
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1008,1024,7,8⟩ State.av104 128028767 := PieceCheck.fee F108.valid n0356
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,496,512,7,8⟩ State.av104 128028767 := PieceCheck.cutY 2 (by decide) 1008 n0343 n0355
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,496,512,7,8⟩ State.av103 127324570 := PieceCheck.fee F104.valid n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,248,256,7,8⟩ State.av103 127324570 := PieceCheck.cutX 2 (by decide) 487 n0340 n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,248,256,7,8⟩ State.av077 126673963 := PieceCheck.fee F103.valid n0339
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,248,256,3,4⟩ State.av077 126673963 := PieceCheck.cutT 2 (by decide) 7 n0262 n0338
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,248,256,3,4⟩ State.av076 123586321 := PieceCheck.fee F077.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,124,128,3,4⟩ State.av076 123586321 := PieceCheck.cutX 2 (by decide) 243 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,124,128,3,4⟩ State.av003 123410862 := PieceCheck.fee F076.valid n0258
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,124,128,1,2⟩ State.av003 123410862 := PieceCheck.cutT 2 (by decide) 3 n0012 n0257
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,124,128,1,2⟩ State.av001 120585721 := PieceCheck.fee F003.valid n0011
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,62,64,1,2⟩ State.av001 120585721 := PieceCheck.cutX 2 (by decide) 121 n0004 n0010
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,62,64,1,2⟩ State.av000 119641734 := PieceCheck.fee F001.valid n0003
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,62,64,2,3⟩ State.av114 126678979 := L129.paid State.av114
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,496,504,6,7⟩ State.av118 129482725 := L130.paid State.av118
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,496,504,6,7⟩ State.av117 128990571 := PieceCheck.fee F118.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,504,512,6,7⟩ State.av119 129992881 := L131.paid State.av119
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,504,512,6,7⟩ State.av117 128990571 := PieceCheck.fee F119.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,248,256,6,7⟩ State.av117 128990571 := PieceCheck.cutY 2 (by decide) 504 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,248,256,6,7⟩ State.av116 128044346 := PieceCheck.fee F117.valid n0380
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1954,1984,2016,28,29⟩ State.av124 129894695 := L132.paid State.av124
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1954,1984,2016,29,30⟩ State.av125 129980679 := L133.paid State.av125
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1954,1984,2016,29,30⟩ State.av124 129894695 := PieceCheck.fee F125.valid n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,1984,2016,14,15⟩ State.av124 129894695 := PieceCheck.cutT 2 (by decide) 29 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,1984,2016,14,15⟩ State.av123 129241794 := PieceCheck.fee F124.valid n0394
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,2016,2048,14,15⟩ State.av126 129817111 := L134.paid State.av126
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,2016,2048,14,15⟩ State.av123 129241794 := PieceCheck.fee F126.valid n0399
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,256,976,977,992,1024,14,15⟩ State.av123 129241794 := PieceCheck.cutY 2 (by decide) 2016 n0393 n0398
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,256,976,977,992,1024,14,15⟩ State.av122 129139619 := PieceCheck.fee F123.valid n0392
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,256,977,978,992,1024,14,15⟩ State.av127 129502467 := L135.paid State.av127
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,256,977,978,992,1024,14,15⟩ State.av122 129139619 := PieceCheck.fee F127.valid n0401
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,256,488,489,496,512,14,15⟩ State.av122 129139619 := PieceCheck.cutX 2 (by decide) 977 n0391 n0400
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,256,488,489,496,512,14,15⟩ State.av121 128551773 := PieceCheck.fee F122.valid n0390
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,3968,4000,15,16⟩ State.av129 129562675 := L136.paid State.av129
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,4000,4032,30,31⟩ State.av129 129562675 := L137.paid State.av129
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,4000,4032,31,32⟩ State.av129 129562675 := L138.paid State.av129
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,4000,4032,15,16⟩ State.av129 129562675 := PieceCheck.cutT 2 (by decide) 31 n0409 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,1984,2016,15,16⟩ State.av129 129562675 := PieceCheck.cutY 2 (by decide) 4000 n0407 n0408
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,3968,4000,15,16⟩ State.av131 130006688 := L139.paid State.av131
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,3968,4000,15,16⟩ State.av130 129743016 := PieceCheck.fee F131.valid n0414
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,4000,4032,15,16⟩ State.av130 129743016 := L140.paid State.av130
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,1984,2016,15,16⟩ State.av130 129743016 := PieceCheck.cutY 2 (by decide) 4000 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,1984,2016,15,16⟩ State.av129 129562675 := PieceCheck.fee F130.valid n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,992,1008,15,16⟩ State.av129 129562675 := PieceCheck.cutX 2 (by decide) 1954 n0406 n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,992,1008,15,16⟩ State.av128 129076013 := PieceCheck.fee F129.valid n0405
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7810,8064,8192,15,16⟩ State.av133 131671571 := L141.paid State.av133
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7810,8064,8192,15,16⟩ State.av132 130541093 := PieceCheck.fee F133.valid n0419
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,256,7810,7824,8064,8192,15,16⟩ State.av132 130541093 := L142.paid State.av132
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1008,1024,15,16⟩ State.av132 130541093 := PieceCheck.cutX 8 (by decide) 7810 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1008,1024,15,16⟩ State.av128 129076013 := PieceCheck.fee F132.valid n0417
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,256,488,489,496,512,15,16⟩ State.av128 129076013 := PieceCheck.cutY 2 (by decide) 1008 n0404 n0416
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,256,488,489,496,512,15,16⟩ State.av121 128551773 := PieceCheck.fee F128.valid n0403
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,496,512,7,8⟩ State.av121 128551773 := PieceCheck.cutT 2 (by decide) 15 n0389 n0402
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,496,512,7,8⟩ State.av120 128341574 := PieceCheck.fee F121.valid n0388
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,992,1008,7,8⟩ State.av135 129590239 := L143.paid State.av135
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,992,1008,7,8⟩ State.av134 129196127 := PieceCheck.fee F135.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1008,1024,7,8⟩ State.av136 129771444 := L144.paid State.av136
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1008,1024,7,8⟩ State.av134 129196127 := PieceCheck.fee F136.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,496,512,7,8⟩ State.av134 129196127 := PieceCheck.cutY 2 (by decide) 1008 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,496,512,7,8⟩ State.av120 128341574 := PieceCheck.fee F134.valid n0422
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,248,256,7,8⟩ State.av120 128341574 := PieceCheck.cutX 2 (by decide) 489 n0387 n0421
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,248,256,7,8⟩ State.av116 128044346 := PieceCheck.fee F120.valid n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,248,256,3,4⟩ State.av116 128044346 := PieceCheck.cutT 2 (by decide) 7 n0379 n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,248,256,3,4⟩ State.av115 126733945 := PieceCheck.fee F116.valid n0378
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,245,248,248,256,3,4⟩ State.av137 127083824 := L145.paid State.av137
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,245,248,248,256,3,4⟩ State.av115 126733945 := PieceCheck.fee F137.valid n0428
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,62,64,3,4⟩ State.av115 126733945 := PieceCheck.cutX 4 (by decide) 245 n0377 n0427
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,62,64,3,4⟩ State.av114 126678979 := PieceCheck.fee F115.valid n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,62,64,1,2⟩ State.av114 126678979 := PieceCheck.cutT 2 (by decide) 3 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,62,64,1,2⟩ State.av000 119641734 := PieceCheck.fee F114.valid n0373
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,31,32,1,2⟩ State.av000 119641734 := PieceCheck.cutX 2 (by decide) 61 n0002 n0372
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,31,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_31_1
