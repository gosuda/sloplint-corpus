import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_71_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [32,6,0,16,1,0,7,0,3,1,1,1,8,0,2,1,8,1,2,2,0,0,0,1,44,16,0,0,8,14,0,4,11,10,5,1,8,0,2,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,2,6,0,12,1,16,14,1,1,0,7,5299,5,7,8,8,51,13,5,3,10,23,7,1,2,1,2,2,0,1,1,0,0,0,2,0,1,3,7,0,5,3,0,1,1,3,0,2,0,0,0,1,0,1,0,0,1,0,4,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,0,5,2,1,9,3,1,1,0,0,0,0,3,1,6,2,1,4,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1,0,1,0,0,2,4,1,0,12,11,2,9,0,0,90,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,3,1,2,1,2,2,0,0,1,0,0,0,1,1,0,1,1,0,1,1,1,0,0,0,0,1,0,1,3,0,0,3,0,3,1,0,1,0,0,0,2,2,0,0,2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1,1,0,0,2,3,2,1,1,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,1,0,0,1,0,1,0,1,0,0,1,0,2,1,0,2,1,1,1,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,2,0,1,0,0,0,0,0,1,2,0,0,2,0,1,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,2,0,0,5,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,0,0,4,24,5,5,3,5,2,0,1,0,1,0,0,0,1,5,0,0,2,0,0,1,1,0,1,0,0,0,0,0,0,3,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,1,44,0,0,0,2,6,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,33,3,6,1,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,4,34]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18,1,1,6,5,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,42,3,1,0,0,0,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [9,5,10,5,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,40,1,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [46,1]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [9,5,10,5,0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [41,1,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [46,1]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [0,8,34]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [18,1,1,6,5,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,47,1,0,0,0,2,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [10,5,10,5,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [18]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [48]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [10,5,10,5,0,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [16,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [48]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [9,34,8]
noncomputable def av024 := keep p024 av003
def p025 : List ℕ := [0,0,50,1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,0,4,9,17,3,4,1,0,0,1,0,2,1]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16,1,1,6,5,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,1,42,0,0,0,0,2,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9,4,10,5,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,1,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,4,10,5,1]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [0,38]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [32]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [22]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [16,1,1,5,5,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,1,41,0,0,0,0,2,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [37]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14,9,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [32,4]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [9,4,9,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [35,4,5]
noncomputable def av042 := keep p042 av027
def p043 : List ℕ := [0,1,40,1,0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,1,0,0,0,12,1,17,2,0,6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1]
noncomputable def av044 := keep p044 av001
def p045 : List ℕ := [8,31]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,3,1,1,6,2,2,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,0,35,3,0,0,0,2,0]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7,3,10,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,10,5]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [0,37]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [10,3,1,1,6,2,2,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [25]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [25]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,0,4,33,0,0,0,2,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [7,3,10,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,30]
noncomputable def av060 := keep p060 av046
def p061 : List ℕ := [18]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,0,0,4,1,30,0,0,0,2,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,6,14,16,0]
noncomputable def av063 := keep p063 av044
def p064 : List ℕ := [0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [14,1,1,5,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,0,3,0,32,0,0,0,2,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [6,3,9,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,1]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [8,1,10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [13,1,1,5,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,0,1,1,19,11,0,0,0,0,0,1,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [2,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,3,1,1,5,4,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,1]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [3,3,1,1,5,4,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,0,31]
noncomputable def av078 := keep p078 av064
def p079 : List ℕ := [14,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,35,1,0,2]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [1,5,0,0,0,0,0,2,10,1,6,9,2,2,13,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,3,0,2]
noncomputable def av081 := keep p081 av000
def p082 : List ℕ := [2,1,0,4,18,9,2,2,0,0,0,0,0,0,0,1,2,1,0,0,0,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [27,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [13,1,1,5,4,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,0,3,0,1,29,0,0,0,2,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [4,13]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,1,1,9,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,32]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [11,0,0,0,1,1,3,2,0,1,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,0,3,0,1,15,14,0,0,2,0]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [20]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [20]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [11]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,3,32]
noncomputable def av098 := keep p098 av083
def p099 : List ℕ := [12,0,0,1,2,2,2,0,1,0,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,0,1,1,2,15,13,0,0,0,2,0]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2,28]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [0,0,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [26]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,1,1,0,4,0,3,6,16,2,2,0,0,1,0,0,0,0,0,2,1,0,0,0,1,1]
noncomputable def av106 := keep p106 av081
def p107 : List ℕ := [21,2,10]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [11,0,0,0,0,1,0,1,0,1,0,1,0,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [8]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [6]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [8]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [0,0,1,1,0,0,0,26,0,0,0,2,0]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [3,23]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,24]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6,19]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [13]
noncomputable def av116 := keep p116 av107
def p117 : List ℕ := [5,1,0,0,1,1,10]
noncomputable def av117 := keep p117 av106
def p118 : List ℕ := [7,0,0,0,0,0,1,0,0,2,1,0,0,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,8,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [7]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [3,1,6,4]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [5,0,0,1,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,0,0,3,3,0,2,3]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,7,3]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [0,0,1,1,14,9,0,0,0,0,0,1,0]
noncomputable def av128 := keep p128 av117
def p129 : List ℕ := [24]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [11]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [21,2]
noncomputable def av131 := keep p131 av128
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,71,72,1,2⟩ ⟨655360,32,337755,360448,2326528,2359296,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,2048,10808160,10853546,74448896,74973184,64,65⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89332365 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10808160,10853546,74448896,74973184,65,66⟩ ⟨20971520,2048,10813088,10853546,74448896,74973184,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,2048,10813088,10853546,74448896,74973184,65,66⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89332365 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10808160,10853546,74448896,74973184,33,34⟩ ⟨20971520,1024,10818048,10853546,74448896,74973184,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨20971520,2048,10818048,10853546,74448896,74973184,66,67⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89332365 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10818048,10853546,74448896,74973184,67,68⟩ ⟨20971520,2048,10823008,10853546,74448896,74973184,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨20971520,2048,10823008,10853546,74448896,74973184,67,68⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89332365 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨167772160,1024,86465280,86828368,599785472,601358336,32,33⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90927111 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨167772160,1024,86465280,86828368,601358336,601882624,32,33⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91357726 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨41943040,1024,21616320,21707092,150470656,150994944,32,33⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89673061 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10808160,10853546,74973184,75497472,33,34⟩ ⟨20971520,1024,10818048,10853546,74973184,75497472,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨167772160,1024,86544384,86828368,599785472,601358336,33,34⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90927111 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨167772160,1024,86544384,86828368,601358336,601882624,33,34⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91147091 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨41943040,1024,21636096,21707092,150470656,150994944,33,34⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89673061 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,5404080,5426773,37224448,37748736,17,18⟩ ⟨10485760,512,5413968,5426773,37224448,37748736,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨20971520,2048,10827936,10853546,74448896,74973184,68,69⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89407470 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10827936,10853546,74448896,74973184,69,70⟩ ⟨20971520,2048,10832864,10853546,74448896,74973184,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨20971520,2048,10832864,10853546,74448896,74973184,69,70⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89407470 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10853546,74448896,74973184,35,36⟩ ⟨20971520,1024,10837824,10853546,74448896,74973184,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨20971520,2048,10837824,10853546,74448896,74973184,70,71⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89407470 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10837824,10853546,74448896,74973184,71,72⟩ ⟨20971520,2048,10842752,10853546,74448896,74973184,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨20971520,2048,10842752,10853546,74448896,74973184,71,72⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89407470 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨167772160,1024,86623488,86828368,599785472,601358336,34,35⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91124741 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨167772160,1024,86623488,86828368,601358336,601882624,34,35⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90407849 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨41943040,1024,21655872,21707092,150470656,150994944,34,35⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89634388 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10853546,74973184,75497472,35,36⟩ ⟨20971520,1024,10837824,10853546,74973184,75497472,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨167772160,1024,86702592,86828368,599785472,601358336,35,36⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91592859 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨167772160,1024,86702592,86828368,601358336,601882624,35,36⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90497213 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨41943040,1024,21675648,21707092,150470656,150994944,35,36⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89634388 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,256,10853546,10898932,74448896,74973184,8,9⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86715713 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,256,10853546,10898932,74973184,75497472,8,9⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88388972 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,256,2724733,2883584,18612224,18874368,8,9⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86484649 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,2326528,2359296,9,10⟩ ⟨655360,256,338990,360448,2326528,2359296,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨20971520,2048,10847680,10890596,74448896,74973184,72,73⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89507659 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10847680,10890596,74448896,74973184,73,74⟩ ⟨20971520,2048,10852608,10890596,74448896,74973184,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨20971520,2048,10852608,10890596,74448896,74973184,73,74⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89507659 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L024
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10890596,74448896,74973184,37,38⟩ ⟨20971520,1024,10857536,10890596,74448896,74973184,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C012
namespace L025
def region : Geom := ⟨20971520,2048,10857536,10890596,74448896,74973184,74,75⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89507659 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10857536,10890596,74448896,74973184,75,76⟩ ⟨20971520,2048,10862464,10890596,74448896,74973184,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨20971520,2048,10862464,10890596,74448896,74973184,75,76⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89507659 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨167772160,1024,86781440,87124768,599785472,601358336,36,37⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92243248 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨167772160,1024,86781440,87124768,601358336,601882624,36,37⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90921948 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨41943040,1024,21695360,21781192,150470656,150994944,36,37⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89683145 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10890596,74973184,75497472,37,38⟩ ⟨20971520,1024,10857536,10890596,74973184,75497472,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨83886080,1024,43430144,43562384,299892736,300417024,37,38⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90777902 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨83886080,2048,43430144,43562384,300417024,300941312,74,75⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91224840 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L031
namespace C015
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43430144,43562384,300417024,300941312,75,76⟩ ⟨83886080,2048,43449856,43562384,300417024,300941312,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C015
namespace L032
def region : Geom := ⟨83886080,2048,43449856,43562384,300417024,300941312,75,76⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91352723 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨41943040,1024,21715072,21781192,150470656,150994944,37,38⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89683145 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L033
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,5423840,5445298,37224448,37748736,19,20⟩ ⟨10485760,512,5433696,5445298,37224448,37748736,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C016
namespace L034
def region : Geom := ⟨20971520,2048,10867392,10890596,74448896,74973184,76,77⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89525960 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L034
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10867392,10890596,74448896,74973184,77,78⟩ ⟨20971520,2048,10872288,10890596,74448896,74973184,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C017
namespace L035
def region : Geom := ⟨20971520,2048,10872288,10890596,74448896,74973184,77,78⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89525960 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,10890596,74448896,74973184,39,40⟩ ⟨20971520,1024,10877216,10890596,74448896,74973184,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨20971520,2048,10877216,10890596,74448896,74973184,78,79⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89525960 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L036
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10877216,10890596,74448896,74973184,79,80⟩ ⟨20971520,2048,10882144,10890596,74448896,74973184,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C019
namespace L037
def region : Geom := ⟨20971520,2048,10882144,10890596,74448896,74973184,79,80⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89525960 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨41943040,4096,21734784,21781192,149946368,150470656,152,153⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90632295 := PieceCheck.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨41943040,4096,21734784,21781192,149946368,150470656,153,154⟩ ⟨41943040,4096,21739712,21781192,149946368,150470656,153,154⟩ 9 (339683/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨41943040,4096,21739712,21781192,149946368,150470656,153,154⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90632295 := PieceCheck.leaf _ _ _ _ 1000000000 999298529 37449297 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21734784,21781192,149946368,150470656,77,78⟩ ⟨41943040,2048,21744576,21781192,149946368,150470656,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨41943040,4096,21744576,21781192,149946368,150470656,154,155⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90632295 := PieceCheck.leaf _ _ _ _ 1000000000 999289369 37692921 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨41943040,4096,21744576,21781192,149946368,150470656,155,156⟩ ⟨41943040,4096,21749504,21781192,149946368,150470656,155,156⟩ 9 (339836/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨41943040,4096,21749504,21781192,149946368,150470656,155,156⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90632295 := PieceCheck.leaf _ _ _ _ 1000000000 999280150 37936538 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨41943040,1024,21734784,21781192,150470656,150994944,38,39⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89829329 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,10890596,74973184,75497472,39,40⟩ ⟨20971520,1024,10877216,10890596,74973184,75497472,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨83886080,1024,43508864,43562384,299892736,300417024,39,40⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90924086 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨83886080,2048,43508864,43562384,300417024,300941312,78,79⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90924086 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L044
namespace C024
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43508864,43562384,300417024,300941312,79,80⟩ ⟨83886080,2048,43528576,43562384,300417024,300941312,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C024
namespace L045
def region : Geom := ⟨83886080,2048,43528576,43562384,300417024,300941312,79,80⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90924086 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨41943040,1024,21754432,21781192,150470656,150994944,39,40⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89918693 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,256,10890596,10933512,74448896,74973184,9,10⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87704135 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20971520,256,10890596,10933512,74973184,75497472,9,10⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89559312 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,256,2733378,2883584,18612224,18874368,9,10⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86764470 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L049
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,2326528,2359296,5,6⟩ ⟨655360,128,340220,360448,2326528,2359296,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C025
namespace L050
def region : Geom := ⟨20971520,2048,10887040,10927496,74448896,74973184,80,81⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90644398 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L050
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10887040,10927496,74448896,74973184,81,82⟩ ⟨20971520,2048,10891936,10927496,74448896,74973184,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C026
namespace L051
def region : Geom := ⟨20971520,2048,10891936,10927496,74448896,74973184,81,82⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90644398 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L051
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,10927496,74448896,74973184,41,42⟩ ⟨20971520,1024,10896864,10927496,74448896,74973184,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C027
namespace L052
def region : Geom := ⟨20971520,1024,10896864,10927496,74448896,74973184,41,42⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90889674 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨83886080,1024,43548160,43709984,299892736,300417024,40,41⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91258323 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨83886080,1024,43548160,43709984,300417024,300941312,40,41⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91258323 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨41943040,1024,21774080,21854992,150470656,150994944,40,41⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90252930 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L055
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,10927496,74973184,75497472,41,42⟩ ⟨20971520,1024,10896864,10927496,74973184,75497472,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C028
namespace L056
def region : Geom := ⟨83886080,1024,43587456,43709984,299892736,300417024,41,42⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90915401 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨83886080,1024,43587456,43709984,300417024,300941312,41,42⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90915401 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨41943040,1024,21793728,21854992,150470656,150994944,41,42⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90112435 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L058
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,512,5443520,5463748,37224448,37748736,21,22⟩ ⟨10485760,512,5453328,5463748,37224448,37748736,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C029
namespace L059
def region : Geom := ⟨20971520,1024,10906656,10927496,74448896,74973184,42,43⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91017557 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L059
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10906656,10927496,74448896,74973184,43,44⟩ ⟨20971520,1024,10916448,10927496,74448896,74973184,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C030
namespace L060
def region : Geom := ⟨20971520,1024,10916448,10927496,74448896,74973184,43,44⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91017557 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨83886080,1024,43626624,43709984,299892736,300417024,42,43⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91975215 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L061
namespace C031
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43626624,43709984,299892736,300417024,43,44⟩ ⟨83886080,1024,43665792,43709984,299892736,300417024,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C031
namespace L062
def region : Geom := ⟨83886080,1024,43665792,43709984,299892736,300417024,43,44⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91975215 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨83886080,1024,43626624,43709984,300417024,300941312,42,43⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91258323 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L063
namespace C032
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43626624,43709984,300417024,300941312,43,44⟩ ⟨83886080,1024,43665792,43709984,300417024,300941312,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C032
namespace L064
def region : Geom := ⟨83886080,1024,43665792,43709984,300417024,300941312,43,44⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91258323 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨41943040,1024,21813312,21854992,150470656,150994944,42,43⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90252930 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L065
namespace C033
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21813312,21854992,150470656,150994944,43,44⟩ ⟨41943040,1024,21832896,21854992,150470656,150994944,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C033
namespace L066
def region : Geom := ⟨41943040,1024,21832896,21854992,150470656,150994944,43,44⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90252930 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20971520,256,10927496,10967952,74448896,74973184,10,11⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88562930 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20971520,256,10927496,10967952,74973184,75497472,10,11⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90523526 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,256,2741988,2883584,18612224,18874368,10,11⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87239718 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L069
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,2326528,2359296,11,12⟩ ⟨655360,256,341444,360448,2326528,2359296,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C034
namespace L070
def region : Geom := ⟨20971520,2048,10926208,10964216,74448896,74973184,88,89⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89867732 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L070
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10926208,10964216,74448896,74973184,89,90⟩ ⟨20971520,2048,10931104,10964216,74448896,74973184,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C035
namespace L071
def region : Geom := ⟨20971520,2048,10931104,10964216,74448896,74973184,89,90⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89867732 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L071
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10926208,10964216,74448896,74973184,45,46⟩ ⟨20971520,1024,10936000,10964216,74448896,74973184,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C036
namespace L072
def region : Geom := ⟨20971520,2048,10936000,10964216,74448896,74973184,90,91⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89867732 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L072
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10936000,10964216,74448896,74973184,91,92⟩ ⟨20971520,2048,10940864,10964216,74448896,74973184,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C037
namespace L073
def region : Geom := ⟨20971520,2048,10940864,10964216,74448896,74973184,91,92⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89867732 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨83886080,1024,43704832,43856864,299892736,300417024,44,45⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92403996 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨83886080,1024,43704832,43856864,300417024,300941312,44,45⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91308350 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L075
namespace C038
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21852416,21928432,149946368,150470656,45,46⟩ ⟨41943040,1024,21872000,21928432,149946368,150470656,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C038
namespace L076
def region : Geom := ⟨83886080,1024,43744000,43856864,299892736,300417024,45,46⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92908002 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨83886080,1024,43744000,43856864,300417024,300941312,45,46⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91578946 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨41943040,1024,21852416,21928432,150470656,150994944,44,45⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90302957 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L078
namespace C039
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21852416,21928432,150470656,150994944,45,46⟩ ⟨41943040,1024,21872000,21928432,150470656,150994944,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C039
namespace L079
def region : Geom := ⟨41943040,1024,21872000,21928432,150470656,150994944,45,46⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90302957 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L079
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,512,5463104,5482108,37224448,37748736,23,24⟩ ⟨10485760,512,5472880,5482108,37224448,37748736,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C040
namespace L080
def region : Geom := ⟨20971520,2048,10945760,10964216,74448896,74973184,92,93⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90008227 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L080
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10945760,10964216,74448896,74973184,93,94⟩ ⟨20971520,2048,10950624,10964216,74448896,74973184,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C041
namespace L081
def region : Geom := ⟨20971520,2048,10950624,10964216,74448896,74973184,93,94⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90008227 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L081
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10945760,10964216,74448896,74973184,47,48⟩ ⟨20971520,1024,10955488,10964216,74448896,74973184,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C042
namespace L082
def region : Geom := ⟨20971520,2048,10955488,10964216,74448896,74973184,94,95⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90008227 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L082
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10955488,10964216,74448896,74973184,95,96⟩ ⟨20971520,2048,10960352,10964216,74448896,74973184,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C043
namespace L083
def region : Geom := ⟨20971520,2048,10960352,10964216,74448896,74973184,95,96⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90008227 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨83886080,1024,43783040,43856864,299892736,300417024,46,47⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92966984 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨83886080,1024,43783040,43856864,300417024,301989888,46,47⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90632535 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L085
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10945760,10964216,74973184,75497472,47,48⟩ ⟨20971520,1024,10955488,10964216,74973184,75497472,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C044
namespace L086
def region : Geom := ⟨83886080,1024,43821952,43856864,299892736,300417024,47,48⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92966984 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨83886080,1024,43821952,43856864,300417024,301989888,47,48⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90632535 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20971520,256,10964216,11002224,74448896,74973184,11,12⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89252995 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨167772160,256,87713728,88017792,599785472,600309760,11,12⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89774118 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨167772160,256,87713728,88017792,600309760,603979776,11,12⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89774118 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,256,2750556,2883584,18612224,18874368,11,12⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87631178 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L091
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,2326528,2359296,3,4⟩ ⟨655360,64,342663,360448,2326528,2359296,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C045
namespace L092
def region : Geom := ⟨20971520,2048,10965216,11000786,74448896,74973184,96,97⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90246517 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L092
namespace C046
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10965216,11000786,74448896,74973184,97,98⟩ ⟨20971520,2048,10970080,11000786,74448896,74973184,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C046
namespace L093
def region : Geom := ⟨20971520,2048,10970080,11000786,74448896,74973184,97,98⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90246517 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L093
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10965216,11000786,74448896,74973184,49,50⟩ ⟨20971520,1024,10974944,11000786,74448896,74973184,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C047
namespace L094
def region : Geom := ⟨20971520,2048,10974944,11000786,74448896,74973184,98,99⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90246517 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L094
namespace C048
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10974944,11000786,74448896,74973184,99,100⟩ ⟨20971520,2048,10979808,11000786,74448896,74973184,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C048
namespace L095
def region : Geom := ⟨20971520,2048,10979808,11000786,74448896,74973184,99,100⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90246517 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨83886080,2048,43860864,44003144,299892736,300417024,96,97⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92912882 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L096
namespace C049
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43860864,44003144,299892736,300417024,97,98⟩ ⟨83886080,2048,43880320,44003144,299892736,300417024,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C049
namespace L097
def region : Geom := ⟨83886080,2048,43880320,44003144,299892736,300417024,97,98⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92912882 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L097
namespace C050
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43860864,44003144,299892736,300417024,49,50⟩ ⟨83886080,1024,43899776,44003144,299892736,300417024,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C050
namespace L098
def region : Geom := ⟨83886080,1024,43899776,44003144,299892736,300417024,49,50⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93102808 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨83886080,1024,43860864,44003144,300417024,300941312,48,49⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91079953 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L099
namespace C051
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43860864,44003144,300417024,300941312,49,50⟩ ⟨83886080,1024,43899776,44003144,300417024,300941312,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C051
namespace L100
def region : Geom := ⟨83886080,1024,43899776,44003144,300417024,300941312,49,50⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91079953 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨41943040,1024,21930432,22001572,150470656,150994944,48,49⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90578433 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L101
namespace C052
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21930432,22001572,150470656,150994944,49,50⟩ ⟨41943040,1024,21949888,22001572,150470656,150994944,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C052
namespace L102
def region : Geom := ⟨41943040,1024,21949888,22001572,150470656,150994944,49,50⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90578433 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10485760,512,5500393,5518178,37224448,37748736,24,25⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88114495 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L103
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,2741304,2759089,18612224,18874368,25,26⟩ ⟨5242880,512,2746168,2759089,18612224,18874368,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C053
namespace L104
def region : Geom := ⟨10485760,1024,5492336,5518178,37224448,37486592,50,51⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91240471 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L104
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5492336,5518178,37224448,37486592,51,52⟩ ⟨10485760,1024,5497184,5518178,37224448,37486592,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C054
namespace L105
def region : Geom := ⟨10485760,1024,5497184,5518178,37224448,37486592,51,52⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91240471 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨83886080,1024,43938688,44145424,299892736,300154880,50,51⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91700464 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨83886080,1024,43938688,44145424,300154880,301989888,50,51⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90604818 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L107
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5492336,5518178,37486592,37748736,51,52⟩ ⟨10485760,1024,5497184,5518178,37486592,37748736,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C055
namespace L108
def region : Geom := ⟨83886080,1024,43977472,44145424,299892736,300154880,51,52⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91321710 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨83886080,1024,43977472,44145424,300154880,301989888,51,52⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90604818 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,256,2759089,2776874,18612224,18874368,12,13⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87669849 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L110
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,256,1370652,1388437,9306112,9437184,13,14⟩ ⟨2621440,256,1375504,1388437,9306112,9437184,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C056
namespace L111
def region : Geom := ⟨5242880,1024,2751008,2776874,18612224,18743296,52,53⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494350 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L111
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2751008,2776874,18612224,18743296,53,54⟩ ⟨5242880,1024,2753432,2776874,18612224,18743296,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C057
namespace L112
def region : Geom := ⟨5242880,1024,2753432,2776874,18612224,18743296,53,54⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494350 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L112
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,512,2751008,2776874,18612224,18743296,27,28⟩ ⟨5242880,512,2755848,2776874,18612224,18743296,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C058
namespace L113
def region : Geom := ⟨5242880,1024,2755848,2776874,18612224,18743296,54,55⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494350 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L113
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2755848,2776874,18612224,18743296,55,56⟩ ⟨5242880,1024,2758264,2776874,18612224,18743296,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C059
namespace L114
def region : Geom := ⟨5242880,1024,2758264,2776874,18612224,18743296,55,56⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494350 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨41943040,1024,22008064,22214992,149946368,150077440,52,53⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91106392 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨41943040,1024,22008064,22214992,150077440,150994944,52,53⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90389500 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L116
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2751008,2776874,18743296,18874368,53,54⟩ ⟨5242880,1024,2753432,2776874,18743296,18874368,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C060
namespace L117
def region : Geom := ⟨41943040,1024,22027456,22214992,149946368,150077440,53,54⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90389500 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨41943040,1024,22027456,22214992,150077440,150994944,53,54⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90389500 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L118
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,512,2751008,2776874,18743296,18874368,27,28⟩ ⟨5242880,512,2755848,2776874,18743296,18874368,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C061
namespace L119
def region : Geom := ⟨83886080,1024,44093568,44429984,299892736,300023808,54,55⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90424167 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨83886080,1024,44093568,44429984,300023808,301989888,54,55⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90424167 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L120
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2755848,2776874,18743296,18874368,55,56⟩ ⟨5242880,1024,2758264,2776874,18743296,18874368,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C062
namespace L121
def region : Geom := ⟨5242880,2048,2758264,2776874,18743296,18874368,110,111⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90764982 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L121
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2758264,2776874,18743296,18874368,111,112⟩ ⟨5242880,2048,2759464,2776874,18743296,18874368,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C063
namespace L122
def region : Geom := ⟨5242880,2048,2759464,2776874,18743296,18874368,111,112⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90575556 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2621440,128,1388437,1441792,9306112,9437184,6,7⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87191412 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L123
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,2326528,2359296,7,8⟩ ⟨655360,128,345084,360448,2326528,2359296,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C064
namespace L124
def region : Geom := ⟨10485760,1024,5521344,5552072,37224448,37486592,56,57⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91806695 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L124
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5521344,5552072,37224448,37486592,57,58⟩ ⟨10485760,1024,5526160,5552072,37224448,37486592,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C065
namespace L125
def region : Geom := ⟨10485760,1024,5526160,5552072,37224448,37486592,57,58⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91946050 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L125
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,512,5521344,5552072,37224448,37486592,29,30⟩ ⟨10485760,512,5530960,5552072,37224448,37486592,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C066
namespace L126
def region : Geom := ⟨10485760,2048,5530960,5552072,37224448,37486592,116,117⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91806695 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L126
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5530960,5552072,37224448,37486592,117,118⟩ ⟨10485760,2048,5533376,5552072,37224448,37486592,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C067
namespace L127
def region : Geom := ⟨10485760,2048,5533376,5552072,37224448,37486592,117,118⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91806695 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L127
namespace C068
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5530960,5552072,37224448,37486592,59,60⟩ ⟨10485760,1024,5535776,5552072,37224448,37486592,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C068
namespace L128
def region : Geom := ⟨10485760,2048,5535776,5552072,37224448,37486592,118,119⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91806695 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L128
namespace C069
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5535776,5552072,37224448,37486592,119,120⟩ ⟨10485760,2048,5538176,5552072,37224448,37486592,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C069
namespace L129
def region : Geom := ⟨10485760,2048,5538176,5552072,37224448,37486592,119,120⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91806695 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10485760,2048,5521344,5552072,37486592,37748736,112,113⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90494581 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L130
namespace C070
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5521344,5552072,37486592,37748736,113,114⟩ ⟨10485760,2048,5523744,5552072,37486592,37748736,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C070
namespace L131
def region : Geom := ⟨10485760,2048,5523744,5552072,37486592,37748736,113,114⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90494581 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L131
namespace C071
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5521344,5552072,37486592,37748736,57,58⟩ ⟨10485760,1024,5526160,5552072,37486592,37748736,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C071
namespace L132
def region : Geom := ⟨10485760,1024,5526160,5552072,37486592,37748736,57,58⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90746719 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L132
namespace C072
theorem ok : FittedWindow.clipOK ⟨10485760,512,5521344,5552072,37486592,37748736,29,30⟩ ⟨10485760,512,5530960,5552072,37486592,37748736,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C072
namespace L133
def region : Geom := ⟨10485760,1024,5530960,5552072,37486592,37748736,58,59⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90779744 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L133
namespace C073
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5530960,5552072,37486592,37748736,59,60⟩ ⟨10485760,1024,5535776,5552072,37486592,37748736,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C073
namespace L134
def region : Geom := ⟨10485760,1024,5535776,5552072,37486592,37748736,59,60⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90779744 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5242880,256,2776036,2791400,18612224,18874368,14,15⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88315820 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L135
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,256,1380336,1395700,9306112,9437184,15,16⟩ ⟨2621440,256,1385144,1395700,9306112,9437184,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C074
namespace L136
def region : Geom := ⟨5242880,2048,2770288,2791400,18612224,18743296,120,121⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92197404 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L136
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2770288,2791400,18612224,18743296,121,122⟩ ⟨5242880,2048,2771480,2791400,18612224,18743296,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C075
namespace L137
def region : Geom := ⟨5242880,2048,2771480,2791400,18612224,18743296,121,122⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92197404 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L137
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2770288,2791400,18612224,18743296,61,62⟩ ⟨5242880,1024,2772680,2791400,18612224,18743296,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C076
namespace L138
def region : Geom := ⟨83886080,1024,44362880,44662400,297795584,299761664,61,62⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92197404 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨83886080,1024,44362880,44662400,299761664,299892736,61,62⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91971750 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L139
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,18612224,18743296,31,32⟩ ⟨5242880,512,2775072,2791400,18612224,18743296,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C077
namespace L140
def region : Geom := ⟨10485760,512,5550144,5582800,37224448,37355520,31,32⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93264421 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨20971520,512,11100288,11165600,74711040,74842112,31,32⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93355912 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20971520,1024,11100288,11165600,74842112,74973184,62,63⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93896445 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L142
namespace C078
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11100288,11165600,74842112,74973184,63,64⟩ ⟨20971520,1024,11109856,11165600,74842112,74973184,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C078
namespace L143
def region : Geom := ⟨20971520,1024,11109856,11165600,74842112,74973184,63,64⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93896445 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5242880,1024,2770288,2791400,18743296,18874368,60,61⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90743630 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L144
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2770288,2791400,18743296,18874368,61,62⟩ ⟨5242880,1024,2772680,2791400,18743296,18874368,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C079
namespace L145
def region : Geom := ⟨5242880,2048,2772680,2791400,18743296,18874368,122,123⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90044141 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L145
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2772680,2791400,18743296,18874368,123,124⟩ ⟨5242880,2048,2773880,2791400,18743296,18874368,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C080
namespace L146
def region : Geom := ⟨5242880,2048,2773880,2791400,18743296,18874368,123,124⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90044141 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L146
namespace C081
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,18743296,18874368,31,32⟩ ⟨5242880,512,2775072,2791400,18743296,18874368,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C081
namespace L147
def region : Geom := ⟨5242880,2048,2775072,2791400,18743296,18874368,124,125⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90203123 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L147
namespace C082
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2775072,2791400,18743296,18874368,125,126⟩ ⟨5242880,2048,2776272,2791400,18743296,18874368,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C082
namespace L148
def region : Geom := ⟨5242880,2048,2776272,2791400,18743296,18874368,125,126⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90203123 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L148
namespace C083
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2791400,18743296,18874368,63,64⟩ ⟨5242880,1024,2777464,2791400,18743296,18874368,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C083
namespace L149
def region : Geom := ⟨5242880,2048,2777464,2791400,18743296,18874368,126,127⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90203123 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L149
namespace C084
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2777464,2791400,18743296,18874368,127,128⟩ ⟨5242880,2048,2778656,2791400,18743296,18874368,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C084
namespace L150
def region : Geom := ⟨5242880,2048,2778656,2791400,18743296,18874368,127,128⟩
noncomputable def hor := Physical.table [(62,2),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90203123 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2621440,128,1395700,1441792,9306112,9437184,7,8⟩
noncomputable def hor := Physical.table [(62,1),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87274059 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L151
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2326528,2359296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 72876600 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2326528,2359296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 72876600 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,2326528,2359296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 72876600 84281263 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,2326528,2359296,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 84281263 86185085 = true) ∧ (PieceCheck.feeOK ⟨655360,256,337755,360448,2326528,2359296,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 86185085 86484649 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5404080,5426773,37224448,37748736,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 86484649 86693708 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10808160,10853546,74448896,74973184,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 86693708 89332365 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10808160,10853546,74973184,75497472,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 86693708 88971416 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,149946368,150470656,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 88971416 90210219 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,86465280,86828368,599785472,601358336,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 90210219 90927111 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,86465280,86828368,601358336,601882624,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 90210219 91357726 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,150470656,150994944,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av006 88971416 89673061 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,149946368,150470656,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p011 State.av006 88971416 90210219 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,86544384,86828368,599785472,601358336,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p012 State.av011 90210219 90927111 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,86544384,86828368,601358336,601882624,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p013 State.av011 90210219 91147091 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,2326528,2359296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 72876600 84281263 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,2326528,2359296,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 84281263 86185085 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,337755,360448,2326528,2359296,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 86185085 86484649 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨10485760,512,5404080,5426773,37224448,37748736,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 86484649 86693708 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,512,10808160,10853546,74448896,74973184,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 86693708 89332365 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,512,10808160,10853546,74973184,75497472,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 86693708 88971416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,149946368,150470656,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 88971416 90210219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨167772160,1024,86465280,86828368,599785472,601358336,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 90210219 90927111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨167772160,1024,86465280,86828368,601358336,601882624,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 90210219 91357726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,150470656,150994944,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av006 88971416 89673061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,149946368,150470656,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p011 State.av006 88971416 90210219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨167772160,1024,86544384,86828368,599785472,601358336,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p012 State.av011 90210219 90927111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨167772160,1024,86544384,86828368,601358336,601882624,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p013 State.av011 90210219 91147091 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,150470656,150994944,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p014 State.av006 88971416 89673061 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5413968,5426773,37224448,37748736,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av003 86484649 87002223 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10853546,74448896,74973184,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p016 State.av015 87002223 89407470 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10853546,74973184,75497472,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av015 87002223 89169046 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21655872,21707092,149946368,150470656,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av017 89169046 90407849 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,86623488,86828368,599785472,601358336,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av018 90407849 91124741 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21655872,21707092,150470656,150994944,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p020 State.av017 89169046 89634388 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21675648,21707092,149946368,150470656,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p021 State.av017 89169046 90497213 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,86702592,86828368,599785472,601358336,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p022 State.av021 90497213 91592859 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21675648,21707092,150470656,150994944,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p023 State.av017 89169046 89634388 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5426773,5449466,37224448,37748736,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av003 86484649 86715713 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10853546,10898932,74973184,75497472,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 86715713 88388972 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,2326528,2359296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av002 86185085 86764470 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2711920,2733378,18612224,18874368,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av026 86764470 87102412 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10890596,74448896,74973184,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av027 87102412 89507659 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10890596,74973184,75497472,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av027 87102412 89683145 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,150470656,150994944,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p014 State.av006 88971416 89673061 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,512,5413968,5426773,37224448,37748736,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av003 86484649 87002223 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10853546,74448896,74973184,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p016 State.av015 87002223 89407470 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10853546,74973184,75497472,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av015 87002223 89169046 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21655872,21707092,149946368,150470656,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av017 89169046 90407849 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨167772160,1024,86623488,86828368,599785472,601358336,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av018 90407849 91124741 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21655872,21707092,150470656,150994944,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p020 State.av017 89169046 89634388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21675648,21707092,149946368,150470656,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p021 State.av017 89169046 90497213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨167772160,1024,86702592,86828368,599785472,601358336,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p022 State.av021 90497213 91592859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21675648,21707092,150470656,150994944,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p023 State.av017 89169046 89634388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,5426773,5449466,37224448,37748736,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av003 86484649 86715713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,256,10853546,10898932,74973184,75497472,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 86715713 88388972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,2326528,2359296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av002 86185085 86764470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,256,2711920,2733378,18612224,18874368,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av026 86764470 87102412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10890596,74448896,74973184,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av027 87102412 89507659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10890596,74973184,75497472,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av027 87102412 89683145 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,21695360,21781192,149946368,150470656,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av029 89683145 90921948 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,86781440,87124768,599785472,601358336,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av030 90921948 92243248 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21715072,21781192,149946368,150470656,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p032 State.av029 89683145 90777902 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43430144,43562384,300417024,300941312,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p033 State.av032 90777902 91224840 = true) ∧ (PieceCheck.feeOK ⟨83886080,2048,43449856,43562384,300417024,300941312,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p034 State.av033 91224840 91352723 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5433696,5445298,37224448,37748736,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p035 State.av027 87102412 87120713 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10890596,74448896,74973184,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p036 State.av035 87120713 89525960 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10890596,74973184,75497472,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p037 State.av035 87120713 89701446 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10867392,10890596,74973184,75497472,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p038 State.av037 89701446 89829329 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21734784,21781192,149946368,150470656,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p039 State.av038 89829329 90632295 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10877216,10890596,74973184,75497472,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p040 State.av037 89701446 89918693 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21754432,21781192,149946368,150470656,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p041 State.av040 89918693 90924086 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5445298,5466756,37224448,37748736,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av027 87102412 87704135 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10890596,10933512,74973184,75497472,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av042 87704135 89559312 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,2326528,2359296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av001 84281263 87060086 = true) ∧ (PieceCheck.feeOK ⟨655360,256,340220,360448,2326528,2359296,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av044 87060086 87239718 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21695360,21781192,149946368,150470656,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av029 89683145 90921948 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨167772160,1024,86781440,87124768,599785472,601358336,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av030 90921948 92243248 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21715072,21781192,149946368,150470656,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p032 State.av029 89683145 90777902 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43430144,43562384,300417024,300941312,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p033 State.av032 90777902 91224840 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨83886080,2048,43449856,43562384,300417024,300941312,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p034 State.av033 91224840 91352723 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,5433696,5445298,37224448,37748736,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p035 State.av027 87102412 87120713 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10890596,74448896,74973184,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p036 State.av035 87120713 89525960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10890596,74973184,75497472,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p037 State.av035 87120713 89701446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10867392,10890596,74973184,75497472,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p038 State.av037 89701446 89829329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21734784,21781192,149946368,150470656,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p039 State.av038 89829329 90632295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10877216,10890596,74973184,75497472,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p040 State.av037 89701446 89918693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21754432,21781192,149946368,150470656,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p041 State.av040 89918693 90924086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,5445298,5466756,37224448,37748736,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av027 87102412 87704135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,256,10890596,10933512,74973184,75497472,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av042 87704135 89559312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,2326528,2359296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av001 84281263 87060086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,256,340220,360448,2326528,2359296,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av044 87060086 87239718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2721760,2741988,18612224,18874368,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av045 87239718 87577660 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10927496,74448896,74973184,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av046 87577660 90644398 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10896864,10927496,74448896,74973184,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p048 State.av047 90644398 90889674 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10927496,74973184,75497472,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av046 87577660 90112435 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10887040,10927496,74973184,75497472,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 90112435 90252930 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21774080,21854992,149946368,150470656,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 90252930 91258323 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21793728,21854992,149946368,150470656,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p052 State.av049 90112435 90915401 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5463748,37224448,37748736,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p053 State.av046 87577660 87950819 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10927496,74448896,74973184,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p054 State.av053 87950819 90510922 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10906656,10927496,74448896,74973184,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p055 State.av054 90510922 91017557 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10916448,10927496,74448896,74973184,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p056 State.av054 90510922 91017557 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10927496,74973184,75497472,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p057 State.av053 87950819 90252930 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21813312,21854992,149946368,150470656,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p058 State.av057 90252930 91258323 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,43626624,43709984,299892736,300417024,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p059 State.av058 91258323 91975215 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5463748,5483976,37224448,37748736,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av046 87577660 87846038 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10927496,10967952,74448896,74973184,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av060 87846038 88562930 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,256,2721760,2741988,18612224,18874368,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av045 87239718 87577660 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10927496,74448896,74973184,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av046 87577660 90644398 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10896864,10927496,74448896,74973184,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p048 State.av047 90644398 90889674 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10927496,74973184,75497472,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av046 87577660 90112435 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10887040,10927496,74973184,75497472,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 90112435 90252930 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21774080,21854992,149946368,150470656,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 90252930 91258323 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21793728,21854992,149946368,150470656,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p052 State.av049 90112435 90915401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5463748,37224448,37748736,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p053 State.av046 87577660 87950819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10927496,74448896,74973184,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p054 State.av053 87950819 90510922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10906656,10927496,74448896,74973184,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p055 State.av054 90510922 91017557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10916448,10927496,74448896,74973184,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p056 State.av054 90510922 91017557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10927496,74973184,75497472,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p057 State.av053 87950819 90252930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨41943040,512,21813312,21854992,149946368,150470656,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p058 State.av057 90252930 91258323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨83886080,512,43626624,43709984,299892736,300417024,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p059 State.av058 91258323 91975215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,256,5463748,5483976,37224448,37748736,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av046 87577660 87846038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,256,10927496,10967952,74448896,74973184,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av060 87846038 88562930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,10927496,10967952,74973184,75497472,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av060 87846038 90523526 = true) ∧ (PieceCheck.feeOK ⟨655360,256,341444,360448,2326528,2359296,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p063 State.av044 87060086 87631178 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2731552,2750556,18612224,18874368,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p064 State.av063 87631178 87969120 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10926208,10964216,74448896,74973184,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av064 87969120 89867732 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10926208,10964216,74973184,75497472,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av064 87969120 90302957 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21852416,21928432,149946368,150470656,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av066 90302957 91308350 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43704832,43856864,299892736,300417024,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av067 91308350 92403996 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21872000,21928432,149946368,150470656,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p069 State.av067 91308350 91578946 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43744000,43856864,299892736,300417024,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p070 State.av069 91578946 92908002 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5482108,37224448,37748736,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p071 State.av064 87969120 88109615 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10945760,10964216,74448896,74973184,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p072 State.av071 88109615 90008227 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10945760,10964216,74973184,75497472,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p073 State.av071 88109615 90361939 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10945760,10964216,74973184,75497472,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p074 State.av073 90361939 90632535 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43783040,43856864,299892736,300417024,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p075 State.av074 90632535 92966984 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10955488,10964216,74973184,75497472,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p076 State.av073 90361939 90632535 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43821952,43856864,299892736,300417024,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p077 State.av076 90632535 92966984 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,256,10927496,10967952,74973184,75497472,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av060 87846038 90523526 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,256,341444,360448,2326528,2359296,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p063 State.av044 87060086 87631178 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,2731552,2750556,18612224,18874368,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p064 State.av063 87631178 87969120 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10964216,74448896,74973184,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av064 87969120 89867732 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10964216,74973184,75497472,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av064 87969120 90302957 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨41943040,512,21852416,21928432,149946368,150470656,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av066 90302957 91308350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43704832,43856864,299892736,300417024,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av067 91308350 92403996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21872000,21928432,149946368,150470656,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p069 State.av067 91308350 91578946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43744000,43856864,299892736,300417024,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p070 State.av069 91578946 92908002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5482108,37224448,37748736,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p071 State.av064 87969120 88109615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,512,10945760,10964216,74448896,74973184,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p072 State.av071 88109615 90008227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,512,10945760,10964216,74973184,75497472,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p073 State.av071 88109615 90361939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10945760,10964216,74973184,75497472,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p074 State.av073 90361939 90632535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43783040,43856864,299892736,300417024,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p075 State.av074 90632535 92966984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10955488,10964216,74973184,75497472,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p076 State.av073 90361939 90632535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43821952,43856864,299892736,300417024,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p077 State.av076 90632535 92966984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5482108,5501112,37224448,37748736,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p078 State.av064 87969120 88157349 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10964216,11002224,74448896,74973184,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p079 State.av078 88157349 89252995 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10964216,11002224,74973184,75497472,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p080 State.av078 88157349 89774118 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,2326528,2359296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av000 72876600 83489715 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,2326528,2359296,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 83489715 87191412 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1370652,1388437,9306112,9437184,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 87191412 87529354 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1370652,1388437,9306112,9437184,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 87529354 87669849 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2741304,2759089,18612224,18874368,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 87669849 88114495 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10965216,11000786,74448896,74973184,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p086 State.av085 88114495 90246517 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10965216,11000786,74973184,75497472,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p087 State.av085 88114495 90578433 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21930432,22001572,149946368,150470656,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 90578433 91079953 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,43860864,44003144,299892736,300417024,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p089 State.av088 91079953 92912882 = true) := by decide +kernel
end G006
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,256,5482108,5501112,37224448,37748736,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p078 State.av064 87969120 88157349 = true := And.left (G006.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20971520,256,10964216,11002224,74448896,74973184,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p079 State.av078 88157349 89252995 = true := And.left (And.right (G006.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨20971520,256,10964216,11002224,74973184,75497472,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p080 State.av078 88157349 89774118 = true := And.left (And.right (And.right (G006.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,2326528,2359296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av000 72876600 83489715 = true := And.left (And.right (And.right (And.right (G006.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,2326528,2359296,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 83489715 87191412 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,128,1370652,1388437,9306112,9437184,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 87191412 87529354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,256,1370652,1388437,9306112,9437184,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 87529354 87669849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,512,2741304,2759089,18612224,18874368,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 87669849 88114495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20971520,512,10965216,11000786,74448896,74973184,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p086 State.av085 88114495 90246517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨20971520,512,10965216,11000786,74973184,75497472,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p087 State.av085 88114495 90578433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨41943040,512,21930432,22001572,149946368,150470656,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 90578433 91079953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨83886080,512,43860864,44003144,299892736,300417024,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p089 State.av088 91079953 92912882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,1024,43899776,44003144,299892736,300417024,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p090 State.av089 92912882 93102808 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2746168,2759089,18612224,18874368,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p091 State.av084 87669849 88099417 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5518178,37224448,37486592,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p092 State.av091 88099417 91240471 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5518178,37486592,37748736,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p093 State.av091 88099417 90361724 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5492336,5518178,37486592,37748736,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p094 State.av093 90361724 90604818 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43938688,44145424,299892736,300154880,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p095 State.av094 90604818 91700464 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,37486592,37748736,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p096 State.av093 90361724 90604818 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43977472,44145424,299892736,300154880,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p097 State.av096 90604818 91321710 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1375504,1388437,9306112,9437184,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p098 State.av083 87529354 88099417 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2751008,2776874,18612224,18743296,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p099 State.av098 88099417 91494350 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2751008,2776874,18743296,18874368,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p100 State.av098 88099417 90250145 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2751008,2776874,18743296,18874368,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p101 State.av100 90250145 90389500 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22008064,22214992,149946368,150077440,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p102 State.av101 90389500 91106392 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2755848,2776874,18743296,18874368,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p103 State.av100 90250145 90424167 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2758264,2776874,18743296,18874368,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p104 State.av103 90424167 90575556 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,2758264,2776874,18743296,18874368,110,111⟩ (19970689/20000000) (499280341/500000000) (998560681/1000000000) State.p105 State.av104 90575556 90764982 = true) := by decide +kernel
end G007
namespace F090
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43899776,44003144,299892736,300417024,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p090 State.av089 92912882 93102808 = true := And.left (G007.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,512,2746168,2759089,18612224,18874368,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p091 State.av084 87669849 88099417 = true := And.left (And.right (G007.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5518178,37224448,37486592,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p092 State.av091 88099417 91240471 = true := And.left (And.right (And.right (G007.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5518178,37486592,37748736,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p093 State.av091 88099417 90361724 = true := And.left (And.right (And.right (And.right (G007.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5492336,5518178,37486592,37748736,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p094 State.av093 90361724 90604818 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43938688,44145424,299892736,300154880,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p095 State.av094 90604818 91700464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,37486592,37748736,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p096 State.av093 90361724 90604818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43977472,44145424,299892736,300154880,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p097 State.av096 90604818 91321710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,256,1375504,1388437,9306112,9437184,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p098 State.av083 87529354 88099417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,256,2751008,2776874,18612224,18743296,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p099 State.av098 88099417 91494350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,256,2751008,2776874,18743296,18874368,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p100 State.av098 88099417 90250145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,512,2751008,2776874,18743296,18874368,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p101 State.av100 90250145 90389500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22008064,22214992,149946368,150077440,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p102 State.av101 90389500 91106392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,512,2755848,2776874,18743296,18874368,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p103 State.av100 90250145 90424167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2758264,2776874,18743296,18874368,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p104 State.av103 90424167 90575556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,2048,2758264,2776874,18743296,18874368,110,111⟩ (19970689/20000000) (499280341/500000000) (998560681/1000000000) State.p105 State.av104 90575556 90764982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F105
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,345084,360448,2326528,2359296,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p106 State.av081 83489715 87274059 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1380336,1395700,9306112,9437184,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p107 State.av106 87274059 88125894 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5521344,5552072,37224448,37486592,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p108 State.av107 88125894 91675454 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5521344,5552072,37224448,37486592,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p109 State.av108 91675454 91806695 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5526160,5552072,37224448,37486592,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p110 State.av109 91806695 91946050 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5530960,5552072,37224448,37486592,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p111 State.av108 91675454 91806695 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5521344,5552072,37486592,37748736,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p112 State.av107 88125894 90400392 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5521344,5552072,37486592,37748736,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p113 State.av112 90400392 90494581 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5526160,5552072,37486592,37748736,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p114 State.av113 90494581 90746719 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5530960,5552072,37486592,37748736,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p115 State.av112 90400392 90779744 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2776036,2791400,18612224,18874368,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p116 State.av107 88125894 88315820 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1385144,1395700,9306112,9437184,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p117 State.av106 87274059 87705301 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,18612224,18743296,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p118 State.av117 87705301 91668384 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2770288,2791400,18612224,18743296,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p119 State.av118 91668384 91832395 = true) := by decide +kernel
end G008
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,2326528,2359296,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p106 State.av081 83489715 87274059 = true := And.left (G008.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,256,1380336,1395700,9306112,9437184,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p107 State.av106 87274059 88125894 = true := And.left (And.right (G008.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,256,5521344,5552072,37224448,37486592,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p108 State.av107 88125894 91675454 = true := And.left (And.right (And.right (G008.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10485760,512,5521344,5552072,37224448,37486592,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p109 State.av108 91675454 91806695 = true := And.left (And.right (And.right (And.right (G008.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5526160,5552072,37224448,37486592,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p110 State.av109 91806695 91946050 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10485760,512,5530960,5552072,37224448,37486592,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p111 State.av108 91675454 91806695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,256,5521344,5552072,37486592,37748736,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p112 State.av107 88125894 90400392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,512,5521344,5552072,37486592,37748736,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p113 State.av112 90400392 90494581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5526160,5552072,37486592,37748736,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p114 State.av113 90494581 90746719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10485760,512,5530960,5552072,37486592,37748736,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p115 State.av112 90400392 90779744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,256,2776036,2791400,18612224,18874368,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p116 State.av107 88125894 88315820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,256,1385144,1395700,9306112,9437184,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p117 State.av106 87274059 87705301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,18612224,18743296,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p118 State.av117 87705301 91668384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,512,2770288,2791400,18612224,18743296,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p119 State.av118 91668384 91832395 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F119
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,2770288,2791400,18612224,18743296,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p120 State.av119 91832395 92197404 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2772680,2791400,18612224,18743296,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p121 State.av119 91832395 91971750 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,44362880,44662400,297795584,299761664,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p122 State.av121 91971750 92197404 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2775072,2791400,18612224,18743296,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p123 State.av118 91668384 91971750 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5550144,5582800,37224448,37355520,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p124 State.av123 91971750 93264421 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5550144,5582800,37355520,37486592,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p125 State.av123 91971750 92985241 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11100288,11165600,74711040,74842112,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p126 State.av125 92985241 93355912 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11100288,11165600,74842112,74973184,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p127 State.av125 92985241 93896445 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,18743296,18874368,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p128 State.av117 87705301 89854715 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2770288,2791400,18743296,18874368,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p129 State.av128 89854715 90044141 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2770288,2791400,18743296,18874368,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p130 State.av129 90044141 90743630 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2775072,2791400,18743296,18874368,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p131 State.av128 89854715 90203123 = true) := by decide +kernel
end G009
namespace F120
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2770288,2791400,18612224,18743296,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p120 State.av119 91832395 92197404 = true := And.left (G009.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2772680,2791400,18612224,18743296,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p121 State.av119 91832395 91971750 = true := And.left (And.right (G009.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨83886080,1024,44362880,44662400,297795584,299761664,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p122 State.av121 91971750 92197404 = true := And.left (And.right (And.right (G009.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,512,2775072,2791400,18612224,18743296,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p123 State.av118 91668384 91971750 = true := And.left (And.right (And.right (And.right (G009.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10485760,512,5550144,5582800,37224448,37355520,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p124 State.av123 91971750 93264421 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10485760,512,5550144,5582800,37355520,37486592,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p125 State.av123 91971750 92985241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨20971520,512,11100288,11165600,74711040,74842112,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p126 State.av125 92985241 93355912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨20971520,512,11100288,11165600,74842112,74973184,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p127 State.av125 92985241 93896445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,18743296,18874368,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p128 State.av117 87705301 89854715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5242880,512,2770288,2791400,18743296,18874368,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p129 State.av128 89854715 90044141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2770288,2791400,18743296,18874368,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p130 State.av129 90044141 90743630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,512,2775072,2791400,18743296,18874368,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p131 State.av128 89854715 90203123 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F131
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10808160,10853546,74448896,74973184,64,65⟩ State.av005 89332365 := FitPiece.plain (L000.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10813088,10853546,74448896,74973184,65,66⟩ State.av005 89332365 := FitPiece.plain (L001.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10808160,10853546,74448896,74973184,65,66⟩ State.av005 89332365 := FitPiece.clip (337909/655360) ⟨20971520,2048,10813088,10853546,74448896,74973184,65,66⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,74448896,74973184,32,33⟩ State.av005 89332365 := FitPiece.cutT 2 (by decide) 65 n0016 n0017
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10818048,10853546,74448896,74973184,66,67⟩ State.av005 89332365 := FitPiece.plain (L002.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10823008,10853546,74448896,74973184,67,68⟩ State.av005 89332365 := FitPiece.plain (L003.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10818048,10853546,74448896,74973184,67,68⟩ State.av005 89332365 := FitPiece.clip (338219/655360) ⟨20971520,2048,10823008,10853546,74448896,74973184,67,68⟩ C003.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10853546,74448896,74973184,33,34⟩ State.av005 89332365 := FitPiece.cutT 2 (by decide) 67 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,74448896,74973184,33,34⟩ State.av005 89332365 := FitPiece.clip (338064/655360) ⟨20971520,1024,10818048,10853546,74448896,74973184,33,34⟩ C002.ok n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,74448896,74973184,16,17⟩ State.av005 89332365 := FitPiece.cutT 2 (by decide) 33 n0015 n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,74448896,74973184,16,17⟩ State.av004 86693708 := FitPiece.fee F005.valid n0014
theorem n0030 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86465280,86828368,599785472,601358336,32,33⟩ State.av008 90927111 := FitPiece.plain (L004.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86465280,86828368,599785472,601358336,32,33⟩ State.av007 90210219 := FitPiece.fee F008.valid n0030
theorem n0032 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86465280,86828368,601358336,601882624,32,33⟩ State.av009 91357726 := FitPiece.plain (L005.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86465280,86828368,601358336,601882624,32,33⟩ State.av007 90210219 := FitPiece.fee F009.valid n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,149946368,150470656,32,33⟩ State.av007 90210219 := FitPiece.cutY 4 (by decide) 601358336 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,149946368,150470656,32,33⟩ State.av006 88971416 := FitPiece.fee F007.valid n0028
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,150470656,150994944,32,33⟩ State.av010 89673061 := FitPiece.plain (L006.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,150470656,150994944,32,33⟩ State.av006 88971416 := FitPiece.fee F010.valid n0034
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,74973184,75497472,32,33⟩ State.av006 88971416 := FitPiece.cutY 2 (by decide) 150470656 n0027 n0033
theorem n0040 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86544384,86828368,599785472,601358336,33,34⟩ State.av012 90927111 := FitPiece.plain (L007.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86544384,86828368,599785472,601358336,33,34⟩ State.av011 90210219 := FitPiece.fee F012.valid n0040
theorem n0042 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86544384,86828368,601358336,601882624,33,34⟩ State.av013 91147091 := FitPiece.plain (L008.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86544384,86828368,601358336,601882624,33,34⟩ State.av011 90210219 := FitPiece.fee F013.valid n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,149946368,150470656,33,34⟩ State.av011 90210219 := FitPiece.cutY 4 (by decide) 601358336 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,149946368,150470656,33,34⟩ State.av006 88971416 := FitPiece.fee F011.valid n0038
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,150470656,150994944,33,34⟩ State.av014 89673061 := FitPiece.plain (L009.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,150470656,150994944,33,34⟩ State.av006 88971416 := FitPiece.fee F014.valid n0044
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10853546,74973184,75497472,33,34⟩ State.av006 88971416 := FitPiece.cutY 2 (by decide) 150470656 n0037 n0043
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,74973184,75497472,33,34⟩ State.av006 88971416 := FitPiece.clip (338064/655360) ⟨20971520,1024,10818048,10853546,74973184,75497472,33,34⟩ C004.ok n0036
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,74973184,75497472,16,17⟩ State.av006 88971416 := FitPiece.cutT 2 (by decide) 33 n0026 n0035
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,74973184,75497472,16,17⟩ State.av004 86693708 := FitPiece.fee F006.valid n0025
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,512,5404080,5426773,37224448,37748736,16,17⟩ State.av004 86693708 := FitPiece.cutY 2 (by decide) 74973184 n0013 n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,512,5404080,5426773,37224448,37748736,16,17⟩ State.av003 86484649 := FitPiece.fee F004.valid n0012
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10827936,10853546,74448896,74973184,68,69⟩ State.av016 89407470 := FitPiece.plain (L010.paid State.av016)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10832864,10853546,74448896,74973184,69,70⟩ State.av016 89407470 := FitPiece.plain (L011.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10827936,10853546,74448896,74973184,69,70⟩ State.av016 89407470 := FitPiece.clip (338527/655360) ⟨20971520,2048,10832864,10853546,74448896,74973184,69,70⟩ C006.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10853546,74448896,74973184,34,35⟩ State.av016 89407470 := FitPiece.cutT 2 (by decide) 69 n0051 n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10853546,74448896,74973184,70,71⟩ State.av016 89407470 := FitPiece.plain (L012.paid State.av016)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10842752,10853546,74448896,74973184,71,72⟩ State.av016 89407470 := FitPiece.plain (L013.paid State.av016)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10853546,74448896,74973184,71,72⟩ State.av016 89407470 := FitPiece.clip (338836/655360) ⟨20971520,2048,10842752,10853546,74448896,74973184,71,72⟩ C008.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10853546,74448896,74973184,35,36⟩ State.av016 89407470 := FitPiece.cutT 2 (by decide) 71 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10853546,74448896,74973184,35,36⟩ State.av016 89407470 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10853546,74448896,74973184,35,36⟩ C007.ok n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10853546,74448896,74973184,17,18⟩ State.av016 89407470 := FitPiece.cutT 2 (by decide) 35 n0050 n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10853546,74448896,74973184,17,18⟩ State.av015 87002223 := FitPiece.fee F016.valid n0049
theorem n0065 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86623488,86828368,599785472,601358336,34,35⟩ State.av019 91124741 := FitPiece.plain (L014.paid State.av019)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86623488,86828368,599785472,601358336,34,35⟩ State.av018 90407849 := FitPiece.fee F019.valid n0065
theorem n0066 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86623488,86828368,601358336,601882624,34,35⟩ State.av018 90407849 := FitPiece.plain (L015.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21707092,149946368,150470656,34,35⟩ State.av018 90407849 := FitPiece.cutY 4 (by decide) 601358336 n0064 n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21707092,149946368,150470656,34,35⟩ State.av017 89169046 := FitPiece.fee F018.valid n0063
theorem n0068 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21707092,150470656,150994944,34,35⟩ State.av020 89634388 := FitPiece.plain (L016.paid State.av020)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21707092,150470656,150994944,34,35⟩ State.av017 89169046 := FitPiece.fee F020.valid n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10853546,74973184,75497472,34,35⟩ State.av017 89169046 := FitPiece.cutY 2 (by decide) 150470656 n0062 n0067
theorem n0074 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86702592,86828368,599785472,601358336,35,36⟩ State.av022 91592859 := FitPiece.plain (L017.paid State.av022)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86702592,86828368,599785472,601358336,35,36⟩ State.av021 90497213 := FitPiece.fee F022.valid n0074
theorem n0075 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86702592,86828368,601358336,601882624,35,36⟩ State.av021 90497213 := FitPiece.plain (L018.paid State.av021)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21707092,149946368,150470656,35,36⟩ State.av021 90497213 := FitPiece.cutY 4 (by decide) 601358336 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21707092,149946368,150470656,35,36⟩ State.av017 89169046 := FitPiece.fee F021.valid n0072
theorem n0077 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21707092,150470656,150994944,35,36⟩ State.av023 89634388 := FitPiece.plain (L019.paid State.av023)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21707092,150470656,150994944,35,36⟩ State.av017 89169046 := FitPiece.fee F023.valid n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10853546,74973184,75497472,35,36⟩ State.av017 89169046 := FitPiece.cutY 2 (by decide) 150470656 n0071 n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10853546,74973184,75497472,35,36⟩ State.av017 89169046 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10853546,74973184,75497472,35,36⟩ C009.ok n0070
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10853546,74973184,75497472,17,18⟩ State.av017 89169046 := FitPiece.cutT 2 (by decide) 35 n0061 n0069
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10853546,74973184,75497472,17,18⟩ State.av015 87002223 := FitPiece.fee F017.valid n0060
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,5413968,5426773,37224448,37748736,17,18⟩ State.av015 87002223 := FitPiece.cutY 2 (by decide) 74973184 n0048 n0059
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,5413968,5426773,37224448,37748736,17,18⟩ State.av003 86484649 := FitPiece.fee F015.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,5404080,5426773,37224448,37748736,17,18⟩ State.av003 86484649 := FitPiece.clip (338373/655360) ⟨10485760,512,5413968,5426773,37224448,37748736,17,18⟩ C005.ok n0046
theorem n0010 : FitPiece.Good Runs9.All.table ⟨10485760,256,5404080,5426773,37224448,37748736,8,9⟩ State.av003 86484649 := FitPiece.cutT 2 (by decide) 17 n0011 n0045
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,256,10853546,10898932,74448896,74973184,8,9⟩ State.av024 86715713 := FitPiece.plain (L020.paid State.av024)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,256,10853546,10898932,74973184,75497472,8,9⟩ State.av025 88388972 := FitPiece.plain (L021.paid State.av025)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,256,10853546,10898932,74973184,75497472,8,9⟩ State.av024 86715713 := FitPiece.fee F025.valid n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,5426773,5449466,37224448,37748736,8,9⟩ State.av024 86715713 := FitPiece.cutY 2 (by decide) 74973184 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,5426773,5449466,37224448,37748736,8,9⟩ State.av003 86484649 := FitPiece.fee F024.valid n0079
theorem n0009 : FitPiece.Good Runs9.All.table ⟨5242880,256,2702040,2724733,18612224,18874368,8,9⟩ State.av003 86484649 := FitPiece.cutX 2 (by decide) 5426773 n0010 n0078
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,2724733,2883584,18612224,18874368,8,9⟩ State.av003 86484649 := FitPiece.plain (L022.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2326528,2359296,8,9⟩ State.av003 86484649 := FitPiece.cutX 8 (by decide) 2724733 n0009 n0083
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2326528,2359296,8,9⟩ State.av002 86185085 := FitPiece.fee F003.valid n0008
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10890596,74448896,74973184,72,73⟩ State.av028 89507659 := FitPiece.plain (L023.paid State.av028)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10852608,10890596,74448896,74973184,73,74⟩ State.av028 89507659 := FitPiece.plain (L024.paid State.av028)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10890596,74448896,74973184,73,74⟩ State.av028 89507659 := FitPiece.clip (339144/655360) ⟨20971520,2048,10852608,10890596,74448896,74973184,73,74⟩ C011.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,74448896,74973184,36,37⟩ State.av028 89507659 := FitPiece.cutT 2 (by decide) 73 n0094 n0095
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10857536,10890596,74448896,74973184,74,75⟩ State.av028 89507659 := FitPiece.plain (L025.paid State.av028)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10862464,10890596,74448896,74973184,75,76⟩ State.av028 89507659 := FitPiece.plain (L026.paid State.av028)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10857536,10890596,74448896,74973184,75,76⟩ State.av028 89507659 := FitPiece.clip (339452/655360) ⟨20971520,2048,10862464,10890596,74448896,74973184,75,76⟩ C013.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,74448896,74973184,37,38⟩ State.av028 89507659 := FitPiece.cutT 2 (by decide) 75 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,74448896,74973184,37,38⟩ State.av028 89507659 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10890596,74448896,74973184,37,38⟩ C012.ok n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,74448896,74973184,18,19⟩ State.av028 89507659 := FitPiece.cutT 2 (by decide) 37 n0093 n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,74448896,74973184,18,19⟩ State.av027 87102412 := FitPiece.fee F028.valid n0092
theorem n0108 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86781440,87124768,599785472,601358336,36,37⟩ State.av031 92243248 := FitPiece.plain (L027.paid State.av031)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86781440,87124768,599785472,601358336,36,37⟩ State.av030 90921948 := FitPiece.fee F031.valid n0108
theorem n0109 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86781440,87124768,601358336,601882624,36,37⟩ State.av030 90921948 := FitPiece.plain (L028.paid State.av030)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,149946368,150470656,36,37⟩ State.av030 90921948 := FitPiece.cutY 4 (by decide) 601358336 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,149946368,150470656,36,37⟩ State.av029 89683145 := FitPiece.fee F030.valid n0106
theorem n0110 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,150470656,150994944,36,37⟩ State.av029 89683145 := FitPiece.plain (L029.paid State.av029)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,74973184,75497472,36,37⟩ State.av029 89683145 := FitPiece.cutY 2 (by decide) 150470656 n0105 n0110
theorem n0115 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43430144,43562384,299892736,300417024,37,38⟩ State.av032 90777902 := FitPiece.plain (L030.paid State.av032)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43430144,43562384,300417024,300941312,74,75⟩ State.av033 91224840 := FitPiece.plain (L031.paid State.av033)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43449856,43562384,300417024,300941312,75,76⟩ State.av034 91352723 := FitPiece.plain (L032.paid State.av034)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43449856,43562384,300417024,300941312,75,76⟩ State.av033 91224840 := FitPiece.fee F034.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43430144,43562384,300417024,300941312,75,76⟩ State.av033 91224840 := FitPiece.clip (339452/655360) ⟨83886080,2048,43449856,43562384,300417024,300941312,75,76⟩ C015.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43430144,43562384,300417024,300941312,37,38⟩ State.av033 91224840 := FitPiece.cutT 2 (by decide) 75 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43430144,43562384,300417024,300941312,37,38⟩ State.av032 90777902 := FitPiece.fee F033.valid n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,149946368,150470656,37,38⟩ State.av032 90777902 := FitPiece.cutY 2 (by decide) 300417024 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,149946368,150470656,37,38⟩ State.av029 89683145 := FitPiece.fee F032.valid n0114
theorem n0122 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,150470656,150994944,37,38⟩ State.av029 89683145 := FitPiece.plain (L033.paid State.av029)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,74973184,75497472,37,38⟩ State.av029 89683145 := FitPiece.cutY 2 (by decide) 150470656 n0113 n0122
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,74973184,75497472,37,38⟩ State.av029 89683145 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10890596,74973184,75497472,37,38⟩ C014.ok n0112
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,74973184,75497472,18,19⟩ State.av029 89683145 := FitPiece.cutT 2 (by decide) 37 n0104 n0111
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,74973184,75497472,18,19⟩ State.av027 87102412 := FitPiece.fee F029.valid n0103
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5445298,37224448,37748736,18,19⟩ State.av027 87102412 := FitPiece.cutY 2 (by decide) 74973184 n0091 n0102
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10867392,10890596,74448896,74973184,76,77⟩ State.av036 89525960 := FitPiece.plain (L034.paid State.av036)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10872288,10890596,74448896,74973184,77,78⟩ State.av036 89525960 := FitPiece.plain (L035.paid State.av036)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10867392,10890596,74448896,74973184,77,78⟩ State.av036 89525960 := FitPiece.clip (339759/655360) ⟨20971520,2048,10872288,10890596,74448896,74973184,77,78⟩ C017.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,74448896,74973184,38,39⟩ State.av036 89525960 := FitPiece.cutT 2 (by decide) 77 n0129 n0130
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10877216,10890596,74448896,74973184,78,79⟩ State.av036 89525960 := FitPiece.plain (L036.paid State.av036)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10882144,10890596,74448896,74973184,79,80⟩ State.av036 89525960 := FitPiece.plain (L037.paid State.av036)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10877216,10890596,74448896,74973184,79,80⟩ State.av036 89525960 := FitPiece.clip (340067/655360) ⟨20971520,2048,10882144,10890596,74448896,74973184,79,80⟩ C019.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10890596,74448896,74973184,39,40⟩ State.av036 89525960 := FitPiece.cutT 2 (by decide) 79 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,74448896,74973184,39,40⟩ State.av036 89525960 := FitPiece.clip (339913/655360) ⟨20971520,1024,10877216,10890596,74448896,74973184,39,40⟩ C018.ok n0133
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,74448896,74973184,19,20⟩ State.av036 89525960 := FitPiece.cutT 2 (by decide) 39 n0128 n0132
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,74448896,74973184,19,20⟩ State.av035 87120713 := FitPiece.fee F036.valid n0127
theorem n0144 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21734784,21781192,149946368,150470656,152,153⟩ State.av039 90632295 := FitPiece.plain (L038.paid State.av039)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21739712,21781192,149946368,150470656,153,154⟩ State.av039 90632295 := FitPiece.plain (L039.paid State.av039)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21734784,21781192,149946368,150470656,153,154⟩ State.av039 90632295 := FitPiece.clip (339683/655360) ⟨41943040,4096,21739712,21781192,149946368,150470656,153,154⟩ C020.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21734784,21781192,149946368,150470656,76,77⟩ State.av039 90632295 := FitPiece.cutT 2 (by decide) 153 n0144 n0145
theorem n0149 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21744576,21781192,149946368,150470656,154,155⟩ State.av039 90632295 := FitPiece.plain (L040.paid State.av039)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21749504,21781192,149946368,150470656,155,156⟩ State.av039 90632295 := FitPiece.plain (L041.paid State.av039)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21744576,21781192,149946368,150470656,155,156⟩ State.av039 90632295 := FitPiece.clip (339836/655360) ⟨41943040,4096,21749504,21781192,149946368,150470656,155,156⟩ C022.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21744576,21781192,149946368,150470656,77,78⟩ State.av039 90632295 := FitPiece.cutT 2 (by decide) 155 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21734784,21781192,149946368,150470656,77,78⟩ State.av039 90632295 := FitPiece.clip (339759/655360) ⟨41943040,2048,21744576,21781192,149946368,150470656,77,78⟩ C021.ok n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21781192,149946368,150470656,38,39⟩ State.av039 90632295 := FitPiece.cutT 2 (by decide) 77 n0143 n0147
theorem n0141 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21781192,149946368,150470656,38,39⟩ State.av038 89829329 := FitPiece.fee F039.valid n0142
theorem n0152 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21781192,150470656,150994944,38,39⟩ State.av038 89829329 := FitPiece.plain (L042.paid State.av038)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,74973184,75497472,38,39⟩ State.av038 89829329 := FitPiece.cutY 2 (by decide) 150470656 n0141 n0152
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,74973184,75497472,38,39⟩ State.av037 89701446 := FitPiece.fee F038.valid n0140
theorem n0158 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43508864,43562384,299892736,300417024,39,40⟩ State.av041 90924086 := FitPiece.plain (L043.paid State.av041)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43508864,43562384,300417024,300941312,78,79⟩ State.av041 90924086 := FitPiece.plain (L044.paid State.av041)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43528576,43562384,300417024,300941312,79,80⟩ State.av041 90924086 := FitPiece.plain (L045.paid State.av041)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43508864,43562384,300417024,300941312,79,80⟩ State.av041 90924086 := FitPiece.clip (340067/655360) ⟨83886080,2048,43528576,43562384,300417024,300941312,79,80⟩ C024.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43508864,43562384,300417024,300941312,39,40⟩ State.av041 90924086 := FitPiece.cutT 2 (by decide) 79 n0160 n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21781192,149946368,150470656,39,40⟩ State.av041 90924086 := FitPiece.cutY 2 (by decide) 300417024 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21781192,149946368,150470656,39,40⟩ State.av040 89918693 := FitPiece.fee F041.valid n0157
theorem n0163 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21781192,150470656,150994944,39,40⟩ State.av040 89918693 := FitPiece.plain (L046.paid State.av040)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10890596,74973184,75497472,39,40⟩ State.av040 89918693 := FitPiece.cutY 2 (by decide) 150470656 n0156 n0163
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10890596,74973184,75497472,39,40⟩ State.av037 89701446 := FitPiece.fee F040.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,74973184,75497472,39,40⟩ State.av037 89701446 := FitPiece.clip (339913/655360) ⟨20971520,1024,10877216,10890596,74973184,75497472,39,40⟩ C023.ok n0154
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,74973184,75497472,19,20⟩ State.av037 89701446 := FitPiece.cutT 2 (by decide) 39 n0139 n0153
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,74973184,75497472,19,20⟩ State.av035 87120713 := FitPiece.fee F037.valid n0138
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5445298,37224448,37748736,19,20⟩ State.av035 87120713 := FitPiece.cutY 2 (by decide) 74973184 n0126 n0137
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5445298,37224448,37748736,19,20⟩ State.av027 87102412 := FitPiece.fee F035.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5445298,37224448,37748736,19,20⟩ State.av027 87102412 := FitPiece.clip (339606/655360) ⟨10485760,512,5433696,5445298,37224448,37748736,19,20⟩ C016.ok n0124
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,5423840,5445298,37224448,37748736,9,10⟩ State.av027 87102412 := FitPiece.cutT 2 (by decide) 19 n0090 n0123
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,256,10890596,10933512,74448896,74973184,9,10⟩ State.av042 87704135 := FitPiece.plain (L047.paid State.av042)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,256,10890596,10933512,74973184,75497472,9,10⟩ State.av043 89559312 := FitPiece.plain (L048.paid State.av043)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,256,10890596,10933512,74973184,75497472,9,10⟩ State.av042 87704135 := FitPiece.fee F043.valid n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,256,5445298,5466756,37224448,37748736,9,10⟩ State.av042 87704135 := FitPiece.cutY 2 (by decide) 74973184 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,5445298,5466756,37224448,37748736,9,10⟩ State.av027 87102412 := FitPiece.fee F042.valid n0165
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,2711920,2733378,18612224,18874368,9,10⟩ State.av027 87102412 := FitPiece.cutX 2 (by decide) 5445298 n0089 n0164
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,2711920,2733378,18612224,18874368,9,10⟩ State.av026 86764470 := FitPiece.fee F027.valid n0088
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,256,2733378,2883584,18612224,18874368,9,10⟩ State.av026 86764470 := FitPiece.plain (L049.paid State.av026)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2326528,2359296,9,10⟩ State.av026 86764470 := FitPiece.cutX 8 (by decide) 2733378 n0087 n0169
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2326528,2359296,9,10⟩ State.av002 86185085 := FitPiece.fee F026.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2326528,2359296,9,10⟩ State.av002 86185085 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,2326528,2359296,9,10⟩ C010.ok n0085
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2326528,2359296,4,5⟩ State.av002 86185085 := FitPiece.cutT 2 (by decide) 9 n0007 n0084
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2326528,2359296,4,5⟩ State.av001 84281263 := FitPiece.fee F002.valid n0006
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10887040,10927496,74448896,74973184,80,81⟩ State.av047 90644398 := FitPiece.plain (L050.paid State.av047)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10891936,10927496,74448896,74973184,81,82⟩ State.av047 90644398 := FitPiece.plain (L051.paid State.av047)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10887040,10927496,74448896,74973184,81,82⟩ State.av047 90644398 := FitPiece.clip (340373/655360) ⟨20971520,2048,10891936,10927496,74448896,74973184,81,82⟩ C026.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,74448896,74973184,40,41⟩ State.av047 90644398 := FitPiece.cutT 2 (by decide) 81 n0182 n0183
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10927496,74448896,74973184,41,42⟩ State.av048 90889674 := FitPiece.plain (L052.paid State.av048)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10927496,74448896,74973184,41,42⟩ State.av047 90644398 := FitPiece.fee F048.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,74448896,74973184,41,42⟩ State.av047 90644398 := FitPiece.clip (340527/655360) ⟨20971520,1024,10896864,10927496,74448896,74973184,41,42⟩ C027.ok n0186
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,74448896,74973184,20,21⟩ State.av047 90644398 := FitPiece.cutT 2 (by decide) 41 n0181 n0185
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,74448896,74973184,20,21⟩ State.av046 87577660 := FitPiece.fee F047.valid n0180
theorem n0194 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43548160,43709984,299892736,300417024,40,41⟩ State.av051 91258323 := FitPiece.plain (L053.paid State.av051)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43548160,43709984,300417024,300941312,40,41⟩ State.av051 91258323 := FitPiece.plain (L054.paid State.av051)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21854992,149946368,150470656,40,41⟩ State.av051 91258323 := FitPiece.cutY 2 (by decide) 300417024 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21854992,149946368,150470656,40,41⟩ State.av050 90252930 := FitPiece.fee F051.valid n0193
theorem n0196 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21854992,150470656,150994944,40,41⟩ State.av050 90252930 := FitPiece.plain (L055.paid State.av050)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,74973184,75497472,40,41⟩ State.av050 90252930 := FitPiece.cutY 2 (by decide) 150470656 n0192 n0196
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,74973184,75497472,40,41⟩ State.av049 90112435 := FitPiece.fee F050.valid n0191
theorem n0201 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43587456,43709984,299892736,300417024,41,42⟩ State.av052 90915401 := FitPiece.plain (L056.paid State.av052)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43587456,43709984,300417024,300941312,41,42⟩ State.av052 90915401 := FitPiece.plain (L057.paid State.av052)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21854992,149946368,150470656,41,42⟩ State.av052 90915401 := FitPiece.cutY 2 (by decide) 300417024 n0201 n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21854992,149946368,150470656,41,42⟩ State.av049 90112435 := FitPiece.fee F052.valid n0200
theorem n0203 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21854992,150470656,150994944,41,42⟩ State.av049 90112435 := FitPiece.plain (L058.paid State.av049)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10927496,74973184,75497472,41,42⟩ State.av049 90112435 := FitPiece.cutY 2 (by decide) 150470656 n0199 n0203
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,74973184,75497472,41,42⟩ State.av049 90112435 := FitPiece.clip (340527/655360) ⟨20971520,1024,10896864,10927496,74973184,75497472,41,42⟩ C028.ok n0198
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,74973184,75497472,20,21⟩ State.av049 90112435 := FitPiece.cutT 2 (by decide) 41 n0190 n0197
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,74973184,75497472,20,21⟩ State.av046 87577660 := FitPiece.fee F049.valid n0189
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,37224448,37748736,20,21⟩ State.av046 87577660 := FitPiece.cutY 2 (by decide) 74973184 n0179 n0188
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10927496,74448896,74973184,42,43⟩ State.av055 91017557 := FitPiece.plain (L059.paid State.av055)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10927496,74448896,74973184,42,43⟩ State.av054 90510922 := FitPiece.fee F055.valid n0210
theorem n0213 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10927496,74448896,74973184,43,44⟩ State.av056 91017557 := FitPiece.plain (L060.paid State.av056)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10927496,74448896,74973184,43,44⟩ State.av054 90510922 := FitPiece.fee F056.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10927496,74448896,74973184,43,44⟩ State.av054 90510922 := FitPiece.clip (341139/655360) ⟨20971520,1024,10916448,10927496,74448896,74973184,43,44⟩ C030.ok n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,74448896,74973184,21,22⟩ State.av054 90510922 := FitPiece.cutT 2 (by decide) 43 n0209 n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,74448896,74973184,21,22⟩ State.av053 87950819 := FitPiece.fee F054.valid n0208
theorem n0220 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43626624,43709984,299892736,300417024,42,43⟩ State.av059 91975215 := FitPiece.plain (L061.paid State.av059)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43665792,43709984,299892736,300417024,43,44⟩ State.av059 91975215 := FitPiece.plain (L062.paid State.av059)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43626624,43709984,299892736,300417024,43,44⟩ State.av059 91975215 := FitPiece.clip (341139/655360) ⟨83886080,1024,43665792,43709984,299892736,300417024,43,44⟩ C031.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨83886080,512,43626624,43709984,299892736,300417024,21,22⟩ State.av059 91975215 := FitPiece.cutT 2 (by decide) 43 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨83886080,512,43626624,43709984,299892736,300417024,21,22⟩ State.av058 91258323 := FitPiece.fee F059.valid n0219
theorem n0224 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43626624,43709984,300417024,300941312,42,43⟩ State.av058 91258323 := FitPiece.plain (L063.paid State.av058)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43665792,43709984,300417024,300941312,43,44⟩ State.av058 91258323 := FitPiece.plain (L064.paid State.av058)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43626624,43709984,300417024,300941312,43,44⟩ State.av058 91258323 := FitPiece.clip (341139/655360) ⟨83886080,1024,43665792,43709984,300417024,300941312,43,44⟩ C032.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨83886080,512,43626624,43709984,300417024,300941312,21,22⟩ State.av058 91258323 := FitPiece.cutT 2 (by decide) 43 n0224 n0225
theorem n0217 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,149946368,150470656,21,22⟩ State.av058 91258323 := FitPiece.cutY 2 (by decide) 300417024 n0218 n0223
theorem n0216 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,149946368,150470656,21,22⟩ State.av057 90252930 := FitPiece.fee F058.valid n0217
theorem n0228 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21854992,150470656,150994944,42,43⟩ State.av057 90252930 := FitPiece.plain (L065.paid State.av057)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21832896,21854992,150470656,150994944,43,44⟩ State.av057 90252930 := FitPiece.plain (L066.paid State.av057)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21854992,150470656,150994944,43,44⟩ State.av057 90252930 := FitPiece.clip (341139/655360) ⟨41943040,1024,21832896,21854992,150470656,150994944,43,44⟩ C033.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,150470656,150994944,21,22⟩ State.av057 90252930 := FitPiece.cutT 2 (by decide) 43 n0228 n0229
theorem n0215 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,74973184,75497472,21,22⟩ State.av057 90252930 := FitPiece.cutY 2 (by decide) 150470656 n0216 n0227
theorem n0214 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,74973184,75497472,21,22⟩ State.av053 87950819 := FitPiece.fee F057.valid n0215
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5463748,37224448,37748736,21,22⟩ State.av053 87950819 := FitPiece.cutY 2 (by decide) 74973184 n0207 n0214
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5463748,37224448,37748736,21,22⟩ State.av046 87577660 := FitPiece.fee F053.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,37224448,37748736,21,22⟩ State.av046 87577660 := FitPiece.clip (340833/655360) ⟨10485760,512,5453328,5463748,37224448,37748736,21,22⟩ C029.ok n0205
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,5443520,5463748,37224448,37748736,10,11⟩ State.av046 87577660 := FitPiece.cutT 2 (by decide) 21 n0178 n0204
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,74448896,74973184,10,11⟩ State.av061 88562930 := FitPiece.plain (L067.paid State.av061)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,74448896,74973184,10,11⟩ State.av060 87846038 := FitPiece.fee F061.valid n0234
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,74973184,75497472,10,11⟩ State.av062 90523526 := FitPiece.plain (L068.paid State.av062)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,74973184,75497472,10,11⟩ State.av060 87846038 := FitPiece.fee F062.valid n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463748,5483976,37224448,37748736,10,11⟩ State.av060 87846038 := FitPiece.cutY 2 (by decide) 74973184 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463748,5483976,37224448,37748736,10,11⟩ State.av046 87577660 := FitPiece.fee F060.valid n0232
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,256,2721760,2741988,18612224,18874368,10,11⟩ State.av046 87577660 := FitPiece.cutX 2 (by decide) 5463748 n0177 n0231
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,2721760,2741988,18612224,18874368,10,11⟩ State.av045 87239718 := FitPiece.fee F046.valid n0176
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741988,2883584,18612224,18874368,10,11⟩ State.av045 87239718 := FitPiece.plain (L069.paid State.av045)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2326528,2359296,10,11⟩ State.av045 87239718 := FitPiece.cutX 8 (by decide) 2741988 n0175 n0237
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2326528,2359296,10,11⟩ State.av044 87060086 := FitPiece.fee F045.valid n0174
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10926208,10964216,74448896,74973184,88,89⟩ State.av065 89867732 := FitPiece.plain (L070.paid State.av065)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10931104,10964216,74448896,74973184,89,90⟩ State.av065 89867732 := FitPiece.plain (L071.paid State.av065)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10926208,10964216,74448896,74973184,89,90⟩ State.av065 89867732 := FitPiece.clip (341597/655360) ⟨20971520,2048,10931104,10964216,74448896,74973184,89,90⟩ C035.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,74448896,74973184,44,45⟩ State.av065 89867732 := FitPiece.cutT 2 (by decide) 89 n0248 n0249
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10936000,10964216,74448896,74973184,90,91⟩ State.av065 89867732 := FitPiece.plain (L072.paid State.av065)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10940864,10964216,74448896,74973184,91,92⟩ State.av065 89867732 := FitPiece.plain (L073.paid State.av065)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10936000,10964216,74448896,74973184,91,92⟩ State.av065 89867732 := FitPiece.clip (341902/655360) ⟨20971520,2048,10940864,10964216,74448896,74973184,91,92⟩ C037.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10964216,74448896,74973184,45,46⟩ State.av065 89867732 := FitPiece.cutT 2 (by decide) 91 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,74448896,74973184,45,46⟩ State.av065 89867732 := FitPiece.clip (341750/655360) ⟨20971520,1024,10936000,10964216,74448896,74973184,45,46⟩ C036.ok n0252
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,74448896,74973184,22,23⟩ State.av065 89867732 := FitPiece.cutT 2 (by decide) 45 n0247 n0251
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,74448896,74973184,22,23⟩ State.av064 87969120 := FitPiece.fee F065.valid n0246
theorem n0262 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43704832,43856864,299892736,300417024,44,45⟩ State.av068 92403996 := FitPiece.plain (L074.paid State.av068)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43704832,43856864,299892736,300417024,44,45⟩ State.av067 91308350 := FitPiece.fee F068.valid n0262
theorem n0263 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43704832,43856864,300417024,300941312,44,45⟩ State.av067 91308350 := FitPiece.plain (L075.paid State.av067)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,149946368,150470656,44,45⟩ State.av067 91308350 := FitPiece.cutY 2 (by decide) 300417024 n0261 n0263
theorem n0268 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43744000,43856864,299892736,300417024,45,46⟩ State.av070 92908002 := FitPiece.plain (L076.paid State.av070)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43744000,43856864,299892736,300417024,45,46⟩ State.av069 91578946 := FitPiece.fee F070.valid n0268
theorem n0269 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43744000,43856864,300417024,300941312,45,46⟩ State.av069 91578946 := FitPiece.plain (L077.paid State.av069)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21872000,21928432,149946368,150470656,45,46⟩ State.av069 91578946 := FitPiece.cutY 2 (by decide) 300417024 n0267 n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21872000,21928432,149946368,150470656,45,46⟩ State.av067 91308350 := FitPiece.fee F069.valid n0266
theorem n0264 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,149946368,150470656,45,46⟩ State.av067 91308350 := FitPiece.clip (341750/655360) ⟨41943040,1024,21872000,21928432,149946368,150470656,45,46⟩ C038.ok n0265
theorem n0259 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21928432,149946368,150470656,22,23⟩ State.av067 91308350 := FitPiece.cutT 2 (by decide) 45 n0260 n0264
theorem n0258 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21928432,149946368,150470656,22,23⟩ State.av066 90302957 := FitPiece.fee F067.valid n0259
theorem n0271 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,150470656,150994944,44,45⟩ State.av066 90302957 := FitPiece.plain (L078.paid State.av066)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21872000,21928432,150470656,150994944,45,46⟩ State.av066 90302957 := FitPiece.plain (L079.paid State.av066)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,150470656,150994944,45,46⟩ State.av066 90302957 := FitPiece.clip (341750/655360) ⟨41943040,1024,21872000,21928432,150470656,150994944,45,46⟩ C039.ok n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21928432,150470656,150994944,22,23⟩ State.av066 90302957 := FitPiece.cutT 2 (by decide) 45 n0271 n0272
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,74973184,75497472,22,23⟩ State.av066 90302957 := FitPiece.cutY 2 (by decide) 150470656 n0258 n0270
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,74973184,75497472,22,23⟩ State.av064 87969120 := FitPiece.fee F066.valid n0257
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5482108,37224448,37748736,22,23⟩ State.av064 87969120 := FitPiece.cutY 2 (by decide) 74973184 n0245 n0256
theorem n0280 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10945760,10964216,74448896,74973184,92,93⟩ State.av072 90008227 := FitPiece.plain (L080.paid State.av072)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10950624,10964216,74448896,74973184,93,94⟩ State.av072 90008227 := FitPiece.plain (L081.paid State.av072)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10945760,10964216,74448896,74973184,93,94⟩ State.av072 90008227 := FitPiece.clip (342207/655360) ⟨20971520,2048,10950624,10964216,74448896,74973184,93,94⟩ C041.ok n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10964216,74448896,74973184,46,47⟩ State.av072 90008227 := FitPiece.cutT 2 (by decide) 93 n0280 n0281
theorem n0285 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10955488,10964216,74448896,74973184,94,95⟩ State.av072 90008227 := FitPiece.plain (L082.paid State.av072)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10960352,10964216,74448896,74973184,95,96⟩ State.av072 90008227 := FitPiece.plain (L083.paid State.av072)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10955488,10964216,74448896,74973184,95,96⟩ State.av072 90008227 := FitPiece.clip (342511/655360) ⟨20971520,2048,10960352,10964216,74448896,74973184,95,96⟩ C043.ok n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10964216,74448896,74973184,47,48⟩ State.av072 90008227 := FitPiece.cutT 2 (by decide) 95 n0285 n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10964216,74448896,74973184,47,48⟩ State.av072 90008227 := FitPiece.clip (342359/655360) ⟨20971520,1024,10955488,10964216,74448896,74973184,47,48⟩ C042.ok n0284
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10964216,74448896,74973184,23,24⟩ State.av072 90008227 := FitPiece.cutT 2 (by decide) 47 n0279 n0283
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10964216,74448896,74973184,23,24⟩ State.av071 88109615 := FitPiece.fee F072.valid n0278
theorem n0293 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43783040,43856864,299892736,300417024,46,47⟩ State.av075 92966984 := FitPiece.plain (L084.paid State.av075)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43783040,43856864,299892736,300417024,46,47⟩ State.av074 90632535 := FitPiece.fee F075.valid n0293
theorem n0294 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43783040,43856864,300417024,301989888,46,47⟩ State.av074 90632535 := FitPiece.plain (L085.paid State.av074)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10964216,74973184,75497472,46,47⟩ State.av074 90632535 := FitPiece.cutY 4 (by decide) 300417024 n0292 n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10964216,74973184,75497472,46,47⟩ State.av073 90361939 := FitPiece.fee F074.valid n0291
theorem n0299 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43821952,43856864,299892736,300417024,47,48⟩ State.av077 92966984 := FitPiece.plain (L086.paid State.av077)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43821952,43856864,299892736,300417024,47,48⟩ State.av076 90632535 := FitPiece.fee F077.valid n0299
theorem n0300 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43821952,43856864,300417024,301989888,47,48⟩ State.av076 90632535 := FitPiece.plain (L087.paid State.av076)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10964216,74973184,75497472,47,48⟩ State.av076 90632535 := FitPiece.cutY 4 (by decide) 300417024 n0298 n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10964216,74973184,75497472,47,48⟩ State.av073 90361939 := FitPiece.fee F076.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10964216,74973184,75497472,47,48⟩ State.av073 90361939 := FitPiece.clip (342359/655360) ⟨20971520,1024,10955488,10964216,74973184,75497472,47,48⟩ C044.ok n0296
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10964216,74973184,75497472,23,24⟩ State.av073 90361939 := FitPiece.cutT 2 (by decide) 47 n0290 n0295
theorem n0288 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10964216,74973184,75497472,23,24⟩ State.av071 88109615 := FitPiece.fee F073.valid n0289
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5482108,37224448,37748736,23,24⟩ State.av071 88109615 := FitPiece.cutY 2 (by decide) 74973184 n0277 n0288
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5482108,37224448,37748736,23,24⟩ State.av064 87969120 := FitPiece.fee F071.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5482108,37224448,37748736,23,24⟩ State.av064 87969120 := FitPiece.clip (342055/655360) ⟨10485760,512,5472880,5482108,37224448,37748736,23,24⟩ C040.ok n0275
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463104,5482108,37224448,37748736,11,12⟩ State.av064 87969120 := FitPiece.cutT 2 (by decide) 23 n0244 n0274
theorem n0304 : FitPiece.Good Runs9.All.table ⟨20971520,256,10964216,11002224,74448896,74973184,11,12⟩ State.av079 89252995 := FitPiece.plain (L088.paid State.av079)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨20971520,256,10964216,11002224,74448896,74973184,11,12⟩ State.av078 88157349 := FitPiece.fee F079.valid n0304
theorem n0307 : FitPiece.Good Runs9.All.table ⟨167772160,256,87713728,88017792,599785472,600309760,11,12⟩ State.av080 89774118 := FitPiece.plain (L089.paid State.av080)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨167772160,256,87713728,88017792,600309760,603979776,11,12⟩ State.av080 89774118 := FitPiece.plain (L090.paid State.av080)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨20971520,256,10964216,11002224,74973184,75497472,11,12⟩ State.av080 89774118 := FitPiece.cutY 8 (by decide) 600309760 n0307 n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,256,10964216,11002224,74973184,75497472,11,12⟩ State.av078 88157349 := FitPiece.fee F080.valid n0306
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482108,5501112,37224448,37748736,11,12⟩ State.av078 88157349 := FitPiece.cutY 2 (by decide) 74973184 n0303 n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482108,5501112,37224448,37748736,11,12⟩ State.av064 87969120 := FitPiece.fee F078.valid n0302
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,256,2731552,2750556,18612224,18874368,11,12⟩ State.av064 87969120 := FitPiece.cutX 2 (by decide) 5482108 n0243 n0301
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,2731552,2750556,18612224,18874368,11,12⟩ State.av063 87631178 := FitPiece.fee F064.valid n0242
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,256,2750556,2883584,18612224,18874368,11,12⟩ State.av063 87631178 := FitPiece.plain (L091.paid State.av063)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2326528,2359296,11,12⟩ State.av063 87631178 := FitPiece.cutX 8 (by decide) 2750556 n0241 n0309
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2326528,2359296,11,12⟩ State.av044 87060086 := FitPiece.fee F063.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2326528,2359296,11,12⟩ State.av044 87060086 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,2326528,2359296,11,12⟩ C034.ok n0239
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2326528,2359296,5,6⟩ State.av044 87060086 := FitPiece.cutT 2 (by decide) 11 n0173 n0238
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2326528,2359296,5,6⟩ State.av001 84281263 := FitPiece.fee F044.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2326528,2359296,5,6⟩ State.av001 84281263 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,2326528,2359296,5,6⟩ C025.ok n0171
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2326528,2359296,2,3⟩ State.av001 84281263 := FitPiece.cutT 2 (by decide) 5 n0005 n0170
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2326528,2359296,2,3⟩ State.av000 72876600 := FitPiece.fee F001.valid n0004
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10965216,11000786,74448896,74973184,96,97⟩ State.av086 90246517 := FitPiece.plain (L092.paid State.av086)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10970080,11000786,74448896,74973184,97,98⟩ State.av086 90246517 := FitPiece.plain (L093.paid State.av086)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10965216,11000786,74448896,74973184,97,98⟩ State.av086 90246517 := FitPiece.clip (342815/655360) ⟨20971520,2048,10970080,11000786,74448896,74973184,97,98⟩ C046.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11000786,74448896,74973184,48,49⟩ State.av086 90246517 := FitPiece.cutT 2 (by decide) 97 n0326 n0327
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10974944,11000786,74448896,74973184,98,99⟩ State.av086 90246517 := FitPiece.plain (L094.paid State.av086)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10979808,11000786,74448896,74973184,99,100⟩ State.av086 90246517 := FitPiece.plain (L095.paid State.av086)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10974944,11000786,74448896,74973184,99,100⟩ State.av086 90246517 := FitPiece.clip (343119/655360) ⟨20971520,2048,10979808,11000786,74448896,74973184,99,100⟩ C048.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11000786,74448896,74973184,49,50⟩ State.av086 90246517 := FitPiece.cutT 2 (by decide) 99 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11000786,74448896,74973184,49,50⟩ State.av086 90246517 := FitPiece.clip (342967/655360) ⟨20971520,1024,10974944,11000786,74448896,74973184,49,50⟩ C047.ok n0330
theorem n0324 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11000786,74448896,74973184,24,25⟩ State.av086 90246517 := FitPiece.cutT 2 (by decide) 49 n0325 n0329
theorem n0323 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11000786,74448896,74973184,24,25⟩ State.av085 88114495 := FitPiece.fee F086.valid n0324
theorem n0341 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43860864,44003144,299892736,300417024,96,97⟩ State.av089 92912882 := FitPiece.plain (L096.paid State.av089)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43880320,44003144,299892736,300417024,97,98⟩ State.av089 92912882 := FitPiece.plain (L097.paid State.av089)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43860864,44003144,299892736,300417024,97,98⟩ State.av089 92912882 := FitPiece.clip (342815/655360) ⟨83886080,2048,43880320,44003144,299892736,300417024,97,98⟩ C049.ok n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43860864,44003144,299892736,300417024,48,49⟩ State.av089 92912882 := FitPiece.cutT 2 (by decide) 97 n0341 n0342
theorem n0346 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43899776,44003144,299892736,300417024,49,50⟩ State.av090 93102808 := FitPiece.plain (L098.paid State.av090)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43899776,44003144,299892736,300417024,49,50⟩ State.av089 92912882 := FitPiece.fee F090.valid n0346
theorem n0344 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43860864,44003144,299892736,300417024,49,50⟩ State.av089 92912882 := FitPiece.clip (342967/655360) ⟨83886080,1024,43899776,44003144,299892736,300417024,49,50⟩ C050.ok n0345
theorem n0339 : FitPiece.Good Runs9.All.table ⟨83886080,512,43860864,44003144,299892736,300417024,24,25⟩ State.av089 92912882 := FitPiece.cutT 2 (by decide) 49 n0340 n0344
theorem n0338 : FitPiece.Good Runs9.All.table ⟨83886080,512,43860864,44003144,299892736,300417024,24,25⟩ State.av088 91079953 := FitPiece.fee F089.valid n0339
theorem n0348 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43860864,44003144,300417024,300941312,48,49⟩ State.av088 91079953 := FitPiece.plain (L099.paid State.av088)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43899776,44003144,300417024,300941312,49,50⟩ State.av088 91079953 := FitPiece.plain (L100.paid State.av088)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43860864,44003144,300417024,300941312,49,50⟩ State.av088 91079953 := FitPiece.clip (342967/655360) ⟨83886080,1024,43899776,44003144,300417024,300941312,49,50⟩ C051.ok n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨83886080,512,43860864,44003144,300417024,300941312,24,25⟩ State.av088 91079953 := FitPiece.cutT 2 (by decide) 49 n0348 n0349
theorem n0337 : FitPiece.Good Runs9.All.table ⟨41943040,512,21930432,22001572,149946368,150470656,24,25⟩ State.av088 91079953 := FitPiece.cutY 2 (by decide) 300417024 n0338 n0347
theorem n0336 : FitPiece.Good Runs9.All.table ⟨41943040,512,21930432,22001572,149946368,150470656,24,25⟩ State.av087 90578433 := FitPiece.fee F088.valid n0337
theorem n0352 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22001572,150470656,150994944,48,49⟩ State.av087 90578433 := FitPiece.plain (L101.paid State.av087)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21949888,22001572,150470656,150994944,49,50⟩ State.av087 90578433 := FitPiece.plain (L102.paid State.av087)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22001572,150470656,150994944,49,50⟩ State.av087 90578433 := FitPiece.clip (342967/655360) ⟨41943040,1024,21949888,22001572,150470656,150994944,49,50⟩ C052.ok n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨41943040,512,21930432,22001572,150470656,150994944,24,25⟩ State.av087 90578433 := FitPiece.cutT 2 (by decide) 49 n0352 n0353
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11000786,74973184,75497472,24,25⟩ State.av087 90578433 := FitPiece.cutY 2 (by decide) 150470656 n0336 n0351
theorem n0334 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11000786,74973184,75497472,24,25⟩ State.av085 88114495 := FitPiece.fee F087.valid n0335
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5500393,37224448,37748736,24,25⟩ State.av085 88114495 := FitPiece.cutY 2 (by decide) 74973184 n0323 n0334
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,512,5500393,5518178,37224448,37748736,24,25⟩ State.av085 88114495 := FitPiece.plain (L103.paid State.av085)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,512,2741304,2759089,18612224,18874368,24,25⟩ State.av085 88114495 := FitPiece.cutX 2 (by decide) 5500393 n0322 n0355
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,512,2741304,2759089,18612224,18874368,24,25⟩ State.av084 87669849 := FitPiece.fee F085.valid n0321
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,37224448,37486592,50,51⟩ State.av092 91240471 := FitPiece.plain (L104.paid State.av092)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,37224448,37486592,51,52⟩ State.av092 91240471 := FitPiece.plain (L105.paid State.av092)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,37224448,37486592,51,52⟩ State.av092 91240471 := FitPiece.clip (343574/655360) ⟨10485760,1024,5497184,5518178,37224448,37486592,51,52⟩ C054.ok n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,37224448,37486592,25,26⟩ State.av092 91240471 := FitPiece.cutT 2 (by decide) 51 n0361 n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,37224448,37486592,25,26⟩ State.av091 88099417 := FitPiece.fee F092.valid n0360
theorem n0369 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43938688,44145424,299892736,300154880,50,51⟩ State.av095 91700464 := FitPiece.plain (L106.paid State.av095)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43938688,44145424,299892736,300154880,50,51⟩ State.av094 90604818 := FitPiece.fee F095.valid n0369
theorem n0370 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43938688,44145424,300154880,301989888,50,51⟩ State.av094 90604818 := FitPiece.plain (L107.paid State.av094)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,37486592,37748736,50,51⟩ State.av094 90604818 := FitPiece.cutY 8 (by decide) 300154880 n0368 n0370
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,37486592,37748736,50,51⟩ State.av093 90361724 := FitPiece.fee F094.valid n0367
theorem n0375 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43977472,44145424,299892736,300154880,51,52⟩ State.av097 91321710 := FitPiece.plain (L108.paid State.av097)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43977472,44145424,299892736,300154880,51,52⟩ State.av096 90604818 := FitPiece.fee F097.valid n0375
theorem n0376 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43977472,44145424,300154880,301989888,51,52⟩ State.av096 90604818 := FitPiece.plain (L109.paid State.av096)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,37486592,37748736,51,52⟩ State.av096 90604818 := FitPiece.cutY 8 (by decide) 300154880 n0374 n0376
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,37486592,37748736,51,52⟩ State.av093 90361724 := FitPiece.fee F096.valid n0373
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,37486592,37748736,51,52⟩ State.av093 90361724 := FitPiece.clip (343574/655360) ⟨10485760,1024,5497184,5518178,37486592,37748736,51,52⟩ C055.ok n0372
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,37486592,37748736,25,26⟩ State.av093 90361724 := FitPiece.cutT 2 (by decide) 51 n0366 n0371
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,37486592,37748736,25,26⟩ State.av091 88099417 := FitPiece.fee F093.valid n0365
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,512,2746168,2759089,18612224,18874368,25,26⟩ State.av091 88099417 := FitPiece.cutY 2 (by decide) 37486592 n0359 n0364
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,512,2746168,2759089,18612224,18874368,25,26⟩ State.av084 87669849 := FitPiece.fee F091.valid n0358
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,512,2741304,2759089,18612224,18874368,25,26⟩ State.av084 87669849 := FitPiece.clip (343271/655360) ⟨5242880,512,2746168,2759089,18612224,18874368,25,26⟩ C053.ok n0357
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741304,2759089,18612224,18874368,12,13⟩ State.av084 87669849 := FitPiece.cutT 2 (by decide) 25 n0320 n0356
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,256,2759089,2776874,18612224,18874368,12,13⟩ State.av084 87669849 := FitPiece.plain (L110.paid State.av084)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1388437,9306112,9437184,12,13⟩ State.av084 87669849 := FitPiece.cutX 2 (by decide) 2759089 n0319 n0377
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1388437,9306112,9437184,12,13⟩ State.av083 87529354 := FitPiece.fee F084.valid n0318
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2751008,2776874,18612224,18743296,52,53⟩ State.av099 91494350 := FitPiece.plain (L111.paid State.av099)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2753432,2776874,18612224,18743296,53,54⟩ State.av099 91494350 := FitPiece.plain (L112.paid State.av099)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2751008,2776874,18612224,18743296,53,54⟩ State.av099 91494350 := FitPiece.clip (344179/655360) ⟨5242880,1024,2753432,2776874,18612224,18743296,53,54⟩ C057.ok n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,18612224,18743296,26,27⟩ State.av099 91494350 := FitPiece.cutT 2 (by decide) 53 n0384 n0385
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2755848,2776874,18612224,18743296,54,55⟩ State.av099 91494350 := FitPiece.plain (L113.paid State.av099)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2758264,2776874,18612224,18743296,55,56⟩ State.av099 91494350 := FitPiece.plain (L114.paid State.av099)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2755848,2776874,18612224,18743296,55,56⟩ State.av099 91494350 := FitPiece.clip (344783/655360) ⟨5242880,1024,2758264,2776874,18612224,18743296,55,56⟩ C059.ok n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2776874,18612224,18743296,27,28⟩ State.av099 91494350 := FitPiece.cutT 2 (by decide) 55 n0389 n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,18612224,18743296,27,28⟩ State.av099 91494350 := FitPiece.clip (344481/655360) ⟨5242880,512,2755848,2776874,18612224,18743296,27,28⟩ C058.ok n0388
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2776874,18612224,18743296,13,14⟩ State.av099 91494350 := FitPiece.cutT 2 (by decide) 27 n0383 n0387
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2776874,18612224,18743296,13,14⟩ State.av098 88099417 := FitPiece.fee F099.valid n0382
theorem n0398 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22008064,22214992,149946368,150077440,52,53⟩ State.av102 91106392 := FitPiece.plain (L115.paid State.av102)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22008064,22214992,149946368,150077440,52,53⟩ State.av101 90389500 := FitPiece.fee F102.valid n0398
theorem n0399 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22008064,22214992,150077440,150994944,52,53⟩ State.av101 90389500 := FitPiece.plain (L116.paid State.av101)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2751008,2776874,18743296,18874368,52,53⟩ State.av101 90389500 := FitPiece.cutY 8 (by decide) 150077440 n0397 n0399
theorem n0402 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22027456,22214992,149946368,150077440,53,54⟩ State.av101 90389500 := FitPiece.plain (L117.paid State.av101)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22027456,22214992,150077440,150994944,53,54⟩ State.av101 90389500 := FitPiece.plain (L118.paid State.av101)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2753432,2776874,18743296,18874368,53,54⟩ State.av101 90389500 := FitPiece.cutY 8 (by decide) 150077440 n0402 n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2751008,2776874,18743296,18874368,53,54⟩ State.av101 90389500 := FitPiece.clip (344179/655360) ⟨5242880,1024,2753432,2776874,18743296,18874368,53,54⟩ C060.ok n0401
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,18743296,18874368,26,27⟩ State.av101 90389500 := FitPiece.cutT 2 (by decide) 53 n0396 n0400
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,18743296,18874368,26,27⟩ State.av100 90250145 := FitPiece.fee F101.valid n0395
theorem n0408 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44093568,44429984,299892736,300023808,54,55⟩ State.av103 90424167 := FitPiece.plain (L119.paid State.av103)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44093568,44429984,300023808,301989888,54,55⟩ State.av103 90424167 := FitPiece.plain (L120.paid State.av103)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2755848,2776874,18743296,18874368,54,55⟩ State.av103 90424167 := FitPiece.cutY 16 (by decide) 300023808 n0408 n0409
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2758264,2776874,18743296,18874368,110,111⟩ State.av105 90764982 := FitPiece.plain (L121.paid State.av105)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2758264,2776874,18743296,18874368,110,111⟩ State.av104 90575556 := FitPiece.fee F105.valid n0414
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2759464,2776874,18743296,18874368,111,112⟩ State.av104 90575556 := FitPiece.plain (L122.paid State.av104)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2758264,2776874,18743296,18874368,111,112⟩ State.av104 90575556 := FitPiece.clip (344933/655360) ⟨5242880,2048,2759464,2776874,18743296,18874368,111,112⟩ C063.ok n0416
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2758264,2776874,18743296,18874368,55,56⟩ State.av104 90575556 := FitPiece.cutT 2 (by decide) 111 n0413 n0415
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2758264,2776874,18743296,18874368,55,56⟩ State.av103 90424167 := FitPiece.fee F104.valid n0412
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2755848,2776874,18743296,18874368,55,56⟩ State.av103 90424167 := FitPiece.clip (344783/655360) ⟨5242880,1024,2758264,2776874,18743296,18874368,55,56⟩ C062.ok n0411
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2776874,18743296,18874368,27,28⟩ State.av103 90424167 := FitPiece.cutT 2 (by decide) 55 n0407 n0410
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2776874,18743296,18874368,27,28⟩ State.av100 90250145 := FitPiece.fee F103.valid n0406
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,18743296,18874368,27,28⟩ State.av100 90250145 := FitPiece.clip (344481/655360) ⟨5242880,512,2755848,2776874,18743296,18874368,27,28⟩ C061.ok n0405
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2776874,18743296,18874368,13,14⟩ State.av100 90250145 := FitPiece.cutT 2 (by decide) 27 n0394 n0404
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2776874,18743296,18874368,13,14⟩ State.av098 88099417 := FitPiece.fee F100.valid n0393
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1388437,9306112,9437184,13,14⟩ State.av098 88099417 := FitPiece.cutY 2 (by decide) 18743296 n0381 n0392
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1388437,9306112,9437184,13,14⟩ State.av083 87529354 := FitPiece.fee F098.valid n0380
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1388437,9306112,9437184,13,14⟩ State.av083 87529354 := FitPiece.clip (343876/655360) ⟨2621440,256,1375504,1388437,9306112,9437184,13,14⟩ C056.ok n0379
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,128,1370652,1388437,9306112,9437184,6,7⟩ State.av083 87529354 := FitPiece.cutT 2 (by decide) 13 n0317 n0378
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,128,1370652,1388437,9306112,9437184,6,7⟩ State.av082 87191412 := FitPiece.fee F083.valid n0316
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,128,1388437,1441792,9306112,9437184,6,7⟩ State.av082 87191412 := FitPiece.plain (L123.paid State.av082)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2326528,2359296,6,7⟩ State.av082 87191412 := FitPiece.cutX 4 (by decide) 1388437 n0315 n0417
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2326528,2359296,6,7⟩ State.av081 83489715 := FitPiece.fee F082.valid n0314
theorem n0429 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,37224448,37486592,56,57⟩ State.av109 91806695 := FitPiece.plain (L124.paid State.av109)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,37224448,37486592,57,58⟩ State.av110 91946050 := FitPiece.plain (L125.paid State.av110)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,37224448,37486592,57,58⟩ State.av109 91806695 := FitPiece.fee F110.valid n0432
theorem n0430 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,37224448,37486592,57,58⟩ State.av109 91806695 := FitPiece.clip (345385/655360) ⟨10485760,1024,5526160,5552072,37224448,37486592,57,58⟩ C065.ok n0431
theorem n0428 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,37224448,37486592,28,29⟩ State.av109 91806695 := FitPiece.cutT 2 (by decide) 57 n0429 n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,37224448,37486592,28,29⟩ State.av108 91675454 := FitPiece.fee F109.valid n0428
theorem n0437 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5530960,5552072,37224448,37486592,116,117⟩ State.av111 91806695 := FitPiece.plain (L126.paid State.av111)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5533376,5552072,37224448,37486592,117,118⟩ State.av111 91806695 := FitPiece.plain (L127.paid State.av111)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5530960,5552072,37224448,37486592,117,118⟩ State.av111 91806695 := FitPiece.clip (345836/655360) ⟨10485760,2048,5533376,5552072,37224448,37486592,117,118⟩ C067.ok n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,37224448,37486592,58,59⟩ State.av111 91806695 := FitPiece.cutT 2 (by decide) 117 n0437 n0438
theorem n0442 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5535776,5552072,37224448,37486592,118,119⟩ State.av111 91806695 := FitPiece.plain (L128.paid State.av111)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5538176,5552072,37224448,37486592,119,120⟩ State.av111 91806695 := FitPiece.plain (L129.paid State.av111)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5535776,5552072,37224448,37486592,119,120⟩ State.av111 91806695 := FitPiece.clip (346136/655360) ⟨10485760,2048,5538176,5552072,37224448,37486592,119,120⟩ C069.ok n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5552072,37224448,37486592,59,60⟩ State.av111 91806695 := FitPiece.cutT 2 (by decide) 119 n0442 n0443
theorem n0440 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,37224448,37486592,59,60⟩ State.av111 91806695 := FitPiece.clip (345986/655360) ⟨10485760,1024,5535776,5552072,37224448,37486592,59,60⟩ C068.ok n0441
theorem n0435 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,37224448,37486592,29,30⟩ State.av111 91806695 := FitPiece.cutT 2 (by decide) 59 n0436 n0440
theorem n0434 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,37224448,37486592,29,30⟩ State.av108 91675454 := FitPiece.fee F111.valid n0435
theorem n0433 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,37224448,37486592,29,30⟩ State.av108 91675454 := FitPiece.clip (345685/655360) ⟨10485760,512,5530960,5552072,37224448,37486592,29,30⟩ C066.ok n0434
theorem n0426 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,37224448,37486592,14,15⟩ State.av108 91675454 := FitPiece.cutT 2 (by decide) 29 n0427 n0433
theorem n0425 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,37224448,37486592,14,15⟩ State.av107 88125894 := FitPiece.fee F108.valid n0426
theorem n0450 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5521344,5552072,37486592,37748736,112,113⟩ State.av113 90494581 := FitPiece.plain (L130.paid State.av113)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5523744,5552072,37486592,37748736,113,114⟩ State.av113 90494581 := FitPiece.plain (L131.paid State.av113)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5521344,5552072,37486592,37748736,113,114⟩ State.av113 90494581 := FitPiece.clip (345234/655360) ⟨10485760,2048,5523744,5552072,37486592,37748736,113,114⟩ C070.ok n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,37486592,37748736,56,57⟩ State.av113 90494581 := FitPiece.cutT 2 (by decide) 113 n0450 n0451
theorem n0455 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,37486592,37748736,57,58⟩ State.av114 90746719 := FitPiece.plain (L132.paid State.av114)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,37486592,37748736,57,58⟩ State.av113 90494581 := FitPiece.fee F114.valid n0455
theorem n0453 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,37486592,37748736,57,58⟩ State.av113 90494581 := FitPiece.clip (345385/655360) ⟨10485760,1024,5526160,5552072,37486592,37748736,57,58⟩ C071.ok n0454
theorem n0448 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,37486592,37748736,28,29⟩ State.av113 90494581 := FitPiece.cutT 2 (by decide) 57 n0449 n0453
theorem n0447 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,37486592,37748736,28,29⟩ State.av112 90400392 := FitPiece.fee F113.valid n0448
theorem n0459 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,37486592,37748736,58,59⟩ State.av115 90779744 := FitPiece.plain (L133.paid State.av115)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5552072,37486592,37748736,59,60⟩ State.av115 90779744 := FitPiece.plain (L134.paid State.av115)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,37486592,37748736,59,60⟩ State.av115 90779744 := FitPiece.clip (345986/655360) ⟨10485760,1024,5535776,5552072,37486592,37748736,59,60⟩ C073.ok n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,37486592,37748736,29,30⟩ State.av115 90779744 := FitPiece.cutT 2 (by decide) 59 n0459 n0460
theorem n0457 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,37486592,37748736,29,30⟩ State.av112 90400392 := FitPiece.fee F115.valid n0458
theorem n0456 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,37486592,37748736,29,30⟩ State.av112 90400392 := FitPiece.clip (345685/655360) ⟨10485760,512,5530960,5552072,37486592,37748736,29,30⟩ C072.ok n0457
theorem n0446 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,37486592,37748736,14,15⟩ State.av112 90400392 := FitPiece.cutT 2 (by decide) 29 n0447 n0456
theorem n0445 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,37486592,37748736,14,15⟩ State.av107 88125894 := FitPiece.fee F112.valid n0446
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,256,2760672,2776036,18612224,18874368,14,15⟩ State.av107 88125894 := FitPiece.cutY 2 (by decide) 37486592 n0425 n0445
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,256,2776036,2791400,18612224,18874368,14,15⟩ State.av116 88315820 := FitPiece.plain (L135.paid State.av116)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨5242880,256,2776036,2791400,18612224,18874368,14,15⟩ State.av107 88125894 := FitPiece.fee F116.valid n0463
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,9306112,9437184,14,15⟩ State.av107 88125894 := FitPiece.cutX 2 (by decide) 2776036 n0424 n0462
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,9306112,9437184,14,15⟩ State.av106 87274059 := FitPiece.fee F107.valid n0423
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2770288,2791400,18612224,18743296,120,121⟩ State.av120 92197404 := FitPiece.plain (L136.paid State.av120)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2771480,2791400,18612224,18743296,121,122⟩ State.av120 92197404 := FitPiece.plain (L137.paid State.av120)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2770288,2791400,18612224,18743296,121,122⟩ State.av120 92197404 := FitPiece.clip (346435/655360) ⟨5242880,2048,2771480,2791400,18612224,18743296,121,122⟩ C075.ok n0475
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,18612224,18743296,60,61⟩ State.av120 92197404 := FitPiece.cutT 2 (by decide) 121 n0473 n0474
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,18612224,18743296,60,61⟩ State.av119 91832395 := FitPiece.fee F120.valid n0472
theorem n0480 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44362880,44662400,297795584,299761664,61,62⟩ State.av122 92197404 := FitPiece.plain (L138.paid State.av122)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44362880,44662400,297795584,299761664,61,62⟩ State.av121 91971750 := FitPiece.fee F122.valid n0480
theorem n0481 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44362880,44662400,299761664,299892736,61,62⟩ State.av121 91971750 := FitPiece.plain (L139.paid State.av121)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2791400,18612224,18743296,61,62⟩ State.av121 91971750 := FitPiece.cutY 16 (by decide) 299761664 n0479 n0481
theorem n0477 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2791400,18612224,18743296,61,62⟩ State.av119 91832395 := FitPiece.fee F121.valid n0478
theorem n0476 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,18612224,18743296,61,62⟩ State.av119 91832395 := FitPiece.clip (346585/655360) ⟨5242880,1024,2772680,2791400,18612224,18743296,61,62⟩ C076.ok n0477
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,18612224,18743296,30,31⟩ State.av119 91832395 := FitPiece.cutT 2 (by decide) 61 n0471 n0476
theorem n0469 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,18612224,18743296,30,31⟩ State.av118 91668384 := FitPiece.fee F119.valid n0470
theorem n0486 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5582800,37224448,37355520,31,32⟩ State.av124 93264421 := FitPiece.plain (L140.paid State.av124)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5582800,37224448,37355520,31,32⟩ State.av123 91971750 := FitPiece.fee F124.valid n0486
theorem n0490 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11165600,74711040,74842112,31,32⟩ State.av126 93355912 := FitPiece.plain (L141.paid State.av126)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11165600,74711040,74842112,31,32⟩ State.av125 92985241 := FitPiece.fee F126.valid n0490
theorem n0493 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11100288,11165600,74842112,74973184,62,63⟩ State.av127 93896445 := FitPiece.plain (L142.paid State.av127)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11109856,11165600,74842112,74973184,63,64⟩ State.av127 93896445 := FitPiece.plain (L143.paid State.av127)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11100288,11165600,74842112,74973184,63,64⟩ State.av127 93896445 := FitPiece.clip (347183/655360) ⟨20971520,1024,11109856,11165600,74842112,74973184,63,64⟩ C078.ok n0495
theorem n0492 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11165600,74842112,74973184,31,32⟩ State.av127 93896445 := FitPiece.cutT 2 (by decide) 63 n0493 n0494
theorem n0491 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11165600,74842112,74973184,31,32⟩ State.av125 92985241 := FitPiece.fee F127.valid n0492
theorem n0488 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5582800,37355520,37486592,31,32⟩ State.av125 92985241 := FitPiece.cutY 2 (by decide) 74842112 n0489 n0491
theorem n0487 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5582800,37355520,37486592,31,32⟩ State.av123 91971750 := FitPiece.fee F125.valid n0488
theorem n0484 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,18612224,18743296,31,32⟩ State.av123 91971750 := FitPiece.cutY 2 (by decide) 37355520 n0485 n0487
theorem n0483 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,18612224,18743296,31,32⟩ State.av118 91668384 := FitPiece.fee F123.valid n0484
theorem n0482 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,18612224,18743296,31,32⟩ State.av118 91668384 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,18612224,18743296,31,32⟩ C077.ok n0483
theorem n0468 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,18612224,18743296,15,16⟩ State.av118 91668384 := FitPiece.cutT 2 (by decide) 31 n0469 n0482
theorem n0467 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,18612224,18743296,15,16⟩ State.av117 87705301 := FitPiece.fee F118.valid n0468
theorem n0501 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,18743296,18874368,60,61⟩ State.av130 90743630 := FitPiece.plain (L144.paid State.av130)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,18743296,18874368,60,61⟩ State.av129 90044141 := FitPiece.fee F130.valid n0501
theorem n0504 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2772680,2791400,18743296,18874368,122,123⟩ State.av129 90044141 := FitPiece.plain (L145.paid State.av129)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2773880,2791400,18743296,18874368,123,124⟩ State.av129 90044141 := FitPiece.plain (L146.paid State.av129)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2772680,2791400,18743296,18874368,123,124⟩ State.av129 90044141 := FitPiece.clip (346735/655360) ⟨5242880,2048,2773880,2791400,18743296,18874368,123,124⟩ C080.ok n0506
theorem n0503 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2791400,18743296,18874368,61,62⟩ State.av129 90044141 := FitPiece.cutT 2 (by decide) 123 n0504 n0505
theorem n0502 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,18743296,18874368,61,62⟩ State.av129 90044141 := FitPiece.clip (346585/655360) ⟨5242880,1024,2772680,2791400,18743296,18874368,61,62⟩ C079.ok n0503
theorem n0499 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,18743296,18874368,30,31⟩ State.av129 90044141 := FitPiece.cutT 2 (by decide) 61 n0500 n0502
theorem n0498 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,18743296,18874368,30,31⟩ State.av128 89854715 := FitPiece.fee F129.valid n0499
theorem n0511 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2791400,18743296,18874368,124,125⟩ State.av131 90203123 := FitPiece.plain (L147.paid State.av131)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2776272,2791400,18743296,18874368,125,126⟩ State.av131 90203123 := FitPiece.plain (L148.paid State.av131)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2791400,18743296,18874368,125,126⟩ State.av131 90203123 := FitPiece.clip (347034/655360) ⟨5242880,2048,2776272,2791400,18743296,18874368,125,126⟩ C082.ok n0513
theorem n0510 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,18743296,18874368,62,63⟩ State.av131 90203123 := FitPiece.cutT 2 (by decide) 125 n0511 n0512
theorem n0516 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2777464,2791400,18743296,18874368,126,127⟩ State.av131 90203123 := FitPiece.plain (L149.paid State.av131)
theorem n0518 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2778656,2791400,18743296,18874368,127,128⟩ State.av131 90203123 := FitPiece.plain (L150.paid State.av131)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2777464,2791400,18743296,18874368,127,128⟩ State.av131 90203123 := FitPiece.clip (347332/655360) ⟨5242880,2048,2778656,2791400,18743296,18874368,127,128⟩ C084.ok n0518
theorem n0515 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2791400,18743296,18874368,63,64⟩ State.av131 90203123 := FitPiece.cutT 2 (by decide) 127 n0516 n0517
theorem n0514 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,18743296,18874368,63,64⟩ State.av131 90203123 := FitPiece.clip (347183/655360) ⟨5242880,1024,2777464,2791400,18743296,18874368,63,64⟩ C083.ok n0515
theorem n0509 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,18743296,18874368,31,32⟩ State.av131 90203123 := FitPiece.cutT 2 (by decide) 63 n0510 n0514
theorem n0508 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,18743296,18874368,31,32⟩ State.av128 89854715 := FitPiece.fee F131.valid n0509
theorem n0507 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,18743296,18874368,31,32⟩ State.av128 89854715 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,18743296,18874368,31,32⟩ C081.ok n0508
theorem n0497 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,18743296,18874368,15,16⟩ State.av128 89854715 := FitPiece.cutT 2 (by decide) 31 n0498 n0507
theorem n0496 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,18743296,18874368,15,16⟩ State.av117 87705301 := FitPiece.fee F128.valid n0497
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,9306112,9437184,15,16⟩ State.av117 87705301 := FitPiece.cutY 2 (by decide) 18743296 n0467 n0496
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,9306112,9437184,15,16⟩ State.av106 87274059 := FitPiece.fee F117.valid n0466
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,9306112,9437184,15,16⟩ State.av106 87274059 := FitPiece.clip (346286/655360) ⟨2621440,256,1385144,1395700,9306112,9437184,15,16⟩ C074.ok n0465
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,128,1380336,1395700,9306112,9437184,7,8⟩ State.av106 87274059 := FitPiece.cutT 2 (by decide) 15 n0422 n0464
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,128,1395700,1441792,9306112,9437184,7,8⟩ State.av106 87274059 := FitPiece.plain (L151.paid State.av106)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2326528,2359296,7,8⟩ State.av106 87274059 := FitPiece.cutX 4 (by decide) 1395700 n0421 n0519
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2326528,2359296,7,8⟩ State.av081 83489715 := FitPiece.fee F106.valid n0420
theorem n0418 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2326528,2359296,7,8⟩ State.av081 83489715 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,2326528,2359296,7,8⟩ C064.ok n0419
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2326528,2359296,3,4⟩ State.av081 83489715 := FitPiece.cutT 2 (by decide) 7 n0313 n0418
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2326528,2359296,3,4⟩ State.av000 72876600 := FitPiece.fee F081.valid n0312
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2326528,2359296,3,4⟩ State.av000 72876600 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,2326528,2359296,3,4⟩ C045.ok n0311
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2326528,2359296,1,2⟩ State.av000 72876600 := FitPiece.cutT 2 (by decide) 3 n0003 n0310
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2326528,2359296,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,71,72,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2326528,2359296,1,2⟩ C000.ok n0001
def key : Key := ⟨10,71,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_71_1
