import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_64_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,3,0,0,46,16,0,0,8,14,5,11,5,0,3,5,1,8,0,1,0,0,2,0,0,1,0,0,0,3,0,0,2,0,0,0,0,2,2,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,29,5,6,2,2,7,6,1,1,0,2,9,3,8,0,4762,23,1,4,0,11,1,10,2,0,2,8,6,3,11,1,1,4,2,4,0,1,0,1,2,0,4,3,2,2,0,1,0,4,0,0,0,2,0,0,3,3,0,0,2,4,2,3,0,0,0,1,2,1,1,0,1,0,1,4,0,4,0,2,0,3,1,0,6,0,0,1,0,2,0,3,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,8,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,34,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,2,0,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,6,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,3,5,8,4,1,1,5,5,16,2,11,12,6,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1,1,0,0,1,0,1,0,2,3,0,1,1,0,2,6,5,2,2,6,2,1,0,5,0,0,0,0,0,0,1,0,0,4,4,0,0,1,0,3,1,1,1,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,6,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1,6,2,4,12,2,0,5,3,10,2,1,3,0,3,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,6,7,17,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,2,0,1,0,0,7,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [28,2,1,2,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [25,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [20,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [54,6,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [25,1,10,12]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [20,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,51,6,1,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [28,2,1,2,0,4,1,6,5]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [25,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,50,4,1,0,0,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [25,1,1]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [12,0,6,0,2,4,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,40,1,5,0,1,0,0,1,0,0,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [5,5,0,7,2,0,2,0,7,5,7,0,0,3,2,3,1,2]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [20,5,1,0,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [51]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,10,0,5,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,0,44,0,1,0,0,0,0,0,2]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [27]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [27,17]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,19,5,1,0,1,2,22]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [9,10,0,5,0,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [15]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,2,29,5,1,3,0,1,0,0,0,0,0,0,1]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [26]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,18]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,4,5,0,2,6,7,9,7,1,1,0,4,0,2,0,2,1,1,0,0,2,2,3]
noncomputable def av034 := keep p034 av001
def p035 : List ℕ := [16,2,0,2,0,6,0,4,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,9,5,0,1,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [19,0,1,3,1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [15]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,5]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [15]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [15]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,0,0,0,27,6,1,0,0,0,0,0,0,0,0,1]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [18,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [16]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [16]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [16]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [6,2,9,5,0,1,2,2,9,4]
noncomputable def av048 := keep p048 av035
def p049 : List ℕ := [18,0,1,3,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15,0,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [14]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [3,11,0,4,2]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [13]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [13]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [0,2,33,2,0,0,0,0,1]
noncomputable def av056 := keep p056 av048
def p057 : List ℕ := [17]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [23]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [17]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,1,2,2,6,2,0,2,6,0,0,4,7,0,6,4]
noncomputable def av061 := keep p061 av034
def p062 : List ℕ := [15,0,5,1,2,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14,1,0,1,3,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [13,4]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [0,33,1,0,0,0,0,0,1]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [22]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [16]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [22]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [16]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [15,0,5,1,5,14]
noncomputable def av071 := keep p071 av061
def p072 : List ℕ := [14,1,0,1,3,0,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [13,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [13,4]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [12]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,32,1,1,0,0,0,0,1]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [22,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [16]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9,12,0]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [15]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [15,0,1,0,4,2,0,1,0]
noncomputable def av082 := keep p082 av061
def p083 : List ℕ := [36]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,1,0,0,0,1,0,0,0,2,0,1,0,0,1,4,9,2,2,0,5,3,7,1,0,0,1,1,2,0,0,0,0,1,0,0,1,1,1,1,0,0,1,0,0,1,2,0,2]
noncomputable def av084 := keep p084 av000
def p085 : List ℕ := [2,1,5,0,14,1,7,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11,2,6,0,4,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [10,0,0,0,5,1,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,0,5,0,1,3,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4,7]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [6]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,1,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [17]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [6]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [3,1,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [17]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [6,15,2,1,0,0,0,0,1,0,1]
noncomputable def av098 := keep p098 av087
def p099 : List ℕ := [13,1,1,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,10,8]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [11]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [24]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [5,0,4,0,5,0]
noncomputable def av103 := keep p103 av087
def p104 : List ℕ := [5,0,3,0,0,0,5,1,0,3,10]
noncomputable def av104 := keep p104 av086
def p105 : List ℕ := [4,5,1,2,0,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6,3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,1,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [16,3]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [6,3]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [3,1,2,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [16,3]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [8,2,1]
noncomputable def av113 := keep p113 av105
def p114 : List ℕ := [6,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,1,0,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [14,3]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [6,3]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,1]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [1,17,0,1,1,0,1,1,0,1]
noncomputable def av120 := keep p120 av104
def p121 : List ℕ := [14]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [9]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [4,9,0,3,2]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [8]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [5,0,3,0,2,0,5,0,0,1,0,0,3,3,1,3,1]
noncomputable def av125 := keep p125 av085
def p126 : List ℕ := [8,0,4,2,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [4,4,0,3,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,0,3,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3,0,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [3,0,0,0,2,0,0,3]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,0,3,11,1,0,1,0,0,0,0,0]
noncomputable def av132 := keep p132 av126
def p133 : List ℕ := [11]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [7,3]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [2,2,2,0,4,2,0,0,0,2,1]
noncomputable def av136 := keep p136 av125
def p137 : List ℕ := [8]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [2,0,0,0,0,0,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,12,1,0,0,0,0,0]
noncomputable def av139 := keep p139 av137
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,64,65,10,11,1,2⟩ ⟨655360,16,2097152,2129920,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,4194304,4227072,694962,720896,128,129⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028253504274432),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94078245 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4194304,4227072,694962,720896,129,130⟩ ⟨1310720,2048,4194304,4227072,695262,720896,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,4194304,4227072,695262,720896,129,130⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34355617792),(0,1099482857472),(0,36028253504274432),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94078245 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,694962,720896,65,66⟩ ⟨1310720,1024,4194304,4227072,695560,720896,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,2048,4194304,4227072,695560,720896,130,131⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94078245 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4194304,4227072,695560,720896,131,132⟩ ⟨1310720,2048,4194304,4227072,695856,720896,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,2048,4194304,4227072,695856,720896,131,132⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34357714944),(0,1099482857472),(0,36028253504274432),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94078245 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,512,4227072,4259840,694962,720896,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94938004 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,2097152,2129920,347481,360448,33,34⟩ ⟨655360,512,2097152,2129920,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨1310720,2048,4194304,4227072,696154,720896,132,133⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34357714944),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94151462 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4194304,4227072,696154,720896,133,134⟩ ⟨1310720,2048,4194304,4227072,696452,720896,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,2048,4194304,4227072,696452,720896,133,134⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34357714944),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94151462 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,696154,720896,67,68⟩ ⟨1310720,1024,4194304,4227072,696750,720896,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨1310720,2048,4194304,4227072,696750,720896,134,135⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34357714944),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94151462 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4194304,4227072,696750,720896,135,136⟩ ⟨1310720,2048,4194304,4227072,697046,720896,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨1310720,2048,4194304,4227072,697046,720896,135,136⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34355650560),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94151462 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,4227072,4259840,696154,720896,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253504274432),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95710063 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,347481,360448,17,18⟩ ⟨655360,256,2097152,2129920,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,2048,4194304,4227072,697344,720896,136,137⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94253064 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4194304,4227072,697344,720896,137,138⟩ ⟨1310720,2048,4194304,4227072,697640,720896,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨1310720,2048,4194304,4227072,697640,720896,137,138⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94253064 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,697344,720896,69,70⟩ ⟨1310720,1024,4194304,4227072,697936,720896,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨1310720,2048,4194304,4227072,697936,720896,138,139⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94253064 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4194304,4227072,697936,720896,139,140⟩ ⟨1310720,2048,4194304,4227072,698232,720896,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨1310720,2048,4194304,4227072,698232,720896,139,140⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94253064 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,4227072,4259840,697344,720896,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96462821 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,2097152,2129920,348672,360448,35,36⟩ ⟨655360,512,2097152,2129920,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨1310720,1024,4194304,4227072,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95446347 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,698528,720896,71,72⟩ ⟨1310720,1024,4194304,4227072,699120,720896,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨1310720,1024,4194304,4227072,699120,720896,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95446347 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,4227072,4259840,698528,720896,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97149795 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,347481,360448,9,10⟩ ⟨655360,128,2097152,2129920,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨5242880,1024,16777216,16908288,2798848,2820032,72,73⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95627222 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16777216,16908288,2798848,2820032,73,74⟩ ⟨5242880,1024,16777216,16908288,2801208,2820032,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨5242880,1024,16777216,16908288,2801208,2820032,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34357714944),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95627222 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,16777216,16908288,2798848,2820032,37,38⟩ ⟨5242880,512,16777216,16908288,2803568,2820032,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨5242880,1024,16777216,16908288,2803568,2820032,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34357714944),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95627222 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16777216,16908288,2803568,2820032,75,76⟩ ⟨5242880,1024,16777216,16908288,2805920,2820032,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨5242880,1024,16777216,16908288,2805920,2820032,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358763520),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,256)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95627222 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,1024,16908288,17039360,2798848,2820032,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96023761 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16908288,17039360,2798848,2820032,73,74⟩ ⟨5242880,1024,16908288,17039360,2801208,2820032,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨5242880,1024,16908288,17039360,2801208,2820032,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443292724494336),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96023761 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L023
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,16908288,17039360,2798848,2820032,37,38⟩ ⟨5242880,512,16908288,17039360,2803568,2820032,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C019
namespace L024
def region : Geom := ⟨5242880,1024,16908288,17039360,2803568,2820032,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729366919045185536),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96251627 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L024
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16908288,17039360,2803568,2820032,75,76⟩ ⟨5242880,1024,16908288,17039360,2805920,2820032,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C020
namespace L025
def region : Geom := ⟨5242880,1024,16908288,17039360,2805920,2820032,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96251627 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,256,8388608,8519680,1410016,1441792,18,19⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576443215415083008),(0,1208925359365658861633547),(0,488)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91173959 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L026
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,349856,360448,19,20⟩ ⟨655360,256,2097152,2129920,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C021
namespace L027
def region : Geom := ⟨5242880,1024,16777216,16908288,2808272,2827100,76,77⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96107096 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L027
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16777216,16908288,2808272,2827100,77,78⟩ ⟨5242880,1024,16777216,16908288,2810624,2827100,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C022
namespace L028
def region : Geom := ⟨5242880,1024,16777216,16908288,2810624,2827100,77,78⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96107096 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L028
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,512,16777216,16908288,2808272,2827100,39,40⟩ ⟨5242880,512,16777216,16908288,2812968,2827100,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C023
namespace L029
def region : Geom := ⟨5242880,1024,16777216,16908288,2812968,2827100,78,79⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96107096 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L029
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16777216,16908288,2812968,2827100,79,80⟩ ⟨5242880,1024,16777216,16908288,2815312,2827100,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C024
namespace L030
def region : Geom := ⟨5242880,1024,16777216,16908288,2815312,2827100,79,80⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96107096 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,1024,16908288,17039360,2808272,2827100,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443284134559744),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96552484 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L031
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16908288,17039360,2808272,2827100,77,78⟩ ⟨5242880,1024,16908288,17039360,2810624,2827100,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C025
namespace L032
def region : Geom := ⟨5242880,1024,16908288,17039360,2810624,2827100,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445423028273152),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96552484 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L032
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,16908288,17039360,2808272,2827100,39,40⟩ ⟨5242880,512,16908288,17039360,2812968,2827100,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C026
namespace L033
def region : Geom := ⟨5242880,1024,16908288,17039360,2812968,2827100,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96742410 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L033
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16908288,17039360,2812968,2827100,79,80⟩ ⟨5242880,1024,16908288,17039360,2815312,2827100,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C027
namespace L034
def region : Geom := ⟨5242880,1024,16908288,17039360,2815312,2827100,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028249209307136),(0,576443215415083008),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96742410 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,256,8388608,8519680,1413550,1441792,19,20⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34356666368),(0,1099482857472),(0,36028253235838976),(0,576443224005017600),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91856020 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L035
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,347481,360448,5,6⟩ ⟨655360,64,2097152,2129920,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C028
namespace L036
def region : Geom := ⟨5242880,1024,16777216,16908288,2817648,2834132,80,81⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96254452 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L036
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16777216,16908288,2817648,2834132,81,82⟩ ⟨5242880,1024,16777216,16908288,2819984,2834132,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C029
namespace L037
def region : Geom := ⟨5242880,1024,16777216,16908288,2819984,2834132,81,82⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96652673 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L037
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,512,16777216,16908288,2817648,2834132,41,42⟩ ⟨5242880,512,16777216,16908288,2822320,2834132,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C030
namespace L038
def region : Geom := ⟨5242880,1024,16777216,16908288,2822320,2834132,82,83⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96652673 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L038
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16777216,16908288,2822320,2834132,83,84⟩ ⟨5242880,1024,16777216,16908288,2824656,2834132,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C031
namespace L039
def region : Geom := ⟨5242880,1024,16777216,16908288,2824656,2834132,83,84⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96652673 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,1024,16908288,17039360,2817648,2834132,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576443215415083008),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96870065 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L040
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16908288,17039360,2817648,2834132,81,82⟩ ⟨5242880,1024,16908288,17039360,2819984,2834132,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C032
namespace L041
def region : Geom := ⟨5242880,1024,16908288,17039360,2819984,2834132,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1152903976308441088),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98545649 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L041
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,512,16908288,17039360,2817648,2834132,41,42⟩ ⟨5242880,512,16908288,17039360,2822320,2834132,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C033
namespace L042
def region : Geom := ⟨5242880,1024,16908288,17039360,2822320,2834132,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98028803 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L042
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16908288,17039360,2822320,2834132,83,84⟩ ⟨5242880,1024,16908288,17039360,2824656,2834132,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C034
namespace L043
def region : Geom := ⟨5242880,1024,16908288,17039360,2824656,2834132,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98028803 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,256,8388608,8519680,1417066,1425308,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028253504274432),(0,576443215415083008),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92233301 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L044
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,256,4194304,4259840,704412,712654,21,22⟩ ⟨1310720,256,4194304,4259840,706746,712654,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C035
namespace L045
def region : Geom := ⟨2621440,1024,8388608,8454144,1413492,1425308,84,85⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96897131 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L045
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1413492,1425308,85,86⟩ ⟨2621440,1024,8388608,8454144,1414652,1425308,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C036
namespace L046
def region : Geom := ⟨2621440,1024,8388608,8454144,1414652,1425308,85,86⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96897131 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L046
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,512,8388608,8454144,1413492,1425308,43,44⟩ ⟨2621440,512,8388608,8454144,1415812,1425308,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C037
namespace L047
def region : Geom := ⟨2621440,1024,8388608,8454144,1415812,1425308,86,87⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97123664 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L047
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1415812,1425308,87,88⟩ ⟨2621440,1024,8388608,8454144,1416972,1425308,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C038
namespace L048
def region : Geom := ⟨2621440,1024,8388608,8454144,1416972,1425308,87,88⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97123664 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,1024,8454144,8519680,1413492,1425308,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445414438338560),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98026528 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L049
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8454144,8519680,1413492,1425308,85,86⟩ ⟨2621440,1024,8454144,8519680,1414652,1425308,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C039
namespace L050
def region : Geom := ⟨2621440,1024,8454144,8519680,1414652,1425308,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443224005017600),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98026528 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L050
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,512,8454144,8519680,1413492,1425308,43,44⟩ ⟨2621440,512,8454144,8519680,1415812,1425308,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C040
namespace L051
def region : Geom := ⟨5242880,512,16908288,16973824,2831624,2850616,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98475988 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,512,16973824,17039360,2831624,2850616,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,8),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96800404 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,128,4194304,4259840,712654,720896,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028248940871680),(0,576443224005017600),(0,1208925359365658861633547),(0,488)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90852944 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L053
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,352206,360448,11,12⟩ ⟨655360,128,2097152,2129920,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C041
namespace L054
def region : Geom := ⟨2621440,2048,8388608,8454144,1418132,1429962,176,177⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96592677 := PieceCheck.leaf _ _ _ _ 1000000000 996306921 85863365 hor ver (by decide +kernel)
end L054
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1418132,1429962,177,178⟩ ⟨2621440,2048,8388608,8454144,1418708,1429962,177,178⟩ 9 (354677/655360) = true := by decide +kernel
end C042
namespace L055
def region : Geom := ⟨2621440,2048,8388608,8454144,1418708,1429962,177,178⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96592677 := PieceCheck.leaf _ _ _ _ 1000000000 996265190 86346226 hor ver (by decide +kernel)
end L055
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1418132,1429962,89,90⟩ ⟨2621440,1024,8388608,8454144,1419288,1429962,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C043
namespace L056
def region : Geom := ⟨2621440,2048,8388608,8454144,1419288,1429962,178,179⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96592677 := PieceCheck.leaf _ _ _ _ 1000000000 996223228 86829026 hor ver (by decide +kernel)
end L056
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1419288,1429962,179,180⟩ ⟨2621440,2048,8388608,8454144,1419864,1429962,179,180⟩ 9 (354966/655360) = true := by decide +kernel
end C044
namespace L057
def region : Geom := ⟨2621440,2048,8388608,8454144,1419864,1429962,179,180⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96592677 := PieceCheck.leaf _ _ _ _ 1000000000 996181035 87311765 hor ver (by decide +kernel)
end L057
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,512,8388608,8454144,1418132,1429962,45,46⟩ ⟨2621440,512,8388608,8454144,1420444,1429962,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C045
namespace L058
def region : Geom := ⟨2621440,2048,8388608,8454144,1420444,1429962,180,181⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96742794 := PieceCheck.leaf _ _ _ _ 1000000000 996138612 87794443 hor ver (by decide +kernel)
end L058
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1420444,1429962,181,182⟩ ⟨2621440,2048,8388608,8454144,1421020,1429962,181,182⟩ 9 (355255/655360) = true := by decide +kernel
end C046
namespace L059
def region : Geom := ⟨2621440,2048,8388608,8454144,1421020,1429962,181,182⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96742794 := PieceCheck.leaf _ _ _ _ 1000000000 996095959 88277058 hor ver (by decide +kernel)
end L059
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1420444,1429962,91,92⟩ ⟨2621440,1024,8388608,8454144,1421596,1429962,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C047
namespace L060
def region : Geom := ⟨2621440,2048,8388608,8454144,1421596,1429962,182,183⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96742794 := PieceCheck.leaf _ _ _ _ 1000000000 996053076 88759612 hor ver (by decide +kernel)
end L060
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1421596,1429962,183,184⟩ ⟨2621440,2048,8388608,8454144,1422172,1429962,183,184⟩ 9 (355543/655360) = true := by decide +kernel
end C048
namespace L061
def region : Geom := ⟨2621440,2048,8388608,8454144,1422172,1429962,183,184⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96742794 := PieceCheck.leaf _ _ _ _ 1000000000 996009963 89242103 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,512,16908288,16973824,2836264,2859924,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028283300610048),(0,1729366996354596864),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98674759 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,512,16973824,17039360,2836264,2859924,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825480915288064),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96999175 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L063
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,512,8454144,8519680,1418132,1429962,45,46⟩ ⟨2621440,512,8454144,8519680,1420444,1429962,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C049
namespace L064
def region : Geom := ⟨5242880,512,16908288,16973824,2840888,2859924,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98674759 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,512,16973824,17039360,2840888,2859924,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96999175 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L065
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,256,4194304,4259840,709066,714981,23,24⟩ ⟨1310720,256,4194304,4259840,711374,714981,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C050
namespace L066
def region : Geom := ⟨2621440,2048,8388608,8454144,1422748,1429962,184,185⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97074566 := PieceCheck.leaf _ _ _ _ 1000000000 995966620 89724531 hor ver (by decide +kernel)
end L066
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1422748,1429962,185,186⟩ ⟨2621440,2048,8388608,8454144,1423324,1429962,185,186⟩ 9 (355831/655360) = true := by decide +kernel
end C051
namespace L067
def region : Geom := ⟨2621440,2048,8388608,8454144,1423324,1429962,185,186⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97074566 := PieceCheck.leaf _ _ _ _ 1000000000 995923047 90206897 hor ver (by decide +kernel)
end L067
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1422748,1429962,93,94⟩ ⟨2621440,1024,8388608,8454144,1423896,1429962,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C052
namespace L068
def region : Geom := ⟨2621440,2048,8388608,8454144,1423896,1429962,186,187⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97074566 := PieceCheck.leaf _ _ _ _ 1000000000 995879244 90689198 hor ver (by decide +kernel)
end L068
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1423896,1429962,187,188⟩ ⟨2621440,2048,8388608,8454144,1424472,1429962,187,188⟩ 9 (356118/655360) = true := by decide +kernel
end C053
namespace L069
def region : Geom := ⟨2621440,2048,8388608,8454144,1424472,1429962,187,188⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97074566 := PieceCheck.leaf _ _ _ _ 1000000000 995835211 91171436 hor ver (by decide +kernel)
end L069
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,512,8388608,8454144,1422748,1429962,47,48⟩ ⟨2621440,512,8388608,8454144,1425048,1429962,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C054
namespace L070
def region : Geom := ⟨2621440,2048,8388608,8454144,1425048,1429962,188,189⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97074566 := PieceCheck.leaf _ _ _ _ 1000000000 995790949 91653610 hor ver (by decide +kernel)
end L070
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1425048,1429962,189,190⟩ ⟨2621440,2048,8388608,8454144,1425620,1429962,189,190⟩ 9 (356405/655360) = true := by decide +kernel
end C055
namespace L071
def region : Geom := ⟨2621440,2048,8388608,8454144,1425620,1429962,189,190⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97472787 := PieceCheck.leaf _ _ _ _ 1000000000 995746458 92135719 hor ver (by decide +kernel)
end L071
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1425048,1429962,95,96⟩ ⟨2621440,1024,8388608,8454144,1426192,1429962,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C056
namespace L072
def region : Geom := ⟨2621440,2048,8388608,8454144,1426192,1429962,190,191⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97245887 := PieceCheck.leaf _ _ _ _ 1000000000 995701737 92617764 hor ver (by decide +kernel)
end L072
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1426192,1429962,191,192⟩ ⟨2621440,2048,8388608,8454144,1426768,1429962,191,192⟩ 9 (356692/655360) = true := by decide +kernel
end C057
namespace L073
def region : Geom := ⟨2621440,2048,8388608,8454144,1426768,1429962,191,192⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97245887 := PieceCheck.leaf _ _ _ _ 1000000000 995656787 93099743 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,512,16908288,16973824,2845496,2859924,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351456256),(0,1099482857472),(0,36028253504274432),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98738789 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,512,16973824,17039360,2845496,2859924,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305827748658020352),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97063205 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L075
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,8454144,8519680,1422748,1429962,47,48⟩ ⟨2621440,512,8454144,8519680,1425048,1429962,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C058
namespace L076
def region : Geom := ⟨5242880,512,16908288,16973824,2850096,2859924,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34354601984),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98867991 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,512,16973824,17039360,2850096,2859924,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305827748658020352),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97192407 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,256,4194304,4259840,714981,720896,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34356666368),(0,1099482857472),(0,36028249209307136),(0,1729364720021929984),(0,1208925287308064823705611),(0,488)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96083370 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,256,4194304,4259840,714981,720896,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445414438338560),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,25),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96415142 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L079
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,32,2097152,2129920,347481,360448,3,4⟩ ⟨655360,32,2097152,2129920,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C059
namespace L080
def region : Geom := ⟨2621440,2048,8388608,8454144,1427340,1434566,192,193⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97472848 := PieceCheck.leaf _ _ _ _ 1000000000 995611607 93581657 hor ver (by decide +kernel)
end L080
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1427340,1434566,193,194⟩ ⟨2621440,2048,8388608,8454144,1427912,1434566,193,194⟩ 9 (356978/655360) = true := by decide +kernel
end C060
namespace L081
def region : Geom := ⟨2621440,2048,8388608,8454144,1427912,1434566,193,194⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97472848 := PieceCheck.leaf _ _ _ _ 1000000000 995566199 94063505 hor ver (by decide +kernel)
end L081
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1427340,1434566,97,98⟩ ⟨2621440,1024,8388608,8454144,1428484,1434566,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C061
namespace L082
def region : Geom := ⟨2621440,2048,8388608,8454144,1428484,1434566,194,195⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97602050 := PieceCheck.leaf _ _ _ _ 1000000000 995520561 94545287 hor ver (by decide +kernel)
end L082
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1428484,1434566,195,196⟩ ⟨2621440,2048,8388608,8454144,1429056,1434566,195,196⟩ 9 (357264/655360) = true := by decide +kernel
end C062
namespace L083
def region : Geom := ⟨2621440,2048,8388608,8454144,1429056,1434566,195,196⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97602050 := PieceCheck.leaf _ _ _ _ 1000000000 995474695 95027003 hor ver (by decide +kernel)
end L083
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,512,8388608,8454144,1427340,1434566,49,50⟩ ⟨2621440,512,8388608,8454144,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C063
namespace L084
def region : Geom := ⟨5242880,1024,16777216,16842752,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98652400 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,1024,16842752,16908288,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97975320 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L085
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1429624,1434566,99,100⟩ ⟨2621440,1024,8388608,8454144,1430768,1434566,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C064
namespace L086
def region : Geom := ⟨5242880,1024,16777216,16842752,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98652400 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,1024,16842752,16908288,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97975320 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,512,16908288,16973824,2854680,2869132,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99175945 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L088
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,512,16908288,16973824,2854680,2869132,49,50⟩ ⟨5242880,512,16908288,16973824,2859248,2869132,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C065
namespace L089
def region : Geom := ⟨5242880,1024,16908288,16973824,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028249209307136),(0,1729366996354596864),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98660986 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L089
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16908288,16973824,2859248,2869132,99,100⟩ ⟨5242880,1024,16908288,16973824,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C066
namespace L090
def region : Geom := ⟨5242880,1024,16908288,16973824,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98660986 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,512,16973824,17039360,2854680,2869132,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305827748658020352),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96451198 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L091
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,512,16973824,17039360,2854680,2869132,49,50⟩ ⟨5242880,512,16973824,17039360,2859248,2869132,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C067
namespace L092
def region : Geom := ⟨5242880,512,16973824,17039360,2859248,2869132,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,16),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96451198 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,256,4194304,4259840,717283,720896,24,25⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34351456256),(0,1099482857472),(0,36028253235838976),(0,576443284134559744),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,17),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96805193 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L093
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,356835,360448,25,26⟩ ⟨655360,256,2097152,2129920,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C068
namespace L094
def region : Geom := ⟨2621440,1024,8388608,8421376,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98761165 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,1024,8421376,8454144,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98420250 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L095
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,715954,720896,101,102⟩ ⟨1310720,1024,4194304,4227072,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C069
namespace L096
def region : Geom := ⟨2621440,1024,8388608,8421376,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98884651 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2621440,1024,8421376,8454144,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98420250 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L097
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4227072,715954,720896,51,52⟩ ⟨1310720,512,4194304,4227072,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C070
namespace L098
def region : Geom := ⟨2621440,1024,8388608,8421376,1434180,1441792,102,103⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99077508 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2621440,1024,8421376,8454144,1434180,1441792,102,103⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98586198 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L099
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,717090,720896,103,104⟩ ⟨1310720,1024,4194304,4227072,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C071
namespace L100
def region : Geom := ⟨1310720,2048,4194304,4227072,717658,720896,206,207⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98289739 := PieceCheck.leaf _ _ _ _ 1000000000 994955082 100321398 hor ver (by decide +kernel)
end L100
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4194304,4227072,717658,720896,207,208⟩ ⟨1310720,2048,4194304,4227072,717942,720896,207,208⟩ 9 (358971/655360) = true := by decide +kernel
end C072
namespace L101
def region : Geom := ⟨1310720,2048,4194304,4227072,717942,720896,207,208⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98687960 := PieceCheck.leaf _ _ _ _ 1000000000 994906476 100802291 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2621440,1024,8454144,8486912,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253504274432),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98498666 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L102
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8454144,8486912,1431908,1441792,101,102⟩ ⟨2621440,1024,8454144,8486912,1433044,1441792,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C073
namespace L103
def region : Geom := ⟨2621440,1024,8454144,8486912,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98498666 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,512,8486912,8519680,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,24),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96823082 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L104
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,512,4227072,4259840,715954,720896,51,52⟩ ⟨1310720,512,4227072,4259840,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C074
namespace L105
def region : Geom := ⟨2621440,512,8454144,8486912,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34352504832),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99462099 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2621440,512,8486912,8519680,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443284134559744),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,25),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97786515 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L106
namespace C075
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,356835,360448,13,14⟩ ⟨655360,128,2097152,2129920,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C075
namespace L107
def region : Geom := ⟨1310720,2048,4194304,4227072,718224,720896,208,209⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98655699 := PieceCheck.leaf _ _ _ _ 1000000000 994857643 101283114 hor ver (by decide +kernel)
end L107
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4194304,4227072,718224,720896,209,210⟩ ⟨1310720,2048,4194304,4227072,718508,720896,209,210⟩ 9 (359254/655360) = true := by decide +kernel
end C076
namespace L108
def region : Geom := ⟨1310720,2048,4194304,4227072,718508,720896,209,210⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98655699 := PieceCheck.leaf _ _ _ _ 1000000000 994808582 101763866 hor ver (by decide +kernel)
end L108
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,718224,720896,105,106⟩ ⟨1310720,1024,4194304,4227072,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C077
namespace L109
def region : Geom := ⟨1310720,1024,4194304,4227072,718790,720896,105,106⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99456488 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L109
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4227072,718224,720896,53,54⟩ ⟨1310720,512,4194304,4227072,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C078
namespace L110
def region : Geom := ⟨1310720,1024,4194304,4227072,719356,720896,106,107⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99520518 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L110
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,719356,720896,107,108⟩ ⟨1310720,1024,4194304,4227072,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C079
namespace L111
def region : Geom := ⟨1310720,1024,4194304,4227072,719920,720896,107,108⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99670913 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2621440,512,8454144,8486912,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34354601984),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100017821 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,512,8486912,8519680,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028283300610048),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98342237 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L113
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,512,4227072,4259840,718224,720896,53,54⟩ ⟨1310720,512,4227072,4259840,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C080
namespace L114
def region : Geom := ⟨1310720,1024,4227072,4259840,719356,720896,106,107⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445423028273152),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,25),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100017821 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L114
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4227072,4259840,719356,720896,107,108⟩ ⟨1310720,1024,4227072,4259840,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C081
namespace L115
def region : Geom := ⟨1310720,1024,4227072,4259840,719920,720896,107,108⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,21),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100017821 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L115
namespace C082
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,359112,360448,27,28⟩ ⟨655360,256,2097152,2129920,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C082
namespace L116
def region : Geom := ⟨1310720,1024,4194304,4227072,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99850398 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1310720,1024,4227072,4259840,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100018559 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L117
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2097152,2129920,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2097152,2129920,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2097152,2129920,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 76543105 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2097152,2129920,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 76543105 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2097152,2129920,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 76543105 80354491 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 80354491 82807730 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 82807730 89269630 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 89269630 90849139 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2097152,2129920,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 90849139 92592109 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 92592109 94078245 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4227072,4259840,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 92592109 94938004 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2097152,2129920,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 90849139 92665326 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 92665326 94151462 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4227072,4259840,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 92665326 95710063 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av003 89269630 91023958 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2097152,2129920,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 91023958 92766928 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 92766928 94253064 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4227072,4259840,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av012 92766928 96462821 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2097152,2129920,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p015 State.av011 91023958 92828639 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 76543105 80354491 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 80354491 82807730 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 82807730 89269630 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 89269630 90849139 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,2097152,2129920,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 90849139 92592109 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 92592109 94078245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,4227072,4259840,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 92592109 94938004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,2097152,2129920,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 90849139 92665326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 92665326 94151462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,4227072,4259840,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 92665326 95710063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av003 89269630 91023958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,2097152,2129920,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 91023958 92766928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 92766928 94253064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,4227072,4259840,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av012 92766928 96462821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,2097152,2129920,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p015 State.av011 91023958 92828639 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p016 State.av015 92828639 95446347 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4227072,4259840,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p017 State.av015 92828639 97149795 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av002 82807730 89921817 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 89921817 91173959 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8519680,1399424,1410016,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 91173959 91493343 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16777216,16908288,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 91493343 95229001 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2798848,2820032,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 95229001 95627222 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2803568,2820032,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p023 State.av021 95229001 95627222 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16908288,17039360,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av020 91493343 95574301 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2798848,2820032,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 95574301 96023761 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2803568,2820032,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p026 State.av024 95574301 96251627 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p027 State.av018 89921817 91856020 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16777216,16908288,2808272,2827100,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p028 State.av027 91856020 95708875 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2808272,2827100,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p029 State.av028 95708875 96107096 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2812968,2827100,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p030 State.av028 95708875 96107096 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p016 State.av015 92828639 95446347 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,4227072,4259840,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p017 State.av015 92828639 97149795 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av002 82807730 89921817 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 89921817 91173959 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8519680,1399424,1410016,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 91173959 91493343 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,16777216,16908288,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 91493343 95229001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2798848,2820032,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 95229001 95627222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2803568,2820032,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p023 State.av021 95229001 95627222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,16908288,17039360,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av020 91493343 95574301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2798848,2820032,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 95574301 96023761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2803568,2820032,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p026 State.av024 95574301 96251627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p027 State.av018 89921817 91856020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,16777216,16908288,2808272,2827100,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p028 State.av027 91856020 95708875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2808272,2827100,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p029 State.av028 95708875 96107096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2812968,2827100,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p030 State.av028 95708875 96107096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,16908288,17039360,2808272,2827100,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p031 State.av027 91856020 96103024 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2808272,2827100,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p032 State.av031 96103024 96552484 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2812968,2827100,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p033 State.av031 96103024 96742410 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av001 80354491 84445926 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 84445926 90852944 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 90852944 92233301 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16777216,16908288,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 92233301 95813499 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2817648,2834132,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 95813499 96254452 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16777216,16908288,2819984,2834132,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p039 State.av038 96254452 96652673 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2822320,2834132,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p040 State.av037 95813499 96254452 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16777216,16908288,2822320,2834132,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p041 State.av040 96254452 96652673 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16777216,16908288,2824656,2834132,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p042 State.av040 96254452 96652673 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16908288,17039360,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av036 92233301 96353219 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2817648,2834132,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 96353219 96870065 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,16908288,17039360,2808272,2827100,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p031 State.av027 91856020 96103024 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2808272,2827100,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p032 State.av031 96103024 96552484 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2812968,2827100,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p033 State.av031 96103024 96742410 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av001 80354491 84445926 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 84445926 90852944 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 90852944 92233301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,16777216,16908288,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 92233301 95813499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2817648,2834132,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 95813499 96254452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16777216,16908288,2819984,2834132,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p039 State.av038 96254452 96652673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2822320,2834132,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p040 State.av037 95813499 96254452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16777216,16908288,2822320,2834132,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p041 State.av040 96254452 96652673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16777216,16908288,2824656,2834132,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p042 State.av040 96254452 96652673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,256,16908288,17039360,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av036 92233301 96353219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2817648,2834132,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 96353219 96870065 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,16908288,17039360,2819984,2834132,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p045 State.av044 96870065 98545649 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16908288,17039360,2822320,2834132,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p046 State.av043 96353219 98028803 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16908288,17039360,2824656,2834132,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p047 State.av043 96353219 98028803 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p048 State.av035 90852944 92575696 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p049 State.av048 92575696 95973238 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1413492,1425308,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p050 State.av049 95973238 96498910 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1413492,1425308,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p051 State.av050 96498910 96897131 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1414652,1425308,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p052 State.av050 96498910 96897131 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1415812,1425308,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p053 State.av049 95973238 96725443 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1415812,1425308,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p054 State.av053 96725443 97123664 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1416972,1425308,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p055 State.av053 96725443 97123664 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p056 State.av048 92575696 96350944 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8454144,8519680,1413492,1425308,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p057 State.av056 96350944 98026528 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8454144,8519680,1414652,1425308,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p058 State.av056 96350944 98026528 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1415812,1425308,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p059 State.av056 96350944 96800404 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16908288,16973824,2831624,2850616,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p060 State.av059 96800404 98475988 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16908288,17039360,2819984,2834132,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p045 State.av044 96870065 98545649 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16908288,17039360,2822320,2834132,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p046 State.av043 96353219 98028803 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16908288,17039360,2824656,2834132,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p047 State.av043 96353219 98028803 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p048 State.av035 90852944 92575696 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p049 State.av048 92575696 95973238 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1413492,1425308,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p050 State.av049 95973238 96498910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1413492,1425308,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p051 State.av050 96498910 96897131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1414652,1425308,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p052 State.av050 96498910 96897131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1415812,1425308,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p053 State.av049 95973238 96725443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1415812,1425308,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p054 State.av053 96725443 97123664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1416972,1425308,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p055 State.av053 96725443 97123664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p056 State.av048 92575696 96350944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8454144,8519680,1413492,1425308,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p057 State.av056 96350944 98026528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8454144,8519680,1414652,1425308,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p058 State.av056 96350944 98026528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1415812,1425308,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p059 State.av056 96350944 96800404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,16908288,16973824,2831624,2850616,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p060 State.av059 96800404 98475988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2097152,2129920,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p061 State.av034 84445926 91430107 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p062 State.av061 91430107 92819580 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p063 State.av062 92819580 96301841 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1418132,1429962,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av063 96301841 96592677 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p065 State.av063 96301841 96742794 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p066 State.av062 92819580 96549715 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1418132,1429962,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p067 State.av066 96549715 96999175 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16908288,16973824,2836264,2859924,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p068 State.av067 96999175 98674759 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p069 State.av066 96549715 96999175 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16908288,16973824,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p070 State.av069 96999175 98674759 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p071 State.av061 91430107 92780976 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p072 State.av071 92780976 96633613 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p073 State.av072 96633613 97074566 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p074 State.av072 96633613 97074566 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1425620,1429962,189,190⟩ (497862063/500000000) (995768733/1000000000) (248942183/250000000) State.p075 State.av074 97074566 97472787 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1426192,1429962,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p076 State.av074 97074566 97245887 = true) := by decide +kernel
end G005
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p061 State.av034 84445926 91430107 = true := And.left (G005.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p062 State.av061 91430107 92819580 = true := And.left (And.right (G005.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p063 State.av062 92819580 96301841 = true := And.left (And.right (And.right (G005.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1418132,1429962,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av063 96301841 96592677 = true := And.left (And.right (And.right (And.right (G005.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p065 State.av063 96301841 96742794 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p066 State.av062 92819580 96549715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1418132,1429962,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p067 State.av066 96549715 96999175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,512,16908288,16973824,2836264,2859924,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p068 State.av067 96999175 98674759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p069 State.av066 96549715 96999175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,512,16908288,16973824,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p070 State.av069 96999175 98674759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p071 State.av061 91430107 92780976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p072 State.av071 92780976 96633613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p073 State.av072 96633613 97074566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p074 State.av072 96633613 97074566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1425620,1429962,189,190⟩ (497862063/500000000) (995768733/1000000000) (248942183/250000000) State.p075 State.av074 97074566 97472787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1426192,1429962,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p076 State.av074 97074566 97245887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F076
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p077 State.av071 92780976 96243369 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p078 State.av077 96243369 97063205 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16908288,16973824,2845496,2859924,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p079 State.av078 97063205 98738789 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p080 State.av077 96243369 97192407 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16908288,16973824,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p081 State.av080 97192407 98867991 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4259840,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av061 91430107 96083370 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,714981,720896,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p083 State.av082 96083370 96415142 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av000 76543105 83749167 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 83749167 85674418 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 85674418 91467246 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 91467246 92923668 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 92923668 97031895 = true) := by decide +kernel
end G006
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p077 State.av071 92780976 96243369 = true := And.left (G006.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p078 State.av077 96243369 97063205 = true := And.left (And.right (G006.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,512,16908288,16973824,2845496,2859924,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p079 State.av078 97063205 98738789 = true := And.left (And.right (And.right (G006.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p080 State.av077 96243369 97192407 = true := And.left (And.right (And.right (And.right (G006.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,512,16908288,16973824,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p081 State.av080 97192407 98867991 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4259840,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av061 91430107 96083370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,714981,720896,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p083 State.av082 96083370 96415142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av000 76543105 83749167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 83749167 85674418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 85674418 91467246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 91467246 92923668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 92923668 97031895 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F088
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1427340,1434566,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 97031895 97472848 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1428484,1434566,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p090 State.av089 97472848 97602050 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1429624,1434566,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p091 State.av088 97031895 97311214 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1429624,1434566,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p092 State.av091 97311214 97602050 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2859248,2869132,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p093 State.av092 97602050 98652400 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2859248,2869132,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p094 State.av092 97602050 97975320 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1430768,1434566,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p095 State.av091 97311214 97602050 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2861536,2869132,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p096 State.av095 97602050 98652400 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2861536,2869132,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p097 State.av095 97602050 97975320 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av087 92923668 96084797 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16908288,16973824,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 96084797 96985402 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16908288,16973824,2854680,2869132,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 96985402 99175945 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16908288,16973824,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p101 State.av099 96985402 98660986 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16973824,17039360,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av098 96084797 96451198 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,717283,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av087 92923668 96805193 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p104 State.av086 91467246 93330623 = true) := by decide +kernel
end G007
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1427340,1434566,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 97031895 97472848 = true := And.left (G007.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1428484,1434566,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p090 State.av089 97472848 97602050 = true := And.left (And.right (G007.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1429624,1434566,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p091 State.av088 97031895 97311214 = true := And.left (And.right (And.right (G007.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1429624,1434566,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p092 State.av091 97311214 97602050 = true := And.left (And.right (And.right (And.right (G007.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2859248,2869132,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p093 State.av092 97602050 98652400 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2859248,2869132,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p094 State.av092 97602050 97975320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1430768,1434566,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p095 State.av091 97311214 97602050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2861536,2869132,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p096 State.av095 97602050 98652400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2861536,2869132,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p097 State.av095 97602050 97975320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av087 92923668 96084797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,256,16908288,16973824,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 96084797 96985402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,512,16908288,16973824,2854680,2869132,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 96985402 99175945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,512,16908288,16973824,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p101 State.av099 96985402 98660986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,256,16973824,17039360,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av098 96084797 96451198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,717283,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av087 92923668 96805193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p104 State.av086 91467246 93330623 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F104
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p105 State.av104 93330623 96181947 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p106 State.av105 96181947 97269862 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,715954,720896,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p107 State.av106 97269862 97710815 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8421376,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p108 State.av107 97710815 98761165 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8421376,8454144,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p109 State.av107 97710815 98420250 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,716522,720896,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p110 State.av106 97269862 97710815 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8421376,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p111 State.av110 97710815 98884651 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8421376,8454144,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p112 State.av110 97710815 98420250 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p113 State.av105 96181947 97462441 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,717090,720896,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p114 State.av113 97462441 97876763 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8421376,1434180,1441792,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p115 State.av114 97876763 99077508 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8421376,8454144,1434180,1441792,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p116 State.av114 97876763 98586198 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,717658,720896,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p117 State.av113 97462441 97876763 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,4194304,4227072,717658,720896,206,207⟩ (124366351/125000000) (994979301/1000000000) (9949793/10000000) State.p118 State.av117 97876763 98289739 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,4194304,4227072,717942,720896,207,208⟩ (124360261/125000000) (994930809/1000000000) (124366351/125000000) State.p119 State.av117 97876763 98687960 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p120 State.av104 93330623 96452706 = true) := by decide +kernel
end G008
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p105 State.av104 93330623 96181947 = true := And.left (G008.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p106 State.av105 96181947 97269862 = true := And.left (And.right (G008.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,715954,720896,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p107 State.av106 97269862 97710815 = true := And.left (And.right (And.right (G008.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8421376,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p108 State.av107 97710815 98761165 = true := And.left (And.right (And.right (And.right (G008.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8421376,8454144,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p109 State.av107 97710815 98420250 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,716522,720896,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p110 State.av106 97269862 97710815 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8421376,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p111 State.av110 97710815 98884651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8421376,8454144,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p112 State.av110 97710815 98420250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p113 State.av105 96181947 97462441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,717090,720896,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p114 State.av113 97462441 97876763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8421376,1434180,1441792,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p115 State.av114 97876763 99077508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8421376,8454144,1434180,1441792,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p116 State.av114 97876763 98586198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,717658,720896,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p117 State.av113 97462441 97876763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,2048,4194304,4227072,717658,720896,206,207⟩ (124366351/125000000) (994979301/1000000000) (9949793/10000000) State.p118 State.av117 97876763 98289739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,2048,4194304,4227072,717942,720896,207,208⟩ (124360261/125000000) (994930809/1000000000) (124366351/125000000) State.p119 State.av117 97876763 98687960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p120 State.av104 93330623 96452706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F120
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,4227072,4259840,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p121 State.av120 96452706 96823082 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8486912,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p122 State.av121 96823082 98498666 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4227072,4259840,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p123 State.av120 96452706 97786515 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8486912,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p124 State.av123 97786515 99462099 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av085 85674418 93362027 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av125 93362027 94191562 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 94191562 97693039 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av127 97693039 98655699 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,718790,720896,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p129 State.av128 98655699 99456488 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p130 State.av127 97693039 99520518 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,719920,720896,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p131 State.av130 99520518 99670913 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av126 94191562 97892777 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4227072,4259840,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av132 97892777 98342237 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8486912,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av133 98342237 100017821 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4227072,4259840,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p135 State.av132 97892777 100017821 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p136 State.av125 93362027 95047951 = true) := by decide +kernel
end G009
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,512,4227072,4259840,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p121 State.av120 96452706 96823082 = true := And.left (G009.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8486912,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p122 State.av121 96823082 98498666 = true := And.left (And.right (G009.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,512,4227072,4259840,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p123 State.av120 96452706 97786515 = true := And.left (And.right (And.right (G009.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8486912,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p124 State.av123 97786515 99462099 = true := And.left (And.right (And.right (And.right (G009.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av085 85674418 93362027 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av125 93362027 94191562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 94191562 97693039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av127 97693039 98655699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,718790,720896,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p129 State.av128 98655699 99456488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p130 State.av127 97693039 99520518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,719920,720896,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p131 State.av130 99520518 99670913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av126 94191562 97892777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,512,4227072,4259840,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av132 97892777 98342237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8486912,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av133 98342237 100017821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,512,4227072,4259840,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p135 State.av132 97892777 100017821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p136 State.av125 93362027 95047951 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F136
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,1024,2097152,2129920,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p137 State.av136 95047951 96723535 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p138 State.av137 96723535 99850398 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4227072,4259840,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p139 State.av137 96723535 100018559 = true) := by decide +kernel
end G010
namespace F137
theorem valid : PieceCheck.feeOK ⟨655360,1024,2097152,2129920,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p137 State.av136 95047951 96723535 = true := And.left (G010.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p138 State.av137 96723535 99850398 = true := And.left (And.right (G010.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4227072,4259840,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p139 State.av137 96723535 100018559 = true := And.right (And.right (G010.all))
end F139
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,694962,720896,128,129⟩ State.av006 94078245 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,695262,720896,129,130⟩ State.av006 94078245 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,694962,720896,129,130⟩ State.av006 94078245 := FitPiece.clip (347631/655360) ⟨1310720,2048,4194304,4227072,695262,720896,129,130⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,694962,720896,64,65⟩ State.av006 94078245 := FitPiece.cutT 2 (by decide) 129 n0016 n0017
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,695560,720896,130,131⟩ State.av006 94078245 := FitPiece.plain (L002.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,695856,720896,131,132⟩ State.av006 94078245 := FitPiece.plain (L003.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,695560,720896,131,132⟩ State.av006 94078245 := FitPiece.clip (347928/655360) ⟨1310720,2048,4194304,4227072,695856,720896,131,132⟩ C003.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,695560,720896,65,66⟩ State.av006 94078245 := FitPiece.cutT 2 (by decide) 131 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,694962,720896,65,66⟩ State.av006 94078245 := FitPiece.clip (347780/655360) ⟨1310720,1024,4194304,4227072,695560,720896,65,66⟩ C002.ok n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,694962,720896,32,33⟩ State.av006 94078245 := FitPiece.cutT 2 (by decide) 65 n0015 n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,694962,720896,32,33⟩ State.av005 92592109 := FitPiece.fee F006.valid n0014
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,694962,720896,32,33⟩ State.av007 94938004 := FitPiece.plain (L004.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,694962,720896,32,33⟩ State.av005 92592109 := FitPiece.fee F007.valid n0025
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,347481,360448,32,33⟩ State.av005 92592109 := FitPiece.cutX 2 (by decide) 4227072 n0013 n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,347481,360448,32,33⟩ State.av004 90849139 := FitPiece.fee F005.valid n0012
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,696154,720896,132,133⟩ State.av009 94151462 := FitPiece.plain (L005.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,696452,720896,133,134⟩ State.av009 94151462 := FitPiece.plain (L006.paid State.av009)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,696154,720896,133,134⟩ State.av009 94151462 := FitPiece.clip (348226/655360) ⟨1310720,2048,4194304,4227072,696452,720896,133,134⟩ C005.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,696154,720896,66,67⟩ State.av009 94151462 := FitPiece.cutT 2 (by decide) 133 n0032 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,696750,720896,134,135⟩ State.av009 94151462 := FitPiece.plain (L007.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,697046,720896,135,136⟩ State.av009 94151462 := FitPiece.plain (L008.paid State.av009)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,696750,720896,135,136⟩ State.av009 94151462 := FitPiece.clip (348523/655360) ⟨1310720,2048,4194304,4227072,697046,720896,135,136⟩ C007.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,696750,720896,67,68⟩ State.av009 94151462 := FitPiece.cutT 2 (by decide) 135 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,696154,720896,67,68⟩ State.av009 94151462 := FitPiece.clip (348375/655360) ⟨1310720,1024,4194304,4227072,696750,720896,67,68⟩ C006.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,696154,720896,33,34⟩ State.av009 94151462 := FitPiece.cutT 2 (by decide) 67 n0031 n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,696154,720896,33,34⟩ State.av008 92665326 := FitPiece.fee F009.valid n0030
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,696154,720896,33,34⟩ State.av010 95710063 := FitPiece.plain (L009.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,696154,720896,33,34⟩ State.av008 92665326 := FitPiece.fee F010.valid n0041
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,348077,360448,33,34⟩ State.av008 92665326 := FitPiece.cutX 2 (by decide) 4227072 n0029 n0040
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,348077,360448,33,34⟩ State.av004 90849139 := FitPiece.fee F008.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,347481,360448,33,34⟩ State.av004 90849139 := FitPiece.clip (348077/655360) ⟨655360,512,2097152,2129920,348077,360448,33,34⟩ C004.ok n0027
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,347481,360448,16,17⟩ State.av004 90849139 := FitPiece.cutT 2 (by decide) 33 n0011 n0026
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,347481,360448,16,17⟩ State.av003 89269630 := FitPiece.fee F004.valid n0010
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,697344,720896,136,137⟩ State.av013 94253064 := FitPiece.plain (L010.paid State.av013)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,697640,720896,137,138⟩ State.av013 94253064 := FitPiece.plain (L011.paid State.av013)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,697344,720896,137,138⟩ State.av013 94253064 := FitPiece.clip (348820/655360) ⟨1310720,2048,4194304,4227072,697640,720896,137,138⟩ C009.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,697344,720896,68,69⟩ State.av013 94253064 := FitPiece.cutT 2 (by decide) 137 n0050 n0051
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,697936,720896,138,139⟩ State.av013 94253064 := FitPiece.plain (L012.paid State.av013)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,698232,720896,139,140⟩ State.av013 94253064 := FitPiece.plain (L013.paid State.av013)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,697936,720896,139,140⟩ State.av013 94253064 := FitPiece.clip (349116/655360) ⟨1310720,2048,4194304,4227072,698232,720896,139,140⟩ C011.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,697936,720896,69,70⟩ State.av013 94253064 := FitPiece.cutT 2 (by decide) 139 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,697344,720896,69,70⟩ State.av013 94253064 := FitPiece.clip (348968/655360) ⟨1310720,1024,4194304,4227072,697936,720896,69,70⟩ C010.ok n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,697344,720896,34,35⟩ State.av013 94253064 := FitPiece.cutT 2 (by decide) 69 n0049 n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,697344,720896,34,35⟩ State.av012 92766928 := FitPiece.fee F013.valid n0048
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,697344,720896,34,35⟩ State.av014 96462821 := FitPiece.plain (L014.paid State.av014)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,697344,720896,34,35⟩ State.av012 92766928 := FitPiece.fee F014.valid n0059
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,348672,360448,34,35⟩ State.av012 92766928 := FitPiece.cutX 2 (by decide) 4227072 n0047 n0058
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,348672,360448,34,35⟩ State.av011 91023958 := FitPiece.fee F012.valid n0046
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,698528,720896,70,71⟩ State.av016 95446347 := FitPiece.plain (L015.paid State.av016)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,699120,720896,71,72⟩ State.av016 95446347 := FitPiece.plain (L016.paid State.av016)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,698528,720896,71,72⟩ State.av016 95446347 := FitPiece.clip (349560/655360) ⟨1310720,1024,4194304,4227072,699120,720896,71,72⟩ C013.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,698528,720896,35,36⟩ State.av016 95446347 := FitPiece.cutT 2 (by decide) 71 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,698528,720896,35,36⟩ State.av015 92828639 := FitPiece.fee F016.valid n0064
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,698528,720896,35,36⟩ State.av017 97149795 := FitPiece.plain (L017.paid State.av017)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,698528,720896,35,36⟩ State.av015 92828639 := FitPiece.fee F017.valid n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,349264,360448,35,36⟩ State.av015 92828639 := FitPiece.cutX 2 (by decide) 4227072 n0063 n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,349264,360448,35,36⟩ State.av011 91023958 := FitPiece.fee F015.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,348672,360448,35,36⟩ State.av011 91023958 := FitPiece.clip (349264/655360) ⟨655360,512,2097152,2129920,349264,360448,35,36⟩ C012.ok n0061
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,348672,360448,17,18⟩ State.av011 91023958 := FitPiece.cutT 2 (by decide) 35 n0045 n0060
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,348672,360448,17,18⟩ State.av003 89269630 := FitPiece.fee F011.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,347481,360448,17,18⟩ State.av003 89269630 := FitPiece.clip (348672/655360) ⟨655360,256,2097152,2129920,348672,360448,17,18⟩ C008.ok n0043
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,347481,360448,8,9⟩ State.av003 89269630 := FitPiece.cutT 2 (by decide) 17 n0009 n0042
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,347481,360448,8,9⟩ State.av002 82807730 := FitPiece.fee F003.valid n0008
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2798848,2820032,72,73⟩ State.av022 95627222 := FitPiece.plain (L018.paid State.av022)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2801208,2820032,73,74⟩ State.av022 95627222 := FitPiece.plain (L019.paid State.av022)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2798848,2820032,73,74⟩ State.av022 95627222 := FitPiece.clip (350151/655360) ⟨5242880,1024,16777216,16908288,2801208,2820032,73,74⟩ C015.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2798848,2820032,36,37⟩ State.av022 95627222 := FitPiece.cutT 2 (by decide) 73 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2798848,2820032,36,37⟩ State.av021 95229001 := FitPiece.fee F022.valid n0080
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2803568,2820032,74,75⟩ State.av023 95627222 := FitPiece.plain (L020.paid State.av023)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2805920,2820032,75,76⟩ State.av023 95627222 := FitPiece.plain (L021.paid State.av023)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2803568,2820032,75,76⟩ State.av023 95627222 := FitPiece.clip (350740/655360) ⟨5242880,1024,16777216,16908288,2805920,2820032,75,76⟩ C017.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2803568,2820032,37,38⟩ State.av023 95627222 := FitPiece.cutT 2 (by decide) 75 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2803568,2820032,37,38⟩ State.av021 95229001 := FitPiece.fee F023.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2798848,2820032,37,38⟩ State.av021 95229001 := FitPiece.clip (350446/655360) ⟨5242880,512,16777216,16908288,2803568,2820032,37,38⟩ C016.ok n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,16777216,16908288,2798848,2820032,18,19⟩ State.av021 95229001 := FitPiece.cutT 2 (by decide) 37 n0079 n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,16777216,16908288,2798848,2820032,18,19⟩ State.av020 91493343 := FitPiece.fee F021.valid n0078
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2798848,2820032,72,73⟩ State.av025 96023761 := FitPiece.plain (L022.paid State.av025)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2801208,2820032,73,74⟩ State.av025 96023761 := FitPiece.plain (L023.paid State.av025)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2798848,2820032,73,74⟩ State.av025 96023761 := FitPiece.clip (350151/655360) ⟨5242880,1024,16908288,17039360,2801208,2820032,73,74⟩ C018.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2798848,2820032,36,37⟩ State.av025 96023761 := FitPiece.cutT 2 (by decide) 73 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2798848,2820032,36,37⟩ State.av024 95574301 := FitPiece.fee F025.valid n0093
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2803568,2820032,74,75⟩ State.av026 96251627 := FitPiece.plain (L024.paid State.av026)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2805920,2820032,75,76⟩ State.av026 96251627 := FitPiece.plain (L025.paid State.av026)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2803568,2820032,75,76⟩ State.av026 96251627 := FitPiece.clip (350740/655360) ⟨5242880,1024,16908288,17039360,2805920,2820032,75,76⟩ C020.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2803568,2820032,37,38⟩ State.av026 96251627 := FitPiece.cutT 2 (by decide) 75 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2803568,2820032,37,38⟩ State.av024 95574301 := FitPiece.fee F026.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2798848,2820032,37,38⟩ State.av024 95574301 := FitPiece.clip (350446/655360) ⟨5242880,512,16908288,17039360,2803568,2820032,37,38⟩ C019.ok n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,2798848,2820032,18,19⟩ State.av024 95574301 := FitPiece.cutT 2 (by decide) 37 n0092 n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,2798848,2820032,18,19⟩ State.av020 91493343 := FitPiece.fee F024.valid n0091
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1399424,1410016,18,19⟩ State.av020 91493343 := FitPiece.cutX 2 (by decide) 16908288 n0077 n0090
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1399424,1410016,18,19⟩ State.av019 91173959 := FitPiece.fee F020.valid n0076
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1410016,1441792,18,19⟩ State.av019 91173959 := FitPiece.plain (L026.paid State.av019)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,349856,360448,18,19⟩ State.av019 91173959 := FitPiece.cutY 4 (by decide) 1410016 n0075 n0103
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,349856,360448,18,19⟩ State.av018 89921817 := FitPiece.fee F019.valid n0074
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2808272,2827100,76,77⟩ State.av029 96107096 := FitPiece.plain (L027.paid State.av029)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2810624,2827100,77,78⟩ State.av029 96107096 := FitPiece.plain (L028.paid State.av029)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2808272,2827100,77,78⟩ State.av029 96107096 := FitPiece.clip (351328/655360) ⟨5242880,1024,16777216,16908288,2810624,2827100,77,78⟩ C022.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2808272,2827100,38,39⟩ State.av029 96107096 := FitPiece.cutT 2 (by decide) 77 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2808272,2827100,38,39⟩ State.av028 95708875 := FitPiece.fee F029.valid n0111
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2812968,2827100,78,79⟩ State.av030 96107096 := FitPiece.plain (L029.paid State.av030)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2815312,2827100,79,80⟩ State.av030 96107096 := FitPiece.plain (L030.paid State.av030)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2812968,2827100,79,80⟩ State.av030 96107096 := FitPiece.clip (351914/655360) ⟨5242880,1024,16777216,16908288,2815312,2827100,79,80⟩ C024.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2812968,2827100,39,40⟩ State.av030 96107096 := FitPiece.cutT 2 (by decide) 79 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2812968,2827100,39,40⟩ State.av028 95708875 := FitPiece.fee F030.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2808272,2827100,39,40⟩ State.av028 95708875 := FitPiece.clip (351621/655360) ⟨5242880,512,16777216,16908288,2812968,2827100,39,40⟩ C023.ok n0116
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,16777216,16908288,2808272,2827100,19,20⟩ State.av028 95708875 := FitPiece.cutT 2 (by decide) 39 n0110 n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,16777216,16908288,2808272,2827100,19,20⟩ State.av027 91856020 := FitPiece.fee F028.valid n0109
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2808272,2827100,76,77⟩ State.av032 96552484 := FitPiece.plain (L031.paid State.av032)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2810624,2827100,77,78⟩ State.av032 96552484 := FitPiece.plain (L032.paid State.av032)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2808272,2827100,77,78⟩ State.av032 96552484 := FitPiece.clip (351328/655360) ⟨5242880,1024,16908288,17039360,2810624,2827100,77,78⟩ C025.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2808272,2827100,38,39⟩ State.av032 96552484 := FitPiece.cutT 2 (by decide) 77 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2808272,2827100,38,39⟩ State.av031 96103024 := FitPiece.fee F032.valid n0124
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2812968,2827100,78,79⟩ State.av033 96742410 := FitPiece.plain (L033.paid State.av033)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2815312,2827100,79,80⟩ State.av033 96742410 := FitPiece.plain (L034.paid State.av033)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2812968,2827100,79,80⟩ State.av033 96742410 := FitPiece.clip (351914/655360) ⟨5242880,1024,16908288,17039360,2815312,2827100,79,80⟩ C027.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2812968,2827100,39,40⟩ State.av033 96742410 := FitPiece.cutT 2 (by decide) 79 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2812968,2827100,39,40⟩ State.av031 96103024 := FitPiece.fee F033.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2808272,2827100,39,40⟩ State.av031 96103024 := FitPiece.clip (351621/655360) ⟨5242880,512,16908288,17039360,2812968,2827100,39,40⟩ C026.ok n0129
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,2808272,2827100,19,20⟩ State.av031 96103024 := FitPiece.cutT 2 (by decide) 39 n0123 n0128
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,2808272,2827100,19,20⟩ State.av027 91856020 := FitPiece.fee F031.valid n0122
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1404136,1413550,19,20⟩ State.av027 91856020 := FitPiece.cutX 2 (by decide) 16908288 n0108 n0121
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1413550,1441792,19,20⟩ State.av027 91856020 := FitPiece.plain (L035.paid State.av027)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,351034,360448,19,20⟩ State.av027 91856020 := FitPiece.cutY 4 (by decide) 1413550 n0107 n0134
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,351034,360448,19,20⟩ State.av018 89921817 := FitPiece.fee F027.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,349856,360448,19,20⟩ State.av018 89921817 := FitPiece.clip (351034/655360) ⟨655360,256,2097152,2129920,351034,360448,19,20⟩ C021.ok n0105
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,349856,360448,9,10⟩ State.av018 89921817 := FitPiece.cutT 2 (by decide) 19 n0073 n0104
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,349856,360448,9,10⟩ State.av002 82807730 := FitPiece.fee F018.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,347481,360448,9,10⟩ State.av002 82807730 := FitPiece.clip (349856/655360) ⟨655360,128,2097152,2129920,349856,360448,9,10⟩ C014.ok n0071
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,347481,360448,4,5⟩ State.av002 82807730 := FitPiece.cutT 2 (by decide) 9 n0007 n0070
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,347481,360448,4,5⟩ State.av001 80354491 := FitPiece.fee F002.valid n0006
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2817648,2834132,80,81⟩ State.av038 96254452 := FitPiece.plain (L036.paid State.av038)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2819984,2834132,81,82⟩ State.av039 96652673 := FitPiece.plain (L037.paid State.av039)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2819984,2834132,81,82⟩ State.av038 96254452 := FitPiece.fee F039.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2817648,2834132,81,82⟩ State.av038 96254452 := FitPiece.clip (352498/655360) ⟨5242880,1024,16777216,16908288,2819984,2834132,81,82⟩ C029.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2817648,2834132,40,41⟩ State.av038 96254452 := FitPiece.cutT 2 (by decide) 81 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2817648,2834132,40,41⟩ State.av037 95813499 := FitPiece.fee F038.valid n0147
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2822320,2834132,82,83⟩ State.av041 96652673 := FitPiece.plain (L038.paid State.av041)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2822320,2834132,82,83⟩ State.av040 96254452 := FitPiece.fee F041.valid n0156
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2824656,2834132,83,84⟩ State.av042 96652673 := FitPiece.plain (L039.paid State.av042)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2824656,2834132,83,84⟩ State.av040 96254452 := FitPiece.fee F042.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2822320,2834132,83,84⟩ State.av040 96254452 := FitPiece.clip (353082/655360) ⟨5242880,1024,16777216,16908288,2824656,2834132,83,84⟩ C031.ok n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2822320,2834132,41,42⟩ State.av040 96254452 := FitPiece.cutT 2 (by decide) 83 n0155 n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2822320,2834132,41,42⟩ State.av037 95813499 := FitPiece.fee F040.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2817648,2834132,41,42⟩ State.av037 95813499 := FitPiece.clip (352790/655360) ⟨5242880,512,16777216,16908288,2822320,2834132,41,42⟩ C030.ok n0153
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,16777216,16908288,2817648,2834132,20,21⟩ State.av037 95813499 := FitPiece.cutT 2 (by decide) 41 n0146 n0152
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,16777216,16908288,2817648,2834132,20,21⟩ State.av036 92233301 := FitPiece.fee F037.valid n0145
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2817648,2834132,80,81⟩ State.av044 96870065 := FitPiece.plain (L040.paid State.av044)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2819984,2834132,81,82⟩ State.av045 98545649 := FitPiece.plain (L041.paid State.av045)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2819984,2834132,81,82⟩ State.av044 96870065 := FitPiece.fee F045.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2817648,2834132,81,82⟩ State.av044 96870065 := FitPiece.clip (352498/655360) ⟨5242880,1024,16908288,17039360,2819984,2834132,81,82⟩ C032.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2817648,2834132,40,41⟩ State.av044 96870065 := FitPiece.cutT 2 (by decide) 81 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2817648,2834132,40,41⟩ State.av043 96353219 := FitPiece.fee F044.valid n0163
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2822320,2834132,82,83⟩ State.av046 98028803 := FitPiece.plain (L042.paid State.av046)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2822320,2834132,82,83⟩ State.av043 96353219 := FitPiece.fee F046.valid n0171
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2824656,2834132,83,84⟩ State.av047 98028803 := FitPiece.plain (L043.paid State.av047)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2824656,2834132,83,84⟩ State.av043 96353219 := FitPiece.fee F047.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2822320,2834132,83,84⟩ State.av043 96353219 := FitPiece.clip (353082/655360) ⟨5242880,1024,16908288,17039360,2824656,2834132,83,84⟩ C034.ok n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2822320,2834132,41,42⟩ State.av043 96353219 := FitPiece.cutT 2 (by decide) 83 n0170 n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2817648,2834132,41,42⟩ State.av043 96353219 := FitPiece.clip (352790/655360) ⟨5242880,512,16908288,17039360,2822320,2834132,41,42⟩ C033.ok n0169
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,2817648,2834132,20,21⟩ State.av043 96353219 := FitPiece.cutT 2 (by decide) 41 n0162 n0168
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,2817648,2834132,20,21⟩ State.av036 92233301 := FitPiece.fee F043.valid n0161
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1408824,1417066,20,21⟩ State.av036 92233301 := FitPiece.cutX 2 (by decide) 16908288 n0144 n0160
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1417066,1425308,20,21⟩ State.av036 92233301 := FitPiece.plain (L044.paid State.av036)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,704412,712654,20,21⟩ State.av036 92233301 := FitPiece.cutY 2 (by decide) 1417066 n0143 n0175
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,704412,712654,20,21⟩ State.av035 90852944 := FitPiece.fee F036.valid n0142
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1413492,1425308,84,85⟩ State.av051 96897131 := FitPiece.plain (L045.paid State.av051)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1413492,1425308,84,85⟩ State.av050 96498910 := FitPiece.fee F051.valid n0184
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1414652,1425308,85,86⟩ State.av052 96897131 := FitPiece.plain (L046.paid State.av052)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1414652,1425308,85,86⟩ State.av050 96498910 := FitPiece.fee F052.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1413492,1425308,85,86⟩ State.av050 96498910 := FitPiece.clip (353663/655360) ⟨2621440,1024,8388608,8454144,1414652,1425308,85,86⟩ C036.ok n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1413492,1425308,42,43⟩ State.av050 96498910 := FitPiece.cutT 2 (by decide) 85 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1413492,1425308,42,43⟩ State.av049 95973238 := FitPiece.fee F050.valid n0182
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1415812,1425308,86,87⟩ State.av054 97123664 := FitPiece.plain (L047.paid State.av054)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1415812,1425308,86,87⟩ State.av053 96725443 := FitPiece.fee F054.valid n0192
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1416972,1425308,87,88⟩ State.av055 97123664 := FitPiece.plain (L048.paid State.av055)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1416972,1425308,87,88⟩ State.av053 96725443 := FitPiece.fee F055.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1415812,1425308,87,88⟩ State.av053 96725443 := FitPiece.clip (354243/655360) ⟨2621440,1024,8388608,8454144,1416972,1425308,87,88⟩ C038.ok n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1415812,1425308,43,44⟩ State.av053 96725443 := FitPiece.cutT 2 (by decide) 87 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1415812,1425308,43,44⟩ State.av049 95973238 := FitPiece.fee F053.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1413492,1425308,43,44⟩ State.av049 95973238 := FitPiece.clip (353953/655360) ⟨2621440,512,8388608,8454144,1415812,1425308,43,44⟩ C037.ok n0189
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1413492,1425308,21,22⟩ State.av049 95973238 := FitPiece.cutT 2 (by decide) 43 n0181 n0188
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1413492,1425308,21,22⟩ State.av048 92575696 := FitPiece.fee F049.valid n0180
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8454144,8519680,1413492,1425308,84,85⟩ State.av057 98026528 := FitPiece.plain (L049.paid State.av057)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8454144,8519680,1413492,1425308,84,85⟩ State.av056 96350944 := FitPiece.fee F057.valid n0200
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8454144,8519680,1414652,1425308,85,86⟩ State.av058 98026528 := FitPiece.plain (L050.paid State.av058)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8454144,8519680,1414652,1425308,85,86⟩ State.av056 96350944 := FitPiece.fee F058.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8454144,8519680,1413492,1425308,85,86⟩ State.av056 96350944 := FitPiece.clip (353663/655360) ⟨2621440,1024,8454144,8519680,1414652,1425308,85,86⟩ C039.ok n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1413492,1425308,42,43⟩ State.av056 96350944 := FitPiece.cutT 2 (by decide) 85 n0199 n0201
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,16973824,2831624,2850616,43,44⟩ State.av060 98475988 := FitPiece.plain (L051.paid State.av060)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,16973824,2831624,2850616,43,44⟩ State.av059 96800404 := FitPiece.fee F060.valid n0208
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,512,16973824,17039360,2831624,2850616,43,44⟩ State.av059 96800404 := FitPiece.plain (L052.paid State.av059)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1415812,1425308,43,44⟩ State.av059 96800404 := FitPiece.cutX 2 (by decide) 16973824 n0207 n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1415812,1425308,43,44⟩ State.av056 96350944 := FitPiece.fee F059.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1413492,1425308,43,44⟩ State.av056 96350944 := FitPiece.clip (353953/655360) ⟨2621440,512,8454144,8519680,1415812,1425308,43,44⟩ C040.ok n0205
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1413492,1425308,21,22⟩ State.av056 96350944 := FitPiece.cutT 2 (by decide) 43 n0198 n0204
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1413492,1425308,21,22⟩ State.av048 92575696 := FitPiece.fee F056.valid n0197
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,706746,712654,21,22⟩ State.av048 92575696 := FitPiece.cutX 2 (by decide) 8454144 n0179 n0196
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,706746,712654,21,22⟩ State.av035 90852944 := FitPiece.fee F048.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,704412,712654,21,22⟩ State.av035 90852944 := FitPiece.clip (353373/655360) ⟨1310720,256,4194304,4259840,706746,712654,21,22⟩ C035.ok n0177
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,704412,712654,10,11⟩ State.av035 90852944 := FitPiece.cutT 2 (by decide) 21 n0141 n0176
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,712654,720896,10,11⟩ State.av035 90852944 := FitPiece.plain (L053.paid State.av035)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,352206,360448,10,11⟩ State.av035 90852944 := FitPiece.cutY 2 (by decide) 712654 n0140 n0210
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,352206,360448,10,11⟩ State.av034 84445926 := FitPiece.fee F035.valid n0139
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1418132,1429962,176,177⟩ State.av064 96592677 := FitPiece.plain (L054.paid State.av064)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1418708,1429962,177,178⟩ State.av064 96592677 := FitPiece.plain (L055.paid State.av064)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1418132,1429962,177,178⟩ State.av064 96592677 := FitPiece.clip (354677/655360) ⟨2621440,2048,8388608,8454144,1418708,1429962,177,178⟩ C042.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1418132,1429962,88,89⟩ State.av064 96592677 := FitPiece.cutT 2 (by decide) 177 n0222 n0223
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1419288,1429962,178,179⟩ State.av064 96592677 := FitPiece.plain (L056.paid State.av064)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1419864,1429962,179,180⟩ State.av064 96592677 := FitPiece.plain (L057.paid State.av064)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1419288,1429962,179,180⟩ State.av064 96592677 := FitPiece.clip (354966/655360) ⟨2621440,2048,8388608,8454144,1419864,1429962,179,180⟩ C044.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1419288,1429962,89,90⟩ State.av064 96592677 := FitPiece.cutT 2 (by decide) 179 n0227 n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1418132,1429962,89,90⟩ State.av064 96592677 := FitPiece.clip (354822/655360) ⟨2621440,1024,8388608,8454144,1419288,1429962,89,90⟩ C043.ok n0226
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1418132,1429962,44,45⟩ State.av064 96592677 := FitPiece.cutT 2 (by decide) 89 n0221 n0225
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1418132,1429962,44,45⟩ State.av063 96301841 := FitPiece.fee F064.valid n0220
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1420444,1429962,180,181⟩ State.av065 96742794 := FitPiece.plain (L058.paid State.av065)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1421020,1429962,181,182⟩ State.av065 96742794 := FitPiece.plain (L059.paid State.av065)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1420444,1429962,181,182⟩ State.av065 96742794 := FitPiece.clip (355255/655360) ⟨2621440,2048,8388608,8454144,1421020,1429962,181,182⟩ C046.ok n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1420444,1429962,90,91⟩ State.av065 96742794 := FitPiece.cutT 2 (by decide) 181 n0234 n0235
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1421596,1429962,182,183⟩ State.av065 96742794 := FitPiece.plain (L060.paid State.av065)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1422172,1429962,183,184⟩ State.av065 96742794 := FitPiece.plain (L061.paid State.av065)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1421596,1429962,183,184⟩ State.av065 96742794 := FitPiece.clip (355543/655360) ⟨2621440,2048,8388608,8454144,1422172,1429962,183,184⟩ C048.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1421596,1429962,91,92⟩ State.av065 96742794 := FitPiece.cutT 2 (by decide) 183 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1420444,1429962,91,92⟩ State.av065 96742794 := FitPiece.clip (355399/655360) ⟨2621440,1024,8388608,8454144,1421596,1429962,91,92⟩ C047.ok n0238
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1420444,1429962,45,46⟩ State.av065 96742794 := FitPiece.cutT 2 (by decide) 91 n0233 n0237
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1420444,1429962,45,46⟩ State.av063 96301841 := FitPiece.fee F065.valid n0232
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1418132,1429962,45,46⟩ State.av063 96301841 := FitPiece.clip (355111/655360) ⟨2621440,512,8388608,8454144,1420444,1429962,45,46⟩ C045.ok n0231
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1418132,1429962,22,23⟩ State.av063 96301841 := FitPiece.cutT 2 (by decide) 45 n0219 n0230
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1418132,1429962,22,23⟩ State.av062 92819580 := FitPiece.fee F063.valid n0218
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,16973824,2836264,2859924,44,45⟩ State.av068 98674759 := FitPiece.plain (L062.paid State.av068)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,16973824,2836264,2859924,44,45⟩ State.av067 96999175 := FitPiece.fee F068.valid n0247
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,512,16973824,17039360,2836264,2859924,44,45⟩ State.av067 96999175 := FitPiece.plain (L063.paid State.av067)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1418132,1429962,44,45⟩ State.av067 96999175 := FitPiece.cutX 2 (by decide) 16973824 n0246 n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1418132,1429962,44,45⟩ State.av066 96549715 := FitPiece.fee F067.valid n0245
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,16973824,2840888,2859924,45,46⟩ State.av070 98674759 := FitPiece.plain (L064.paid State.av070)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,16973824,2840888,2859924,45,46⟩ State.av069 96999175 := FitPiece.fee F070.valid n0253
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,16973824,17039360,2840888,2859924,45,46⟩ State.av069 96999175 := FitPiece.plain (L065.paid State.av069)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1420444,1429962,45,46⟩ State.av069 96999175 := FitPiece.cutX 2 (by decide) 16973824 n0252 n0254
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1420444,1429962,45,46⟩ State.av066 96549715 := FitPiece.fee F069.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1418132,1429962,45,46⟩ State.av066 96549715 := FitPiece.clip (355111/655360) ⟨2621440,512,8454144,8519680,1420444,1429962,45,46⟩ C049.ok n0250
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1418132,1429962,22,23⟩ State.av066 96549715 := FitPiece.cutT 2 (by decide) 45 n0244 n0249
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1418132,1429962,22,23⟩ State.av062 92819580 := FitPiece.fee F066.valid n0243
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,709066,714981,22,23⟩ State.av062 92819580 := FitPiece.cutX 2 (by decide) 8454144 n0217 n0242
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,709066,714981,22,23⟩ State.av061 91430107 := FitPiece.fee F062.valid n0216
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1422748,1429962,184,185⟩ State.av073 97074566 := FitPiece.plain (L066.paid State.av073)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1423324,1429962,185,186⟩ State.av073 97074566 := FitPiece.plain (L067.paid State.av073)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1422748,1429962,185,186⟩ State.av073 97074566 := FitPiece.clip (355831/655360) ⟨2621440,2048,8388608,8454144,1423324,1429962,185,186⟩ C051.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1422748,1429962,92,93⟩ State.av073 97074566 := FitPiece.cutT 2 (by decide) 185 n0263 n0264
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1423896,1429962,186,187⟩ State.av073 97074566 := FitPiece.plain (L068.paid State.av073)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1424472,1429962,187,188⟩ State.av073 97074566 := FitPiece.plain (L069.paid State.av073)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1423896,1429962,187,188⟩ State.av073 97074566 := FitPiece.clip (356118/655360) ⟨2621440,2048,8388608,8454144,1424472,1429962,187,188⟩ C053.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1423896,1429962,93,94⟩ State.av073 97074566 := FitPiece.cutT 2 (by decide) 187 n0268 n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1422748,1429962,93,94⟩ State.av073 97074566 := FitPiece.clip (355974/655360) ⟨2621440,1024,8388608,8454144,1423896,1429962,93,94⟩ C052.ok n0267
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1422748,1429962,46,47⟩ State.av073 97074566 := FitPiece.cutT 2 (by decide) 93 n0262 n0266
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1422748,1429962,46,47⟩ State.av072 96633613 := FitPiece.fee F073.valid n0261
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1425048,1429962,188,189⟩ State.av074 97074566 := FitPiece.plain (L070.paid State.av074)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1425620,1429962,189,190⟩ State.av075 97472787 := FitPiece.plain (L071.paid State.av075)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1425620,1429962,189,190⟩ State.av074 97074566 := FitPiece.fee F075.valid n0278
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1425048,1429962,189,190⟩ State.av074 97074566 := FitPiece.clip (356405/655360) ⟨2621440,2048,8388608,8454144,1425620,1429962,189,190⟩ C055.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1425048,1429962,94,95⟩ State.av074 97074566 := FitPiece.cutT 2 (by decide) 189 n0275 n0276
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1426192,1429962,190,191⟩ State.av076 97245887 := FitPiece.plain (L072.paid State.av076)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1426768,1429962,191,192⟩ State.av076 97245887 := FitPiece.plain (L073.paid State.av076)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1426192,1429962,191,192⟩ State.av076 97245887 := FitPiece.clip (356692/655360) ⟨2621440,2048,8388608,8454144,1426768,1429962,191,192⟩ C057.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1426192,1429962,95,96⟩ State.av076 97245887 := FitPiece.cutT 2 (by decide) 191 n0282 n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1426192,1429962,95,96⟩ State.av074 97074566 := FitPiece.fee F076.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1425048,1429962,95,96⟩ State.av074 97074566 := FitPiece.clip (356548/655360) ⟨2621440,1024,8388608,8454144,1426192,1429962,95,96⟩ C056.ok n0280
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1425048,1429962,47,48⟩ State.av074 97074566 := FitPiece.cutT 2 (by decide) 95 n0274 n0279
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1425048,1429962,47,48⟩ State.av072 96633613 := FitPiece.fee F074.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1422748,1429962,47,48⟩ State.av072 96633613 := FitPiece.clip (356262/655360) ⟨2621440,512,8388608,8454144,1425048,1429962,47,48⟩ C054.ok n0272
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1422748,1429962,23,24⟩ State.av072 96633613 := FitPiece.cutT 2 (by decide) 47 n0260 n0271
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1422748,1429962,23,24⟩ State.av071 92780976 := FitPiece.fee F072.valid n0259
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,16973824,2845496,2859924,46,47⟩ State.av079 98738789 := FitPiece.plain (L074.paid State.av079)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,16973824,2845496,2859924,46,47⟩ State.av078 97063205 := FitPiece.fee F079.valid n0290
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,512,16973824,17039360,2845496,2859924,46,47⟩ State.av078 97063205 := FitPiece.plain (L075.paid State.av078)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1422748,1429962,46,47⟩ State.av078 97063205 := FitPiece.cutX 2 (by decide) 16973824 n0289 n0291
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1422748,1429962,46,47⟩ State.av077 96243369 := FitPiece.fee F078.valid n0288
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,16973824,2850096,2859924,47,48⟩ State.av081 98867991 := FitPiece.plain (L076.paid State.av081)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,16973824,2850096,2859924,47,48⟩ State.av080 97192407 := FitPiece.fee F081.valid n0296
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,512,16973824,17039360,2850096,2859924,47,48⟩ State.av080 97192407 := FitPiece.plain (L077.paid State.av080)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1425048,1429962,47,48⟩ State.av080 97192407 := FitPiece.cutX 2 (by decide) 16973824 n0295 n0297
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1425048,1429962,47,48⟩ State.av077 96243369 := FitPiece.fee F080.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1422748,1429962,47,48⟩ State.av077 96243369 := FitPiece.clip (356262/655360) ⟨2621440,512,8454144,8519680,1425048,1429962,47,48⟩ C058.ok n0293
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1422748,1429962,23,24⟩ State.av077 96243369 := FitPiece.cutT 2 (by decide) 47 n0287 n0292
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1422748,1429962,23,24⟩ State.av071 92780976 := FitPiece.fee F077.valid n0286
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,711374,714981,23,24⟩ State.av071 92780976 := FitPiece.cutX 2 (by decide) 8454144 n0258 n0285
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,711374,714981,23,24⟩ State.av061 91430107 := FitPiece.fee F071.valid n0257
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,709066,714981,23,24⟩ State.av061 91430107 := FitPiece.clip (355687/655360) ⟨1310720,256,4194304,4259840,711374,714981,23,24⟩ C050.ok n0256
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,709066,714981,11,12⟩ State.av061 91430107 := FitPiece.cutT 2 (by decide) 23 n0215 n0255
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,714981,720896,22,23⟩ State.av082 96083370 := FitPiece.plain (L078.paid State.av082)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,714981,720896,23,24⟩ State.av083 96415142 := FitPiece.plain (L079.paid State.av083)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,714981,720896,23,24⟩ State.av082 96083370 := FitPiece.fee F083.valid n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,714981,720896,11,12⟩ State.av082 96083370 := FitPiece.cutT 2 (by decide) 23 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,714981,720896,11,12⟩ State.av061 91430107 := FitPiece.fee F082.valid n0299
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,354533,360448,11,12⟩ State.av061 91430107 := FitPiece.cutY 2 (by decide) 714981 n0214 n0298
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,354533,360448,11,12⟩ State.av034 84445926 := FitPiece.fee F061.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,352206,360448,11,12⟩ State.av034 84445926 := FitPiece.clip (354533/655360) ⟨655360,128,2097152,2129920,354533,360448,11,12⟩ C041.ok n0212
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,352206,360448,5,6⟩ State.av034 84445926 := FitPiece.cutT 2 (by decide) 11 n0138 n0211
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,352206,360448,5,6⟩ State.av001 80354491 := FitPiece.fee F034.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,347481,360448,5,6⟩ State.av001 80354491 := FitPiece.clip (352206/655360) ⟨655360,64,2097152,2129920,352206,360448,5,6⟩ C028.ok n0136
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,347481,360448,2,3⟩ State.av001 80354491 := FitPiece.cutT 2 (by decide) 5 n0005 n0135
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,347481,360448,2,3⟩ State.av000 76543105 := FitPiece.fee F001.valid n0004
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1427340,1434566,192,193⟩ State.av089 97472848 := FitPiece.plain (L080.paid State.av089)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1427912,1434566,193,194⟩ State.av089 97472848 := FitPiece.plain (L081.paid State.av089)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1427340,1434566,193,194⟩ State.av089 97472848 := FitPiece.clip (356978/655360) ⟨2621440,2048,8388608,8454144,1427912,1434566,193,194⟩ C060.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1427340,1434566,96,97⟩ State.av089 97472848 := FitPiece.cutT 2 (by decide) 193 n0318 n0319
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1428484,1434566,194,195⟩ State.av090 97602050 := FitPiece.plain (L082.paid State.av090)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1429056,1434566,195,196⟩ State.av090 97602050 := FitPiece.plain (L083.paid State.av090)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1428484,1434566,195,196⟩ State.av090 97602050 := FitPiece.clip (357264/655360) ⟨2621440,2048,8388608,8454144,1429056,1434566,195,196⟩ C062.ok n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1428484,1434566,97,98⟩ State.av090 97602050 := FitPiece.cutT 2 (by decide) 195 n0324 n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1428484,1434566,97,98⟩ State.av089 97472848 := FitPiece.fee F090.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1427340,1434566,97,98⟩ State.av089 97472848 := FitPiece.clip (357121/655360) ⟨2621440,1024,8388608,8454144,1428484,1434566,97,98⟩ C061.ok n0322
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1427340,1434566,48,49⟩ State.av089 97472848 := FitPiece.cutT 2 (by decide) 97 n0317 n0321
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1427340,1434566,48,49⟩ State.av088 97031895 := FitPiece.fee F089.valid n0316
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2859248,2869132,98,99⟩ State.av093 98652400 := FitPiece.plain (L084.paid State.av093)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2859248,2869132,98,99⟩ State.av092 97602050 := FitPiece.fee F093.valid n0333
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2859248,2869132,98,99⟩ State.av094 97975320 := FitPiece.plain (L085.paid State.av094)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2859248,2869132,98,99⟩ State.av092 97602050 := FitPiece.fee F094.valid n0335
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1429624,1434566,98,99⟩ State.av092 97602050 := FitPiece.cutX 2 (by decide) 16842752 n0332 n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1429624,1434566,98,99⟩ State.av091 97311214 := FitPiece.fee F092.valid n0331
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2861536,2869132,99,100⟩ State.av096 98652400 := FitPiece.plain (L086.paid State.av096)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2861536,2869132,99,100⟩ State.av095 97602050 := FitPiece.fee F096.valid n0340
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2861536,2869132,99,100⟩ State.av097 97975320 := FitPiece.plain (L087.paid State.av097)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2861536,2869132,99,100⟩ State.av095 97602050 := FitPiece.fee F097.valid n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1430768,1434566,99,100⟩ State.av095 97602050 := FitPiece.cutX 2 (by decide) 16842752 n0339 n0341
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1430768,1434566,99,100⟩ State.av091 97311214 := FitPiece.fee F095.valid n0338
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1429624,1434566,99,100⟩ State.av091 97311214 := FitPiece.clip (357692/655360) ⟨2621440,1024,8388608,8454144,1430768,1434566,99,100⟩ C064.ok n0337
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1429624,1434566,49,50⟩ State.av091 97311214 := FitPiece.cutT 2 (by decide) 99 n0330 n0336
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1429624,1434566,49,50⟩ State.av088 97031895 := FitPiece.fee F091.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1427340,1434566,49,50⟩ State.av088 97031895 := FitPiece.clip (357406/655360) ⟨2621440,512,8388608,8454144,1429624,1434566,49,50⟩ C063.ok n0328
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1427340,1434566,24,25⟩ State.av088 97031895 := FitPiece.cutT 2 (by decide) 49 n0315 n0327
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1427340,1434566,24,25⟩ State.av087 92923668 := FitPiece.fee F088.valid n0314
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,16973824,2854680,2869132,48,49⟩ State.av100 99175945 := FitPiece.plain (L088.paid State.av100)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,16973824,2854680,2869132,48,49⟩ State.av099 96985402 := FitPiece.fee F100.valid n0348
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,16973824,2859248,2869132,98,99⟩ State.av101 98660986 := FitPiece.plain (L089.paid State.av101)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,16973824,2861536,2869132,99,100⟩ State.av101 98660986 := FitPiece.plain (L090.paid State.av101)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,16973824,2859248,2869132,99,100⟩ State.av101 98660986 := FitPiece.clip (357692/655360) ⟨5242880,1024,16908288,16973824,2861536,2869132,99,100⟩ C066.ok n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,16973824,2859248,2869132,49,50⟩ State.av101 98660986 := FitPiece.cutT 2 (by decide) 99 n0352 n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,16973824,2859248,2869132,49,50⟩ State.av099 96985402 := FitPiece.fee F101.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,16973824,2854680,2869132,49,50⟩ State.av099 96985402 := FitPiece.clip (357406/655360) ⟨5242880,512,16908288,16973824,2859248,2869132,49,50⟩ C065.ok n0350
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,16973824,2854680,2869132,24,25⟩ State.av099 96985402 := FitPiece.cutT 2 (by decide) 49 n0347 n0349
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,16973824,2854680,2869132,24,25⟩ State.av098 96084797 := FitPiece.fee F099.valid n0346
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,512,16973824,17039360,2854680,2869132,48,49⟩ State.av102 96451198 := FitPiece.plain (L091.paid State.av102)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,512,16973824,17039360,2859248,2869132,49,50⟩ State.av102 96451198 := FitPiece.plain (L092.paid State.av102)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,512,16973824,17039360,2854680,2869132,49,50⟩ State.av102 96451198 := FitPiece.clip (357406/655360) ⟨5242880,512,16973824,17039360,2859248,2869132,49,50⟩ C067.ok n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,256,16973824,17039360,2854680,2869132,24,25⟩ State.av102 96451198 := FitPiece.cutT 2 (by decide) 49 n0357 n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,256,16973824,17039360,2854680,2869132,24,25⟩ State.av098 96084797 := FitPiece.fee F102.valid n0356
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1427340,1434566,24,25⟩ State.av098 96084797 := FitPiece.cutX 2 (by decide) 16973824 n0345 n0355
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1427340,1434566,24,25⟩ State.av087 92923668 := FitPiece.fee F098.valid n0344
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,713670,717283,24,25⟩ State.av087 92923668 := FitPiece.cutX 2 (by decide) 8454144 n0313 n0343
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,717283,720896,24,25⟩ State.av103 96805193 := FitPiece.plain (L093.paid State.av103)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,717283,720896,24,25⟩ State.av087 92923668 := FitPiece.fee F103.valid n0361
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,356835,360448,24,25⟩ State.av087 92923668 := FitPiece.cutY 2 (by decide) 717283 n0312 n0360
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,356835,360448,24,25⟩ State.av086 91467246 := FitPiece.fee F087.valid n0311
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8421376,1431908,1441792,100,101⟩ State.av108 98761165 := FitPiece.plain (L094.paid State.av108)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8421376,1431908,1441792,100,101⟩ State.av107 97710815 := FitPiece.fee F108.valid n0372
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8421376,8454144,1431908,1441792,100,101⟩ State.av109 98420250 := FitPiece.plain (L095.paid State.av109)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8421376,8454144,1431908,1441792,100,101⟩ State.av107 97710815 := FitPiece.fee F109.valid n0374
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,715954,720896,100,101⟩ State.av107 97710815 := FitPiece.cutX 2 (by decide) 8421376 n0371 n0373
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,715954,720896,100,101⟩ State.av106 97269862 := FitPiece.fee F107.valid n0370
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8421376,1433044,1441792,101,102⟩ State.av111 98884651 := FitPiece.plain (L096.paid State.av111)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8421376,1433044,1441792,101,102⟩ State.av110 97710815 := FitPiece.fee F111.valid n0379
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8421376,8454144,1433044,1441792,101,102⟩ State.av112 98420250 := FitPiece.plain (L097.paid State.av112)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8421376,8454144,1433044,1441792,101,102⟩ State.av110 97710815 := FitPiece.fee F112.valid n0381
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,716522,720896,101,102⟩ State.av110 97710815 := FitPiece.cutX 2 (by decide) 8421376 n0378 n0380
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,716522,720896,101,102⟩ State.av106 97269862 := FitPiece.fee F110.valid n0377
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,715954,720896,101,102⟩ State.av106 97269862 := FitPiece.clip (358261/655360) ⟨1310720,1024,4194304,4227072,716522,720896,101,102⟩ C069.ok n0376
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,715954,720896,50,51⟩ State.av106 97269862 := FitPiece.cutT 2 (by decide) 101 n0369 n0375
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,715954,720896,50,51⟩ State.av105 96181947 := FitPiece.fee F106.valid n0368
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8421376,1434180,1441792,102,103⟩ State.av115 99077508 := FitPiece.plain (L098.paid State.av115)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8421376,1434180,1441792,102,103⟩ State.av114 97876763 := FitPiece.fee F115.valid n0388
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8421376,8454144,1434180,1441792,102,103⟩ State.av116 98586198 := FitPiece.plain (L099.paid State.av116)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8421376,8454144,1434180,1441792,102,103⟩ State.av114 97876763 := FitPiece.fee F116.valid n0390
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,717090,720896,102,103⟩ State.av114 97876763 := FitPiece.cutX 2 (by decide) 8421376 n0387 n0389
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,717090,720896,102,103⟩ State.av113 97462441 := FitPiece.fee F114.valid n0386
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,717658,720896,206,207⟩ State.av118 98289739 := FitPiece.plain (L100.paid State.av118)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,717658,720896,206,207⟩ State.av117 97876763 := FitPiece.fee F118.valid n0395
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,717942,720896,207,208⟩ State.av119 98687960 := FitPiece.plain (L101.paid State.av119)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,717942,720896,207,208⟩ State.av117 97876763 := FitPiece.fee F119.valid n0398
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,717658,720896,207,208⟩ State.av117 97876763 := FitPiece.clip (358971/655360) ⟨1310720,2048,4194304,4227072,717942,720896,207,208⟩ C072.ok n0397
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,717658,720896,103,104⟩ State.av117 97876763 := FitPiece.cutT 2 (by decide) 207 n0394 n0396
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,717658,720896,103,104⟩ State.av113 97462441 := FitPiece.fee F117.valid n0393
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,717090,720896,103,104⟩ State.av113 97462441 := FitPiece.clip (358829/655360) ⟨1310720,1024,4194304,4227072,717658,720896,103,104⟩ C071.ok n0392
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,717090,720896,51,52⟩ State.av113 97462441 := FitPiece.cutT 2 (by decide) 103 n0385 n0391
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,717090,720896,51,52⟩ State.av105 96181947 := FitPiece.fee F113.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,715954,720896,51,52⟩ State.av105 96181947 := FitPiece.clip (358545/655360) ⟨1310720,512,4194304,4227072,717090,720896,51,52⟩ C070.ok n0383
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,715954,720896,25,26⟩ State.av105 96181947 := FitPiece.cutT 2 (by decide) 51 n0367 n0382
theorem n0365 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,715954,720896,25,26⟩ State.av104 93330623 := FitPiece.fee F105.valid n0366
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8454144,8486912,1431908,1441792,100,101⟩ State.av122 98498666 := FitPiece.plain (L102.paid State.av122)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8454144,8486912,1433044,1441792,101,102⟩ State.av122 98498666 := FitPiece.plain (L103.paid State.av122)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8454144,8486912,1431908,1441792,101,102⟩ State.av122 98498666 := FitPiece.clip (358261/655360) ⟨2621440,1024,8454144,8486912,1433044,1441792,101,102⟩ C073.ok n0407
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8486912,1431908,1441792,50,51⟩ State.av122 98498666 := FitPiece.cutT 2 (by decide) 101 n0405 n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8486912,1431908,1441792,50,51⟩ State.av121 96823082 := FitPiece.fee F122.valid n0404
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,512,8486912,8519680,1431908,1441792,50,51⟩ State.av121 96823082 := FitPiece.plain (L104.paid State.av121)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,715954,720896,50,51⟩ State.av121 96823082 := FitPiece.cutX 2 (by decide) 8486912 n0403 n0408
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,715954,720896,50,51⟩ State.av120 96452706 := FitPiece.fee F121.valid n0402
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8486912,1434180,1441792,51,52⟩ State.av124 99462099 := FitPiece.plain (L105.paid State.av124)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8486912,1434180,1441792,51,52⟩ State.av123 97786515 := FitPiece.fee F124.valid n0413
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,512,8486912,8519680,1434180,1441792,51,52⟩ State.av123 97786515 := FitPiece.plain (L106.paid State.av123)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,717090,720896,51,52⟩ State.av123 97786515 := FitPiece.cutX 2 (by decide) 8486912 n0412 n0414
theorem n0410 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,717090,720896,51,52⟩ State.av120 96452706 := FitPiece.fee F123.valid n0411
theorem n0409 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,715954,720896,51,52⟩ State.av120 96452706 := FitPiece.clip (358545/655360) ⟨1310720,512,4227072,4259840,717090,720896,51,52⟩ C074.ok n0410
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,715954,720896,25,26⟩ State.av120 96452706 := FitPiece.cutT 2 (by decide) 51 n0401 n0409
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,715954,720896,25,26⟩ State.av104 93330623 := FitPiece.fee F120.valid n0400
theorem n0364 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,357977,360448,25,26⟩ State.av104 93330623 := FitPiece.cutX 2 (by decide) 4227072 n0365 n0399
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,357977,360448,25,26⟩ State.av086 91467246 := FitPiece.fee F104.valid n0364
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,356835,360448,25,26⟩ State.av086 91467246 := FitPiece.clip (357977/655360) ⟨655360,256,2097152,2129920,357977,360448,25,26⟩ C068.ok n0363
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,356835,360448,12,13⟩ State.av086 91467246 := FitPiece.cutT 2 (by decide) 25 n0310 n0362
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,356835,360448,12,13⟩ State.av085 85674418 := FitPiece.fee F086.valid n0309
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,718224,720896,208,209⟩ State.av128 98655699 := FitPiece.plain (L107.paid State.av128)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,718508,720896,209,210⟩ State.av128 98655699 := FitPiece.plain (L108.paid State.av128)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4194304,4227072,718224,720896,209,210⟩ State.av128 98655699 := FitPiece.clip (359254/655360) ⟨1310720,2048,4194304,4227072,718508,720896,209,210⟩ C076.ok n0427
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,718224,720896,104,105⟩ State.av128 98655699 := FitPiece.cutT 2 (by decide) 209 n0425 n0426
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,718790,720896,105,106⟩ State.av129 99456488 := FitPiece.plain (L109.paid State.av129)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,718790,720896,105,106⟩ State.av128 98655699 := FitPiece.fee F129.valid n0430
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,718224,720896,105,106⟩ State.av128 98655699 := FitPiece.clip (359395/655360) ⟨1310720,1024,4194304,4227072,718790,720896,105,106⟩ C077.ok n0429
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,718224,720896,52,53⟩ State.av128 98655699 := FitPiece.cutT 2 (by decide) 105 n0424 n0428
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,718224,720896,52,53⟩ State.av127 97693039 := FitPiece.fee F128.valid n0423
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,719356,720896,106,107⟩ State.av130 99520518 := FitPiece.plain (L110.paid State.av130)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,719920,720896,107,108⟩ State.av131 99670913 := FitPiece.plain (L111.paid State.av131)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,719920,720896,107,108⟩ State.av130 99520518 := FitPiece.fee F131.valid n0437
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,719356,720896,107,108⟩ State.av130 99520518 := FitPiece.clip (359960/655360) ⟨1310720,1024,4194304,4227072,719920,720896,107,108⟩ C079.ok n0436
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,719356,720896,53,54⟩ State.av130 99520518 := FitPiece.cutT 2 (by decide) 107 n0434 n0435
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,719356,720896,53,54⟩ State.av127 97693039 := FitPiece.fee F130.valid n0433
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,718224,720896,53,54⟩ State.av127 97693039 := FitPiece.clip (359678/655360) ⟨1310720,512,4194304,4227072,719356,720896,53,54⟩ C078.ok n0432
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,718224,720896,26,27⟩ State.av127 97693039 := FitPiece.cutT 2 (by decide) 53 n0422 n0431
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,718224,720896,26,27⟩ State.av126 94191562 := FitPiece.fee F127.valid n0421
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8486912,1436448,1441792,52,53⟩ State.av134 100017821 := FitPiece.plain (L112.paid State.av134)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8486912,1436448,1441792,52,53⟩ State.av133 98342237 := FitPiece.fee F134.valid n0443
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,512,8486912,8519680,1436448,1441792,52,53⟩ State.av133 98342237 := FitPiece.plain (L113.paid State.av133)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,718224,720896,52,53⟩ State.av133 98342237 := FitPiece.cutX 2 (by decide) 8486912 n0442 n0444
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,718224,720896,52,53⟩ State.av132 97892777 := FitPiece.fee F133.valid n0441
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4227072,4259840,719356,720896,106,107⟩ State.av135 100017821 := FitPiece.plain (L114.paid State.av135)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4227072,4259840,719920,720896,107,108⟩ State.av135 100017821 := FitPiece.plain (L115.paid State.av135)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4227072,4259840,719356,720896,107,108⟩ State.av135 100017821 := FitPiece.clip (359960/655360) ⟨1310720,1024,4227072,4259840,719920,720896,107,108⟩ C081.ok n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,719356,720896,53,54⟩ State.av135 100017821 := FitPiece.cutT 2 (by decide) 107 n0448 n0449
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,719356,720896,53,54⟩ State.av132 97892777 := FitPiece.fee F135.valid n0447
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,718224,720896,53,54⟩ State.av132 97892777 := FitPiece.clip (359678/655360) ⟨1310720,512,4227072,4259840,719356,720896,53,54⟩ C080.ok n0446
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,718224,720896,26,27⟩ State.av132 97892777 := FitPiece.cutT 2 (by decide) 53 n0440 n0445
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,718224,720896,26,27⟩ State.av126 94191562 := FitPiece.fee F132.valid n0439
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,359112,360448,26,27⟩ State.av126 94191562 := FitPiece.cutX 2 (by decide) 4227072 n0420 n0438
theorem n0418 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,359112,360448,26,27⟩ State.av125 93362027 := FitPiece.fee F126.valid n0419
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,720482,720896,108,109⟩ State.av138 99850398 := FitPiece.plain (L116.paid State.av138)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,720482,720896,108,109⟩ State.av137 96723535 := FitPiece.fee F138.valid n0457
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4227072,4259840,720482,720896,108,109⟩ State.av139 100018559 := FitPiece.plain (L117.paid State.av139)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4227072,4259840,720482,720896,108,109⟩ State.av137 96723535 := FitPiece.fee F139.valid n0459
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,1024,2097152,2129920,360241,360448,108,109⟩ State.av137 96723535 := FitPiece.cutX 2 (by decide) 4227072 n0456 n0458
theorem n0454 : FitPiece.Good Runs9.All.table ⟨655360,1024,2097152,2129920,360241,360448,108,109⟩ State.av136 95047951 := FitPiece.fee F137.valid n0455
theorem n0460 : FitPiece.Good Runs9.All.table ⟨655360,1024,2097152,2129920,360241,360448,109,112⟩ State.av136 95047951 := FitPiece.void (360523/655360) V000.ok
theorem n0453 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,360241,360448,27,28⟩ State.av136 95047951 := FitPiece.cutT 4 (by decide) 109 n0454 n0460
theorem n0452 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,360241,360448,27,28⟩ State.av125 93362027 := FitPiece.fee F136.valid n0453
theorem n0451 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,359112,360448,27,28⟩ State.av125 93362027 := FitPiece.clip (360241/655360) ⟨655360,256,2097152,2129920,360241,360448,27,28⟩ C082.ok n0452
theorem n0417 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,359112,360448,13,14⟩ State.av125 93362027 := FitPiece.cutT 2 (by decide) 27 n0418 n0451
theorem n0416 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,359112,360448,13,14⟩ State.av085 85674418 := FitPiece.fee F125.valid n0417
theorem n0415 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,356835,360448,13,14⟩ State.av085 85674418 := FitPiece.clip (359112/655360) ⟨655360,128,2097152,2129920,359112,360448,13,14⟩ C075.ok n0416
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,356835,360448,6,7⟩ State.av085 85674418 := FitPiece.cutT 2 (by decide) 13 n0308 n0415
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,356835,360448,6,7⟩ State.av084 83749167 := FitPiece.fee F085.valid n0307
theorem n0461 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,356835,360448,7,8⟩ State.av084 83749167 := FitPiece.void (361364/655360) V001.ok
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,356835,360448,3,4⟩ State.av084 83749167 := FitPiece.cutT 2 (by decide) 7 n0306 n0461
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,356835,360448,3,4⟩ State.av000 76543105 := FitPiece.fee F084.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,347481,360448,3,4⟩ State.av000 76543105 := FitPiece.clip (356835/655360) ⟨655360,32,2097152,2129920,356835,360448,3,4⟩ C059.ok n0304
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,347481,360448,1,2⟩ State.av000 76543105 := FitPiece.cutT 2 (by decide) 3 n0003 n0303
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,64,65,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2097152,2129920,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨64,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_64_10_2
