import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_83_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,7,0,1,0,1,3,4,0,7,6063,7,0,0,0,1,2,0,0,0,0,1,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,3,1,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0,0,1,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,7,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,7,5,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,7,2,1,0,0,2,11,3,3,1,1,4,1,1,0,0,0,0,0,1,1,0,0,1,0,1,0,3,0,0,5,0,1,1,1,1,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,1,0,0,0,0,1,1,3,0,4,0,0,0,0,1,0,1,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,2,8,0,1,8,5,4,2,0,3,0,4,0,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,7,0,4,6,2,0,0,3,0,2,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,2,3,2,2,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [22,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [23]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [53,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [23]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [53,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [23]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [53,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [12,6,2,0,3,3,1,0,17,14]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [21]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [47,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [22]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [0,24,22,0,1,14]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [48,15]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [5,6,2,0,1,0,13,3,1,0,11,5,4,9,0,5,0,0]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [18,2,0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,23,21,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [21]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [0,23,15,0,4,1]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [15,2,7,15]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [19,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [21]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,23,0,0,5,0,0,4,0,0,0,2,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [9,9,0,21]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [20]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,22,0,0,5,0,0,4,0,0,2,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [6,8,2,8,3,0,3,0,2,0,5,2,1,0,0,6,1,1,0,3,0,4,9,0,5,0,0]
noncomputable def av034 := keep p034 av001
def p035 : List ℕ := [5,6,3,5,3,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [16,4,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,12,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,0,0,6,3,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,24,0,3,0,0,0,3,0,0,1,0,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [0,0,39]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,2,12,0,5,0,10,0]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,7,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,26,0,0,0,3,0,0,0,1,9]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [5,7,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [9,11,7,2,0,5,4,0,0,9]
noncomputable def av048 := keep p048 av035
def p049 : List ℕ := [6,15,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,8,3,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,27,0,0,0,2,0,0,1,5,1,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [5,8,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [6,1,13,0,10,4]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [6,6,1,3,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,31,0,0,1,5,0,0,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [5,8,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,6,3,3,1,3,8,2,0,5,0,3,0,0,1,7]
noncomputable def av059 := keep p059 av034
def p060 : List ℕ := [6,1,0,10,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,1,3,0,0,3,0,0,0,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,2,25,0,0,1,0,0,1,3,0,0,0,0,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [17,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,7,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,13,0,8]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [3,7,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,13,0,0]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [4,0,0,1,0,10,8,4,0]
noncomputable def av068 := keep p068 av059
def p069 : List ℕ := [17,0,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,0,0,3,0,0,3,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,24,0,0,0,1,5,0,0,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [3,6,0,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [16,22]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [10,6,0,3,7,11]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [4,1,3,0,3,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [20]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,22,0,0,0,1,4,0,0,0]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [3,1,3,0,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [28]
noncomputable def av079 := keep p079 av059
def p080 : List ℕ := [4,1,0,0,2,5,2,0,0,0,8,0,3,0,4,0,0,0,0,2,0,0,0,3,0,0,0,0,1,0,1,1,0,0,0,0,0,3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,5,0,1,0,0,1,0,1,0,0]
noncomputable def av080 := keep p080 av000
def p081 : List ℕ := [20,3,0,9]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,0,1,0,5,16]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [11,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [18,0,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,1,6,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,28]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,0]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [17]
noncomputable def av089 := keep p089 av084
def p090 : List ℕ := [18,0,3,13]
noncomputable def av090 := keep p090 av083
def p091 : List ℕ := [4,1,6,3,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,26,1]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [5]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,0]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [5]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [0,0]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [5,3,1,5,14,4,1]
noncomputable def av097 := keep p097 av082
def p098 : List ℕ := [4,0,3,1,3,0,0,1,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,21,3,0,1,2]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [20]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [15,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [1,13,0]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [1,13,0,3]
noncomputable def av107 := keep p107 av099
def p108 : List ℕ := [3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [17]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [13,0,3,0]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [0,18]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,0,1,0,0,3,0,1,8,4,0,0,4,0,4,0,0]
noncomputable def av112 := keep p112 av081
def p113 : List ℕ := [14]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,0,0,2,1,0,0,0,0,0,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,1,18,0,0,1]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [14]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [13]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,18,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [13]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [14,6]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [2,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,17,0,0]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [12]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [14,2]
noncomputable def av125 := keep p125 av112
def p126 : List ℕ := [12,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7,8]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,1,15,0,2,1]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0]
noncomputable def av130 := keep p130 av128
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,83,84,10,11,1,2⟩ ⟨655360,16,2719744,2752512,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,5439488,5472256,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,1057357824),(0,35167653593088),(0,281009912283136),(0,4581743568023977984),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,38)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87780222 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,5472256,5505024,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237389881284287350068740107)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87288106 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2719744,2752512,347481,360448,65,66⟩ ⟨655360,1024,2719744,2752512,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,5439488,5472256,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87780222 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,1024,5472256,5505024,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237389881284287350068740107)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87288106 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,2719744,2752512,347481,360448,33,34⟩ ⟨655360,512,2719744,2752512,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨20971520,1024,87031808,87556096,11138464,11163206,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,37)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87780222 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87031808,87556096,11138464,11163206,67,68⟩ ⟨20971520,1024,87031808,87556096,11148000,11163206,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨20971520,1024,87031808,87556096,11148000,11163206,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87780222 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20971520,1024,87556096,88080384,11138464,11163206,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236778334824755731013566475)]
noncomputable def ver := Physical.table [(73,8),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87288106 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87556096,88080384,11138464,11163206,67,68⟩ ⟨20971520,1024,87556096,88080384,11148000,11163206,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨20971520,1024,87556096,88080384,11148000,11163206,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237382797734563045600919563)]
noncomputable def ver := Physical.table [(73,8),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87288106 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,512,43515904,44040192,5581603,5767168,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85854614 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,2719744,2752512,347481,360448,17,18⟩ ⟨655360,256,2719744,2752512,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨20971520,1024,87031808,87556096,11157504,11181056,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88263363 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87031808,87556096,11157504,11181056,69,70⟩ ⟨20971520,1024,87031808,87556096,11166976,11181056,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨20971520,1024,87031808,87556096,11166976,11181056,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88263363 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,1024,87556096,88080384,11157504,11181056,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236778334824755731013566475)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87771247 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87556096,88080384,11157504,11181056,69,70⟩ ⟨20971520,1024,87556096,88080384,11166976,11181056,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨20971520,1024,87556096,88080384,11166976,11181056,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236778334824755731013566475)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87771247 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,512,43515904,44040192,5590528,5602304,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86657139 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,512,21757952,22020096,2801152,2883584,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86337755 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,2719744,2752512,348672,360448,35,36⟩ ⟨655360,512,2719744,2752512,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨20971520,1024,87031808,87556096,11176448,11198816,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87943979 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87031808,87556096,11176448,11198816,71,72⟩ ⟨20971520,1024,87031808,87556096,11185920,11198816,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨20971520,1024,87031808,87556096,11185920,11198816,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87943979 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,1024,87556096,88080384,11176448,11198816,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236775973641514296190959627)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88066979 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87556096,88080384,11176448,11198816,71,72⟩ ⟨20971520,1024,87556096,88080384,11185920,11198816,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨20971520,1024,87556096,88080384,11185920,11198816,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,1180322354717815472128),(0,1236775973641514296190959627)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88066979 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,512,43515904,44040192,5599408,5767168,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87002583 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,347481,360448,9,10⟩ ⟨655360,128,2719744,2752512,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨10485760,1024,43515904,43778048,5597696,5618880,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88861218 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43515904,43778048,5597696,5618880,73,74⟩ ⟨10485760,1024,43515904,43778048,5602416,5618880,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨10485760,1024,43515904,43778048,5602416,5618880,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88861218 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,1024,43778048,44040192,5597696,5618880,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236740555892892773851856907)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88237374 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43778048,44040192,5597696,5618880,73,74⟩ ⟨10485760,1024,43778048,44040192,5602416,5618880,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨10485760,1024,43778048,44040192,5602416,5618880,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,1180322354717815472128),(0,1236740555892892773851856907)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88237374 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,512,21757952,22020096,2809440,2820032,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87254994 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,10878976,11010048,1399424,1410016,37,38⟩ ⟨2621440,512,10878976,11010048,1401784,1410016,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨10485760,1024,43515904,43778048,5607136,5623600,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88861218 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43515904,43778048,5607136,5623600,75,76⟩ ⟨10485760,1024,43515904,43778048,5611840,5623600,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨10485760,1024,43515904,43778048,5611840,5623600,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88861218 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,1024,43778048,44040192,5607136,5623600,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,1180322354717815472128),(0,1236750000625858513142284299)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88480238 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43778048,44040192,5607136,5623600,75,76⟩ ⟨10485760,1024,43778048,44040192,5611840,5623600,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨10485760,1024,43778048,44040192,5611840,5623600,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,1180322354717815472128),(0,1237354463535665827729637387)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88480238 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,512,21757952,22020096,2811800,2820032,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87254994 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,256,10878976,11010048,1410016,1441792,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86892317 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,2719744,2752512,349856,360448,19,20⟩ ⟨655360,256,2719744,2752512,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨10485760,1024,43515904,43778048,5616544,5635372,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88555912 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43515904,43778048,5616544,5635372,77,78⟩ ⟨10485760,1024,43515904,43778048,5621248,5635372,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨10485760,1024,43515904,43778048,5621248,5635372,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88555912 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,1024,43778048,44040192,5616544,5635372,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,1180322354717815472128),(0,1237354463535665827729637387)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88591763 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43778048,44040192,5616544,5635372,77,78⟩ ⟨10485760,1024,43778048,44040192,5621248,5635372,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨10485760,1024,43778048,44040192,5621248,5635372,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88591763 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,512,21757952,22020096,2817686,2883584,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86949688 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,2719744,2752512,351034,360448,39,40⟩ ⟨655360,512,2719744,2752512,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨10485760,1024,43515904,43778048,5625936,5643590,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88706771 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43515904,43778048,5625936,5643590,79,80⟩ ⟨10485760,1024,43515904,43778048,5630624,5643590,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨10485760,1024,43515904,43778048,5630624,5643590,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88706771 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,1024,43778048,44040192,5625936,5643590,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88621190 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L038
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43778048,44040192,5625936,5643590,79,80⟩ ⟨10485760,1024,43778048,44040192,5630624,5643590,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C022
namespace L039
def region : Geom := ⟨10485760,1024,43778048,44040192,5630624,5643590,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4582306517977399296),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88621190 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,512,21757952,22020096,2821795,2883584,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87100547 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,347481,360448,5,6⟩ ⟨655360,64,2719744,2752512,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨10485760,1024,43515904,43778048,5635296,5651780,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88513817 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43515904,43778048,5635296,5651780,81,82⟩ ⟨10485760,1024,43515904,43778048,5639968,5651780,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨10485760,1024,43515904,43778048,5639968,5651780,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88513817 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,1024,87556096,87818240,11270592,11303560,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88725533 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87556096,87818240,11270592,11303560,81,82⟩ ⟨20971520,1024,87556096,87818240,11279936,11303560,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨20971520,1024,87556096,87818240,11279936,11303560,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88725533 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,512,87818240,88080384,11270592,11303560,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89470782 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,512,21757952,22020096,2825890,2883584,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87089012 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,2719744,2752512,352206,360448,41,42⟩ ⟨655360,512,2719744,2752512,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨10485760,1024,43515904,43778048,5644640,5659956,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88700258 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L047
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43515904,43778048,5644640,5659956,83,84⟩ ⟨10485760,1024,43515904,43778048,5649312,5659956,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C027
namespace L048
def region : Geom := ⟨10485760,1024,43515904,43778048,5649312,5659956,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88700258 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,512,87556096,87818240,11289280,11319912,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236778334824755731013566475)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89931362 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,512,87818240,88080384,11289280,11319912,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89593233 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,512,21757952,22020096,2829978,2883584,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87620880 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L051
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,2719744,2752512,352206,360448,21,22⟩ ⟨655360,256,2719744,2752512,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C028
namespace L052
def region : Geom := ⟨10485760,1024,43515904,43778048,5653968,5668118,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88936574 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L052
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43515904,43778048,5653968,5668118,85,86⟩ ⟨10485760,1024,43515904,43778048,5658608,5668118,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C029
namespace L053
def region : Geom := ⟨10485760,1024,43515904,43778048,5658608,5668118,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88936574 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20971520,512,87556096,87818240,11307936,11336236,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90047356 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,512,87818240,88080384,11307936,11336236,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89709227 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,512,21757952,22020096,2834059,2883584,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87654315 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L056
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,2719744,2752512,353373,360448,43,44⟩ ⟨655360,512,2719744,2752512,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C030
namespace L057
def region : Geom := ⟨5242880,1024,21757952,21889024,2831624,2844614,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89086108 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L057
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21757952,21889024,2831624,2844614,87,88⟩ ⟨5242880,1024,21757952,21889024,2833944,2844614,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C031
namespace L058
def region : Geom := ⟨5242880,1024,21757952,21889024,2833944,2844614,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89086108 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,43778048,43909120,5663248,5689228,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90019034 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,1024,43909120,44040192,5663248,5689228,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89041003 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L060
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43909120,44040192,5663248,5689228,87,88⟩ ⟨10485760,1024,43909120,44040192,5667888,5689228,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C032
namespace L061
def region : Geom := ⟨10485760,1024,43909120,44040192,5667888,5689228,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89041003 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,512,10878976,11010048,1422307,1441792,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87803849 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,352206,360448,11,12⟩ ⟨655360,128,2719744,2752512,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨5242880,1024,21757952,21889024,2836264,2848094,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89293823 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L063
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21757952,21889024,2836264,2848094,89,90⟩ ⟨5242880,1024,21757952,21889024,2838576,2848094,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C034
namespace L064
def region : Geom := ⟨5242880,1024,21757952,21889024,2838576,2848094,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89293823 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L064
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,512,21757952,21889024,2836264,2848094,45,46⟩ ⟨5242880,512,21757952,21889024,2840888,2848094,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C035
namespace L065
def region : Geom := ⟨5242880,1024,21757952,21889024,2840888,2848094,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89293823 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L065
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21757952,21889024,2840888,2848094,91,92⟩ ⟨5242880,1024,21757952,21889024,2843192,2848094,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C036
namespace L066
def region : Geom := ⟨5242880,1024,21757952,21889024,2843192,2848094,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89293823 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,512,43778048,43909120,5672528,5696188,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90138531 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10485760,1024,43909120,44040192,5672528,5696188,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,11),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89160500 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L068
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43909120,44040192,5672528,5696188,89,90⟩ ⟨10485760,1024,43909120,44040192,5677152,5696188,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C037
namespace L069
def region : Geom := ⟨10485760,1024,43909120,44040192,5677152,5696188,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236740555892892773851856907)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89160500 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L069
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,512,21889024,22020096,2836264,2848094,45,46⟩ ⟨5242880,512,21889024,22020096,2840888,2848094,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C038
namespace L070
def region : Geom := ⟨10485760,512,43778048,43909120,5681776,5696188,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4599757966533459968),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90199747 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10485760,1024,43909120,44040192,5681776,5696188,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237354463535665827729637387)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89221716 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L071
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43909120,44040192,5681776,5696188,91,92⟩ ⟨10485760,1024,43909120,44040192,5686384,5696188,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C039
namespace L072
def region : Geom := ⟨10485760,1024,43909120,44040192,5686384,5696188,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,16),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89221716 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,256,10878976,11010048,1424047,1429962,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88171680 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L073
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,256,5439488,5505024,709066,714981,23,24⟩ ⟨1310720,256,5439488,5505024,711374,714981,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C040
namespace L074
def region : Geom := ⟨5242880,1024,21757952,21889024,2845496,2852710,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89483456 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L074
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21757952,21889024,2845496,2852710,93,94⟩ ⟨5242880,1024,21757952,21889024,2847792,2852710,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C041
namespace L075
def region : Geom := ⟨5242880,1024,21757952,21889024,2847792,2852710,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89483456 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,512,43778048,43909120,5690992,5705420,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90396398 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10485760,1024,43909120,44040192,5690992,5705420,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,19),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89303702 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L077
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43909120,44040192,5690992,5705420,93,94⟩ ⟨10485760,1024,43909120,44040192,5695584,5705420,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C042
namespace L078
def region : Geom := ⟨10485760,1024,43909120,44040192,5695584,5705420,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,32),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89303702 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,512,10878976,11010048,1426355,1429962,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88425303 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L079
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,512,5439488,5505024,711374,714981,47,48⟩ ⟨1310720,512,5439488,5505024,712524,714981,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C043
namespace L080
def region : Geom := ⟨2621440,1024,10878976,10944512,1425048,1429962,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89579752 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L080
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10878976,10944512,1425048,1429962,95,96⟩ ⟨2621440,1024,10878976,10944512,1426192,1429962,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C044
namespace L081
def region : Geom := ⟨2621440,1024,10878976,10944512,1426192,1429962,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90127325 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,512,21889024,21954560,2850096,2859924,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90576779 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,1024,21954560,22020096,2850096,2859924,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(73,35),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89382736 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L083
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21954560,22020096,2850096,2859924,95,96⟩ ⟨5242880,1024,21954560,22020096,2852384,2859924,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C045
namespace L084
def region : Geom := ⟨5242880,1024,21954560,22020096,2852384,2859924,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,40),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89382736 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,128,5439488,5505024,714981,720896,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86963616 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L085
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,32,2719744,2752512,347481,360448,3,4⟩ ⟨655360,32,2719744,2752512,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C046
namespace L086
def region : Geom := ⟨5242880,1024,21757952,21889024,2854680,2861906,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89893887 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L086
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21757952,21889024,2854680,2861906,97,98⟩ ⟨5242880,1024,21757952,21889024,2856968,2861906,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C047
namespace L087
def region : Geom := ⟨5242880,1024,21757952,21889024,2856968,2861906,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89893887 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10485760,1024,43778048,43909120,5709360,5723812,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89186844 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L088
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43778048,43909120,5709360,5723812,97,98⟩ ⟨10485760,1024,43778048,43909120,5713936,5723812,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C048
namespace L089
def region : Geom := ⟨10485760,1024,43778048,43909120,5713936,5723812,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89186844 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10485760,1024,43909120,44040192,5709360,5723812,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236747639442617078319677451)]
noncomputable def ver := Physical.table [(73,43),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89453476 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L090
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43909120,44040192,5709360,5723812,97,98⟩ ⟨10485760,1024,43909120,44040192,5713936,5723812,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C049
namespace L091
def region : Geom := ⟨10485760,1024,43909120,44040192,5713936,5723812,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236747639442617078319677451)]
noncomputable def ver := Physical.table [(73,96),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89453476 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,512,10878976,11010048,1430953,1441792,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88838556 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L092
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,512,2719744,2752512,356835,360448,49,50⟩ ⟨655360,512,2719744,2752512,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C050
namespace L093
def region : Geom := ⟨2621440,1024,10878976,10944512,1429624,1435708,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90149014 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L093
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10878976,10944512,1429624,1435708,99,100⟩ ⟨2621440,1024,10878976,10944512,1430768,1435708,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C051
namespace L094
def region : Geom := ⟨2621440,1024,10878976,10944512,1430768,1435708,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90149014 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5242880,1024,21889024,21954560,2859248,2871416,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89294970 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,1024,21954560,22020096,2859248,2871416,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,48),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89561602 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L096
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10944512,11010048,1429624,1435708,99,100⟩ ⟨2621440,1024,10944512,11010048,1430768,1435708,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C052
namespace L097
def region : Geom := ⟨5242880,1024,21889024,21954560,2861536,2871416,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89294970 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,1024,21954560,22020096,2861536,2871416,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,48),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89561602 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1310720,512,5439488,5505024,717854,720896,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,8),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88608150 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L099
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,256,2719744,2752512,356835,360448,25,26⟩ ⟨655360,256,2719744,2752512,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C053
namespace L100
def region : Geom := ⟨1310720,1024,5439488,5472256,715954,720896,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90359866 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L100
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5472256,715954,720896,101,102⟩ ⟨1310720,1024,5439488,5472256,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C054
namespace L101
def region : Geom := ⟨1310720,1024,5439488,5472256,716522,720896,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90359866 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L101
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,512,5439488,5472256,715954,720896,51,52⟩ ⟨1310720,512,5439488,5472256,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C055
namespace L102
def region : Geom := ⟨1310720,1024,5439488,5472256,717090,720896,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90359866 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L102
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5472256,717090,720896,103,104⟩ ⟨1310720,1024,5439488,5472256,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C056
namespace L103
def region : Geom := ⟨1310720,1024,5439488,5472256,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90359866 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,1024,10944512,10977280,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89471938 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,1024,10977280,11010048,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236747639442617078319677451)]
noncomputable def ver := Physical.table [(73,51),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89738570 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L105
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5472256,5505024,715954,720896,101,102⟩ ⟨1310720,1024,5472256,5505024,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C057
namespace L106
def region : Geom := ⟨2621440,1024,10944512,10977280,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89804498 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,1024,10977280,11010048,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,56),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89738570 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L107
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,512,5472256,5505024,715954,720896,51,52⟩ ⟨1310720,512,5472256,5505024,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C058
namespace L108
def region : Geom := ⟨5242880,1024,21889024,21987328,2868360,2883584,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4599757966533459968),(0,1180322354717815472128),(0,1236778334824755731013566475)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89804498 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5242880,1024,21987328,22020096,2868360,2883584,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90160835 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L109
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5472256,5505024,717090,720896,103,104⟩ ⟨1310720,1024,5472256,5505024,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C059
namespace L110
def region : Geom := ⟨2621440,1024,10944512,10977280,1435316,1441792,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89818648 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2621440,1024,10977280,11010048,1435316,1441792,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,24),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90295177 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L111
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,356835,360448,13,14⟩ ⟨655360,128,2719744,2752512,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C060
namespace L112
def region : Geom := ⟨1310720,1024,5439488,5472256,718224,720896,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90714160 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L112
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5472256,718224,720896,105,106⟩ ⟨1310720,1024,5439488,5472256,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C061
namespace L113
def region : Geom := ⟨1310720,1024,5439488,5472256,718790,720896,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90714160 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L113
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,512,5439488,5472256,718224,720896,53,54⟩ ⟨1310720,512,5439488,5472256,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C062
namespace L114
def region : Geom := ⟨1310720,1024,5439488,5472256,719356,720896,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90714160 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L114
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5472256,719356,720896,107,108⟩ ⟨1310720,1024,5439488,5472256,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C063
namespace L115
def region : Geom := ⟨1310720,1024,5439488,5472256,719920,720896,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90714160 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2621440,1024,10944512,10977280,1436448,1441792,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89810568 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2621440,1024,10977280,11010048,1436448,1441792,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1237342657619458653616603147)]
noncomputable def ver := Physical.table [(73,27),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90371207 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L117
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5472256,5505024,718224,720896,105,106⟩ ⟨1310720,1024,5472256,5505024,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C064
namespace L118
def region : Geom := ⟨5242880,1024,21889024,21987328,2875160,2883584,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90183838 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5242880,1024,21987328,22020096,2875160,2883584,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,11),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89810568 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L119
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,512,5472256,5505024,718224,720896,53,54⟩ ⟨1310720,512,5472256,5505024,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C065
namespace L120
def region : Geom := ⟨2621440,1024,10944512,10977280,1438712,1441792,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90334655 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L120
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10944512,10977280,1438712,1441792,107,108⟩ ⟨2621440,1024,10944512,10977280,1439840,1441792,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C066
namespace L121
def region : Geom := ⟨2621440,1024,10944512,10977280,1439840,1441792,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90334655 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2621440,2048,10977280,11010048,1438712,1441792,212,213⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,32),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90306664 := PieceCheck.leaf _ _ _ _ 1000000000 994660034 103205692 hor ver (by decide +kernel)
end L122
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,2048,10977280,11010048,1438712,1441792,213,214⟩ ⟨2621440,2048,10977280,11010048,1439276,1441792,213,214⟩ 9 (359819/655360) = true := by decide +kernel
end C067
namespace L123
def region : Geom := ⟨2621440,2048,10977280,11010048,1439276,1441792,213,214⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237342657619458653616603147)]
noncomputable def ver := Physical.table [(73,32),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90306664 := PieceCheck.leaf _ _ _ _ 1000000000 994610064 103686156 hor ver (by decide +kernel)
end L123
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10977280,11010048,1438712,1441792,107,108⟩ ⟨2621440,1024,10977280,11010048,1439840,1441792,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C068
namespace L124
def region : Geom := ⟨2621440,1024,10977280,11010048,1439840,1441792,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,88),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90602634 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L124
namespace C069
theorem ok : FittedWindow.clipOK ⟨655360,256,2719744,2752512,359112,360448,27,28⟩ ⟨655360,256,2719744,2752512,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C069
namespace L125
def region : Geom := ⟨1310720,1024,5439488,5472256,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91283365 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2621440,1024,10944512,10977280,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90278453 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2621440,1024,10977280,11010048,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4581743568023977984),(0,2360913975435226775552),(0,1237354463535665827729637387)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90212525 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L127
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2719744,2752512,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2719744,2752512,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2719744,2752512,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 75822294 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2719744,2752512,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 75822294 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2719744,2752512,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 75822294 80597272 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 80597272 83046330 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 83046330 84319735 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2719744,2752512,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 84319735 85854614 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2719744,2752512,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 85854614 86173998 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5439488,5472256,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 86173998 87780222 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 86173998 87288106 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5439488,5472256,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av005 86173998 87780222 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av005 86173998 87288106 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43515904,44040192,5569232,5581603,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av004 85854614 86173998 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87031808,87556096,11138464,11163206,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av010 86173998 87780222 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11138464,11163206,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av010 86173998 87288106 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2719744,2752512,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av003 84319735 86337755 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2789376,2801152,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av013 86337755 86657139 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87031808,87556096,11157504,11181056,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 86657139 88263363 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11157504,11181056,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av014 86657139 87771247 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 75822294 80597272 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 80597272 83046330 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 83046330 84319735 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,2719744,2752512,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 84319735 85854614 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,2719744,2752512,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 85854614 86173998 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5439488,5472256,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 86173998 87780222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 86173998 87288106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5439488,5472256,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av005 86173998 87780222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av005 86173998 87288106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,512,43515904,44040192,5569232,5581603,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av004 85854614 86173998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,87031808,87556096,11138464,11163206,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av010 86173998 87780222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11138464,11163206,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av010 86173998 87288106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,2719744,2752512,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av003 84319735 86337755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2789376,2801152,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av013 86337755 86657139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,512,87031808,87556096,11157504,11181056,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 86657139 88263363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11157504,11181056,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av014 86657139 87771247 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,87031808,87556096,11176448,11198816,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p017 State.av013 86337755 87943979 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11176448,11198816,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p018 State.av013 86337755 88066979 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43515904,44040192,5599408,5767168,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p019 State.av013 86337755 87002583 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av002 83046330 85335597 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2719744,2752512,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 85335597 86892317 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1399424,1410016,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 86892317 87254994 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5597696,5618880,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 87254994 88861218 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5597696,5618880,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p024 State.av022 87254994 88237374 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5607136,5623600,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p025 State.av022 87254994 88861218 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5607136,5623600,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p026 State.av022 87254994 88480238 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2719744,2752512,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p027 State.av020 85335597 86315411 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2719744,2752512,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p028 State.av027 86315411 86949688 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5616544,5635372,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p029 State.av028 86949688 88555912 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5616544,5635372,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p030 State.av028 86949688 88591763 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2719744,2752512,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p031 State.av027 86315411 87100547 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5625936,5643590,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p032 State.av031 87100547 88706771 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,512,87031808,87556096,11176448,11198816,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p017 State.av013 86337755 87943979 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11176448,11198816,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p018 State.av013 86337755 88066979 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,43515904,44040192,5599408,5767168,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p019 State.av013 86337755 87002583 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av002 83046330 85335597 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,2719744,2752512,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 85335597 86892317 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1399424,1410016,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 86892317 87254994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5597696,5618880,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 87254994 88861218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5597696,5618880,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p024 State.av022 87254994 88237374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5607136,5623600,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p025 State.av022 87254994 88861218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5607136,5623600,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p026 State.av022 87254994 88480238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,2719744,2752512,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p027 State.av020 85335597 86315411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,2719744,2752512,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p028 State.av027 86315411 86949688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5616544,5635372,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p029 State.av028 86949688 88555912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5616544,5635372,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p030 State.av028 86949688 88591763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,512,2719744,2752512,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p031 State.av027 86315411 87100547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5625936,5643590,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p032 State.av031 87100547 88706771 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5625936,5643590,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p033 State.av031 87100547 88621190 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av001 80597272 84276896 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 84276896 85388200 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2719744,2752512,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 85388200 86425308 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2719744,2752512,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 86425308 87089012 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2817648,2825890,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 87089012 87190359 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 87190359 88513817 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av038 87190359 88725533 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87818240,88080384,11270592,11303560,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 88725533 89470782 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2719744,2752512,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p042 State.av036 86425308 87620880 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2822320,2829978,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p043 State.av042 87620880 87722227 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p044 State.av043 87722227 88700258 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p045 State.av043 87722227 88953331 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5625936,5643590,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p033 State.av031 87100547 88621190 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av001 80597272 84276896 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 84276896 85388200 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,256,2719744,2752512,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 85388200 86425308 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,512,2719744,2752512,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 86425308 87089012 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2817648,2825890,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 87089012 87190359 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 87190359 88513817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av038 87190359 88725533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20971520,512,87818240,88080384,11270592,11303560,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 88725533 89470782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,512,2719744,2752512,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p042 State.av036 86425308 87620880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2822320,2829978,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p043 State.av042 87620880 87722227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p044 State.av043 87722227 88700258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p045 State.av043 87722227 88953331 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,87556096,87818240,11289280,11319912,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p046 State.av045 88953331 89931362 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87818240,88080384,11289280,11319912,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p047 State.av045 88953331 89593233 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2719744,2752512,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p048 State.av035 85388200 86931796 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2719744,2752512,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p049 State.av048 86931796 87654315 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2826984,2834059,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p050 State.av049 87654315 87768980 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p051 State.av050 87768980 88936574 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p052 State.av050 87768980 89069325 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87556096,87818240,11307936,11336236,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p053 State.av052 89069325 90047356 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87818240,88080384,11307936,11336236,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p054 State.av052 89069325 89709227 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2719744,2752512,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p055 State.av048 86931796 87803849 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21757952,21889024,2831624,2844614,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p056 State.av055 87803849 89086108 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2831624,2844614,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p057 State.av055 87803849 89041003 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43778048,43909120,5663248,5689228,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p058 State.av057 89041003 90019034 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p059 State.av034 84276896 86063014 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5505024,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p060 State.av059 86063014 87170748 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,512,87556096,87818240,11289280,11319912,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p046 State.av045 88953331 89931362 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,512,87818240,88080384,11289280,11319912,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p047 State.av045 88953331 89593233 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,256,2719744,2752512,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p048 State.av035 85388200 86931796 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,512,2719744,2752512,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p049 State.av048 86931796 87654315 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2826984,2834059,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p050 State.av049 87654315 87768980 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p051 State.av050 87768980 88936574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p052 State.av050 87768980 89069325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,512,87556096,87818240,11307936,11336236,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p053 State.av052 89069325 90047356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,512,87818240,88080384,11307936,11336236,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p054 State.av052 89069325 89709227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,512,2719744,2752512,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p055 State.av048 86931796 87803849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,21757952,21889024,2831624,2844614,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p056 State.av055 87803849 89086108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2831624,2844614,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p057 State.av055 87803849 89041003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,512,43778048,43909120,5663248,5689228,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p058 State.av057 89041003 90019034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p059 State.av034 84276896 86063014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5505024,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p060 State.av059 86063014 87170748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,21757952,21889024,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p061 State.av060 87170748 89293823 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21889024,22020096,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p062 State.av060 87170748 88526223 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p063 State.av062 88526223 89160500 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43778048,43909120,5672528,5696188,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av063 89160500 90138531 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p065 State.av062 88526223 89221716 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43778048,43909120,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p066 State.av065 89221716 90199747 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1424047,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p067 State.av060 87170748 88171680 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5505024,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p068 State.av059 86063014 86489107 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5439488,5505024,711374,714981,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p069 State.av068 86489107 88023986 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21757952,21889024,2845496,2852710,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p070 State.av069 88023986 89483456 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2845496,2852710,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p071 State.av069 88023986 89303702 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43778048,43909120,5690992,5705420,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p072 State.av071 89303702 90396398 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10878976,11010048,1426355,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p073 State.av069 88023986 88425303 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5439488,5505024,712524,714981,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p074 State.av068 86489107 88196146 = true) := by decide +kernel
end G005
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,21889024,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p061 State.av060 87170748 89293823 = true := And.left (G005.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,256,21889024,22020096,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p062 State.av060 87170748 88526223 = true := And.left (And.right (G005.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p063 State.av062 88526223 89160500 = true := And.left (And.right (And.right (G005.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,512,43778048,43909120,5672528,5696188,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av063 89160500 90138531 = true := And.left (And.right (And.right (And.right (G005.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p065 State.av062 88526223 89221716 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,512,43778048,43909120,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p066 State.av065 89221716 90199747 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1424047,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p067 State.av060 87170748 88171680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5505024,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p068 State.av059 86063014 86489107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5505024,711374,714981,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p069 State.av068 86489107 88023986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,512,21757952,21889024,2845496,2852710,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p070 State.av069 88023986 89483456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2845496,2852710,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p071 State.av069 88023986 89303702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,512,43778048,43909120,5690992,5705420,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p072 State.av071 89303702 90396398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,512,10878976,11010048,1426355,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p073 State.av069 88023986 88425303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5505024,712524,714981,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p074 State.av068 86489107 88196146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F074
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,10878976,10944512,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p075 State.av074 88196146 89579752 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1426192,1429962,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p076 State.av075 89579752 90127325 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p077 State.av074 88196146 89382736 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,21954560,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p078 State.av077 89382736 90576779 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5505024,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p079 State.av059 86063014 86963616 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av000 75822294 85589609 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 85589609 86282599 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 86282599 86953262 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2719744,2752512,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 86953262 87007707 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2719744,2752512,356835,360448,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 87007707 88542586 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21757952,21889024,2854680,2861906,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 88542586 89893887 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2854680,2861906,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av084 88542586 88813574 = true) := by decide +kernel
end G006
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,512,10878976,10944512,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p075 State.av074 88196146 89579752 = true := And.left (G006.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1426192,1429962,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p076 State.av075 89579752 90127325 = true := And.left (And.right (G006.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p077 State.av074 88196146 89382736 = true := And.left (And.right (And.right (G006.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,21954560,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p078 State.av077 89382736 90576779 = true := And.left (And.right (And.right (And.right (G006.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5505024,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p079 State.av059 86063014 86963616 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av000 75822294 85589609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 85589609 86282599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 86282599 86953262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,256,2719744,2752512,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 86953262 87007707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,512,2719744,2752512,356835,360448,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 87007707 88542586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,512,21757952,21889024,2854680,2861906,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 88542586 89893887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2854680,2861906,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av084 88542586 88813574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F086
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,43778048,43909120,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 88813574 89186844 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43909120,44040192,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av086 88813574 89453476 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10878976,11010048,1430953,1441792,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av084 88542586 88838556 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2719744,2752512,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p090 State.av083 87007707 88608150 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10878976,10944512,1429624,1435708,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p091 State.av090 88608150 90149014 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1429624,1435708,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p092 State.av090 88608150 88921700 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21889024,21954560,2859248,2871416,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p093 State.av092 88921700 89294970 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21954560,22020096,2859248,2871416,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p094 State.av092 88921700 89561602 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21889024,21954560,2861536,2871416,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p095 State.av092 88921700 89294970 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21954560,22020096,2861536,2871416,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p096 State.av092 88921700 89561602 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2719744,2752512,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p097 State.av082 86953262 87169458 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5472256,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p098 State.av097 87169458 90359866 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5472256,5505024,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p099 State.av097 87169458 87563789 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5472256,5505024,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p100 State.av099 87563789 88464391 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,715954,720896,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p101 State.av100 88464391 89098668 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,10977280,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p102 State.av101 89098668 89471938 = true) := by decide +kernel
end G007
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,512,43778048,43909120,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 88813574 89186844 = true := And.left (G007.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,512,43909120,44040192,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av086 88813574 89453476 = true := And.left (And.right (G007.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,512,10878976,11010048,1430953,1441792,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av084 88542586 88838556 = true := And.left (And.right (And.right (G007.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,512,2719744,2752512,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p090 State.av083 87007707 88608150 = true := And.left (And.right (And.right (And.right (G007.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,512,10878976,10944512,1429624,1435708,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p091 State.av090 88608150 90149014 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1429624,1435708,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p092 State.av090 88608150 88921700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21889024,21954560,2859248,2871416,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p093 State.av092 88921700 89294970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21954560,22020096,2859248,2871416,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p094 State.av092 88921700 89561602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21889024,21954560,2861536,2871416,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p095 State.av092 88921700 89294970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21954560,22020096,2861536,2871416,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p096 State.av092 88921700 89561602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨655360,256,2719744,2752512,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p097 State.av082 86953262 87169458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5472256,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p098 State.av097 87169458 90359866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,256,5472256,5505024,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p099 State.av097 87169458 87563789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,512,5472256,5505024,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p100 State.av099 87563789 88464391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,715954,720896,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p101 State.av100 88464391 89098668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,10977280,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p102 State.av101 89098668 89471938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F102
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,10977280,11010048,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p103 State.av101 89098668 89738570 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,716522,720896,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p104 State.av100 88464391 89431228 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,10977280,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p105 State.av104 89431228 89804498 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10977280,11010048,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p106 State.av104 89431228 89738570 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5472256,5505024,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p107 State.av099 87563789 89431228 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21889024,21987328,2868360,2883584,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p108 State.av107 89431228 89804498 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21987328,22020096,2868360,2883584,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p109 State.av107 89431228 90160835 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,717658,720896,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p110 State.av107 89431228 89818648 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10977280,11010048,1435316,1441792,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p111 State.av110 89818648 90295177 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p112 State.av081 86282599 88316523 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2719744,2752512,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p113 State.av112 88316523 88338364 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5472256,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av113 88338364 90714160 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5472256,5505024,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p115 State.av113 88338364 89049573 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5472256,5505024,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p116 State.av115 89049573 89514598 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,718224,720896,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p117 State.av116 89514598 89810568 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10977280,11010048,1436448,1441792,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p118 State.av117 89810568 90371207 = true) := by decide +kernel
end G008
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10977280,11010048,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p103 State.av101 89098668 89738570 = true := And.left (G008.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,716522,720896,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p104 State.av100 88464391 89431228 = true := And.left (And.right (G008.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,10977280,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p105 State.av104 89431228 89804498 = true := And.left (And.right (And.right (G008.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10977280,11010048,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p106 State.av104 89431228 89738570 = true := And.left (And.right (And.right (And.right (G008.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,512,5472256,5505024,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p107 State.av099 87563789 89431228 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21889024,21987328,2868360,2883584,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p108 State.av107 89431228 89804498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21987328,22020096,2868360,2883584,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p109 State.av107 89431228 90160835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,717658,720896,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p110 State.av107 89431228 89818648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10977280,11010048,1435316,1441792,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p111 State.av110 89818648 90295177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p112 State.av081 86282599 88316523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,256,2719744,2752512,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p113 State.av112 88316523 88338364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5472256,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av113 88338364 90714160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,256,5472256,5505024,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p115 State.av113 88338364 89049573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,512,5472256,5505024,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p116 State.av115 89049573 89514598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,718224,720896,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p117 State.av116 89514598 89810568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10977280,11010048,1436448,1441792,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p118 State.av117 89810568 90371207 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F118
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,718790,720896,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p119 State.av116 89514598 89810568 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21889024,21987328,2875160,2883584,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p120 State.av119 89810568 90183838 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5472256,5505024,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p121 State.av115 89049573 89598708 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10944512,10977280,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p122 State.av121 89598708 90334655 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10977280,11010048,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p123 State.av121 89598708 90306664 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10977280,11010048,1439840,1441792,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p124 State.av123 90306664 90602634 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2719744,2752512,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p125 State.av112 88316523 88803389 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2719744,2752512,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p126 State.av125 88803389 89134155 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5439488,5472256,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p127 State.av126 89134155 91283365 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p128 State.av126 89134155 89905183 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,10977280,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p129 State.av128 89905183 90278453 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10977280,11010048,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p130 State.av128 89905183 90212525 = true) := by decide +kernel
end G009
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,718790,720896,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p119 State.av116 89514598 89810568 = true := And.left (G009.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21889024,21987328,2875160,2883584,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p120 State.av119 89810568 90183838 = true := And.left (And.right (G009.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,512,5472256,5505024,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p121 State.av115 89049573 89598708 = true := And.left (And.right (And.right (G009.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,512,10944512,10977280,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p122 State.av121 89598708 90334655 = true := And.left (And.right (And.right (And.right (G009.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,512,10977280,11010048,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p123 State.av121 89598708 90306664 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10977280,11010048,1439840,1441792,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p124 State.av123 90306664 90602634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨655360,256,2719744,2752512,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p125 State.av112 88316523 88803389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨655360,1024,2719744,2752512,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p126 State.av125 88803389 89134155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5439488,5472256,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p127 State.av126 89134155 91283365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p128 State.av126 89134155 89905183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,10977280,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p129 State.av128 89905183 90278453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10977280,11010048,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p130 State.av128 89905183 90212525 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F130
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,694962,720896,64,65⟩ State.av006 87780222 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,694962,720896,64,65⟩ State.av005 86173998 := FitPiece.fee F006.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,694962,720896,64,65⟩ State.av007 87288106 := FitPiece.plain (L001.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,694962,720896,64,65⟩ State.av005 86173998 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,2719744,2752512,347481,360448,64,65⟩ State.av005 86173998 := FitPiece.cutX 2 (by decide) 5472256 n0014 n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,695560,720896,65,66⟩ State.av008 87780222 := FitPiece.plain (L002.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,695560,720896,65,66⟩ State.av005 86173998 := FitPiece.fee F008.valid n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,695560,720896,65,66⟩ State.av009 87288106 := FitPiece.plain (L003.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,695560,720896,65,66⟩ State.av005 86173998 := FitPiece.fee F009.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,2719744,2752512,347780,360448,65,66⟩ State.av005 86173998 := FitPiece.cutX 2 (by decide) 5472256 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,2719744,2752512,347481,360448,65,66⟩ State.av005 86173998 := FitPiece.clip (347780/655360) ⟨655360,1024,2719744,2752512,347780,360448,65,66⟩ C001.ok n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,347481,360448,32,33⟩ State.av005 86173998 := FitPiece.cutT 2 (by decide) 65 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,347481,360448,32,33⟩ State.av004 85854614 := FitPiece.fee F005.valid n0012
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11138464,11163206,66,67⟩ State.av011 87780222 := FitPiece.plain (L004.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11148000,11163206,67,68⟩ State.av011 87780222 := FitPiece.plain (L005.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11138464,11163206,67,68⟩ State.av011 87780222 := FitPiece.clip (348375/655360) ⟨20971520,1024,87031808,87556096,11148000,11163206,67,68⟩ C003.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11138464,11163206,33,34⟩ State.av011 87780222 := FitPiece.cutT 2 (by decide) 67 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11138464,11163206,33,34⟩ State.av010 86173998 := FitPiece.fee F011.valid n0029
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11138464,11163206,66,67⟩ State.av012 87288106 := FitPiece.plain (L006.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11148000,11163206,67,68⟩ State.av012 87288106 := FitPiece.plain (L007.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11138464,11163206,67,68⟩ State.av012 87288106 := FitPiece.clip (348375/655360) ⟨20971520,1024,87556096,88080384,11148000,11163206,67,68⟩ C004.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11138464,11163206,33,34⟩ State.av012 87288106 := FitPiece.cutT 2 (by decide) 67 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11138464,11163206,33,34⟩ State.av010 86173998 := FitPiece.fee F012.valid n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,44040192,5569232,5581603,33,34⟩ State.av010 86173998 := FitPiece.cutX 2 (by decide) 87556096 n0028 n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,44040192,5569232,5581603,33,34⟩ State.av004 85854614 := FitPiece.fee F010.valid n0027
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,44040192,5581603,5767168,33,34⟩ State.av004 85854614 := FitPiece.plain (L008.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,348077,360448,33,34⟩ State.av004 85854614 := FitPiece.cutY 16 (by decide) 5581603 n0026 n0038
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,347481,360448,33,34⟩ State.av004 85854614 := FitPiece.clip (348077/655360) ⟨655360,512,2719744,2752512,348077,360448,33,34⟩ C002.ok n0025
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,347481,360448,16,17⟩ State.av004 85854614 := FitPiece.cutT 2 (by decide) 33 n0011 n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,347481,360448,16,17⟩ State.av003 84319735 := FitPiece.fee F004.valid n0010
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11157504,11181056,68,69⟩ State.av015 88263363 := FitPiece.plain (L009.paid State.av015)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11166976,11181056,69,70⟩ State.av015 88263363 := FitPiece.plain (L010.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11157504,11181056,69,70⟩ State.av015 88263363 := FitPiece.clip (348968/655360) ⟨20971520,1024,87031808,87556096,11166976,11181056,69,70⟩ C006.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11157504,11181056,34,35⟩ State.av015 88263363 := FitPiece.cutT 2 (by decide) 69 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11157504,11181056,34,35⟩ State.av014 86657139 := FitPiece.fee F015.valid n0047
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11157504,11181056,68,69⟩ State.av016 87771247 := FitPiece.plain (L011.paid State.av016)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11166976,11181056,69,70⟩ State.av016 87771247 := FitPiece.plain (L012.paid State.av016)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11157504,11181056,69,70⟩ State.av016 87771247 := FitPiece.clip (348968/655360) ⟨20971520,1024,87556096,88080384,11166976,11181056,69,70⟩ C007.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11157504,11181056,34,35⟩ State.av016 87771247 := FitPiece.cutT 2 (by decide) 69 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11157504,11181056,34,35⟩ State.av014 86657139 := FitPiece.fee F016.valid n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,44040192,5578752,5590528,34,35⟩ State.av014 86657139 := FitPiece.cutX 2 (by decide) 87556096 n0046 n0051
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,44040192,5590528,5602304,34,35⟩ State.av014 86657139 := FitPiece.plain (L013.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2789376,2801152,34,35⟩ State.av014 86657139 := FitPiece.cutY 2 (by decide) 5590528 n0045 n0056
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2789376,2801152,34,35⟩ State.av013 86337755 := FitPiece.fee F014.valid n0044
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2801152,2883584,34,35⟩ State.av013 86337755 := FitPiece.plain (L014.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,348672,360448,34,35⟩ State.av013 86337755 := FitPiece.cutY 8 (by decide) 2801152 n0043 n0057
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11176448,11198816,70,71⟩ State.av017 87943979 := FitPiece.plain (L015.paid State.av017)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11185920,11198816,71,72⟩ State.av017 87943979 := FitPiece.plain (L016.paid State.av017)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11176448,11198816,71,72⟩ State.av017 87943979 := FitPiece.clip (349560/655360) ⟨20971520,1024,87031808,87556096,11185920,11198816,71,72⟩ C009.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11176448,11198816,35,36⟩ State.av017 87943979 := FitPiece.cutT 2 (by decide) 71 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11176448,11198816,35,36⟩ State.av013 86337755 := FitPiece.fee F017.valid n0062
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11176448,11198816,70,71⟩ State.av018 88066979 := FitPiece.plain (L017.paid State.av018)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11185920,11198816,71,72⟩ State.av018 88066979 := FitPiece.plain (L018.paid State.av018)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11176448,11198816,71,72⟩ State.av018 88066979 := FitPiece.clip (349560/655360) ⟨20971520,1024,87556096,88080384,11185920,11198816,71,72⟩ C010.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11176448,11198816,35,36⟩ State.av018 88066979 := FitPiece.cutT 2 (by decide) 71 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11176448,11198816,35,36⟩ State.av013 86337755 := FitPiece.fee F018.valid n0067
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,44040192,5588224,5599408,35,36⟩ State.av013 86337755 := FitPiece.cutX 2 (by decide) 87556096 n0061 n0066
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,44040192,5599408,5767168,35,36⟩ State.av019 87002583 := FitPiece.plain (L019.paid State.av019)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,44040192,5599408,5767168,35,36⟩ State.av013 86337755 := FitPiece.fee F019.valid n0072
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,349264,360448,35,36⟩ State.av013 86337755 := FitPiece.cutY 16 (by decide) 5599408 n0060 n0071
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,348672,360448,35,36⟩ State.av013 86337755 := FitPiece.clip (349264/655360) ⟨655360,512,2719744,2752512,349264,360448,35,36⟩ C008.ok n0059
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,348672,360448,17,18⟩ State.av013 86337755 := FitPiece.cutT 2 (by decide) 35 n0042 n0058
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,348672,360448,17,18⟩ State.av003 84319735 := FitPiece.fee F013.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,347481,360448,17,18⟩ State.av003 84319735 := FitPiece.clip (348672/655360) ⟨655360,256,2719744,2752512,348672,360448,17,18⟩ C005.ok n0040
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,347481,360448,8,9⟩ State.av003 84319735 := FitPiece.cutT 2 (by decide) 17 n0009 n0039
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,347481,360448,8,9⟩ State.av002 83046330 := FitPiece.fee F003.valid n0008
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5597696,5618880,72,73⟩ State.av023 88861218 := FitPiece.plain (L020.paid State.av023)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5602416,5618880,73,74⟩ State.av023 88861218 := FitPiece.plain (L021.paid State.av023)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5597696,5618880,73,74⟩ State.av023 88861218 := FitPiece.clip (350151/655360) ⟨10485760,1024,43515904,43778048,5602416,5618880,73,74⟩ C012.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5597696,5618880,36,37⟩ State.av023 88861218 := FitPiece.cutT 2 (by decide) 73 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5597696,5618880,36,37⟩ State.av022 87254994 := FitPiece.fee F023.valid n0083
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5597696,5618880,72,73⟩ State.av024 88237374 := FitPiece.plain (L022.paid State.av024)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5602416,5618880,73,74⟩ State.av024 88237374 := FitPiece.plain (L023.paid State.av024)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5597696,5618880,73,74⟩ State.av024 88237374 := FitPiece.clip (350151/655360) ⟨10485760,1024,43778048,44040192,5602416,5618880,73,74⟩ C013.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5597696,5618880,36,37⟩ State.av024 88237374 := FitPiece.cutT 2 (by decide) 73 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5597696,5618880,36,37⟩ State.av022 87254994 := FitPiece.fee F024.valid n0088
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2798848,2809440,36,37⟩ State.av022 87254994 := FitPiece.cutX 2 (by decide) 43778048 n0082 n0087
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2809440,2820032,36,37⟩ State.av022 87254994 := FitPiece.plain (L024.paid State.av022)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,11010048,1399424,1410016,36,37⟩ State.av022 87254994 := FitPiece.cutY 2 (by decide) 2809440 n0081 n0092
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5607136,5623600,74,75⟩ State.av025 88861218 := FitPiece.plain (L025.paid State.av025)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5611840,5623600,75,76⟩ State.av025 88861218 := FitPiece.plain (L026.paid State.av025)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5607136,5623600,75,76⟩ State.av025 88861218 := FitPiece.clip (350740/655360) ⟨10485760,1024,43515904,43778048,5611840,5623600,75,76⟩ C015.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5607136,5623600,37,38⟩ State.av025 88861218 := FitPiece.cutT 2 (by decide) 75 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5607136,5623600,37,38⟩ State.av022 87254994 := FitPiece.fee F025.valid n0097
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5607136,5623600,74,75⟩ State.av026 88480238 := FitPiece.plain (L027.paid State.av026)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5611840,5623600,75,76⟩ State.av026 88480238 := FitPiece.plain (L028.paid State.av026)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5607136,5623600,75,76⟩ State.av026 88480238 := FitPiece.clip (350740/655360) ⟨10485760,1024,43778048,44040192,5611840,5623600,75,76⟩ C016.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5607136,5623600,37,38⟩ State.av026 88480238 := FitPiece.cutT 2 (by decide) 75 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5607136,5623600,37,38⟩ State.av022 87254994 := FitPiece.fee F026.valid n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2803568,2811800,37,38⟩ State.av022 87254994 := FitPiece.cutX 2 (by decide) 43778048 n0096 n0101
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2811800,2820032,37,38⟩ State.av022 87254994 := FitPiece.plain (L029.paid State.av022)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,11010048,1401784,1410016,37,38⟩ State.av022 87254994 := FitPiece.cutY 2 (by decide) 2811800 n0095 n0106
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,11010048,1399424,1410016,37,38⟩ State.av022 87254994 := FitPiece.clip (350446/655360) ⟨2621440,512,10878976,11010048,1401784,1410016,37,38⟩ C014.ok n0094
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1399424,1410016,18,19⟩ State.av022 87254994 := FitPiece.cutT 2 (by decide) 37 n0080 n0093
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1399424,1410016,18,19⟩ State.av021 86892317 := FitPiece.fee F022.valid n0079
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1410016,1441792,18,19⟩ State.av021 86892317 := FitPiece.plain (L030.paid State.av021)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,349856,360448,18,19⟩ State.av021 86892317 := FitPiece.cutY 4 (by decide) 1410016 n0078 n0107
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,349856,360448,18,19⟩ State.av020 85335597 := FitPiece.fee F021.valid n0077
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5616544,5635372,76,77⟩ State.av029 88555912 := FitPiece.plain (L031.paid State.av029)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5621248,5635372,77,78⟩ State.av029 88555912 := FitPiece.plain (L032.paid State.av029)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5616544,5635372,77,78⟩ State.av029 88555912 := FitPiece.clip (351328/655360) ⟨10485760,1024,43515904,43778048,5621248,5635372,77,78⟩ C018.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5616544,5635372,38,39⟩ State.av029 88555912 := FitPiece.cutT 2 (by decide) 77 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5616544,5635372,38,39⟩ State.av028 86949688 := FitPiece.fee F029.valid n0115
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5616544,5635372,76,77⟩ State.av030 88591763 := FitPiece.plain (L033.paid State.av030)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5621248,5635372,77,78⟩ State.av030 88591763 := FitPiece.plain (L034.paid State.av030)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5616544,5635372,77,78⟩ State.av030 88591763 := FitPiece.clip (351328/655360) ⟨10485760,1024,43778048,44040192,5621248,5635372,77,78⟩ C019.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5616544,5635372,38,39⟩ State.av030 88591763 := FitPiece.cutT 2 (by decide) 77 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5616544,5635372,38,39⟩ State.av028 86949688 := FitPiece.fee F030.valid n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2808272,2817686,38,39⟩ State.av028 86949688 := FitPiece.cutX 2 (by decide) 43778048 n0114 n0119
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2817686,2883584,38,39⟩ State.av028 86949688 := FitPiece.plain (L035.paid State.av028)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,351034,360448,38,39⟩ State.av028 86949688 := FitPiece.cutY 8 (by decide) 2817686 n0113 n0124
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,351034,360448,38,39⟩ State.av027 86315411 := FitPiece.fee F028.valid n0112
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5625936,5643590,78,79⟩ State.av032 88706771 := FitPiece.plain (L036.paid State.av032)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5630624,5643590,79,80⟩ State.av032 88706771 := FitPiece.plain (L037.paid State.av032)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5625936,5643590,79,80⟩ State.av032 88706771 := FitPiece.clip (351914/655360) ⟨10485760,1024,43515904,43778048,5630624,5643590,79,80⟩ C021.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5625936,5643590,39,40⟩ State.av032 88706771 := FitPiece.cutT 2 (by decide) 79 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5625936,5643590,39,40⟩ State.av031 87100547 := FitPiece.fee F032.valid n0130
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5625936,5643590,78,79⟩ State.av033 88621190 := FitPiece.plain (L038.paid State.av033)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5630624,5643590,79,80⟩ State.av033 88621190 := FitPiece.plain (L039.paid State.av033)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5625936,5643590,79,80⟩ State.av033 88621190 := FitPiece.clip (351914/655360) ⟨10485760,1024,43778048,44040192,5630624,5643590,79,80⟩ C022.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5625936,5643590,39,40⟩ State.av033 88621190 := FitPiece.cutT 2 (by decide) 79 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5625936,5643590,39,40⟩ State.av031 87100547 := FitPiece.fee F033.valid n0135
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2812968,2821795,39,40⟩ State.av031 87100547 := FitPiece.cutX 2 (by decide) 43778048 n0129 n0134
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2821795,2883584,39,40⟩ State.av031 87100547 := FitPiece.plain (L040.paid State.av031)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,351621,360448,39,40⟩ State.av031 87100547 := FitPiece.cutY 8 (by decide) 2821795 n0128 n0139
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,351621,360448,39,40⟩ State.av027 86315411 := FitPiece.fee F031.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,351034,360448,39,40⟩ State.av027 86315411 := FitPiece.clip (351621/655360) ⟨655360,512,2719744,2752512,351621,360448,39,40⟩ C020.ok n0126
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,351034,360448,19,20⟩ State.av027 86315411 := FitPiece.cutT 2 (by decide) 39 n0111 n0125
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,351034,360448,19,20⟩ State.av020 85335597 := FitPiece.fee F027.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,349856,360448,19,20⟩ State.av020 85335597 := FitPiece.clip (351034/655360) ⟨655360,256,2719744,2752512,351034,360448,19,20⟩ C017.ok n0109
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,349856,360448,9,10⟩ State.av020 85335597 := FitPiece.cutT 2 (by decide) 19 n0076 n0108
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,349856,360448,9,10⟩ State.av002 83046330 := FitPiece.fee F020.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,347481,360448,9,10⟩ State.av002 83046330 := FitPiece.clip (349856/655360) ⟨655360,128,2719744,2752512,349856,360448,9,10⟩ C011.ok n0074
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,347481,360448,4,5⟩ State.av002 83046330 := FitPiece.cutT 2 (by decide) 9 n0007 n0073
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,347481,360448,4,5⟩ State.av001 80597272 := FitPiece.fee F002.valid n0006
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5635296,5651780,80,81⟩ State.av039 88513817 := FitPiece.plain (L041.paid State.av039)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5639968,5651780,81,82⟩ State.av039 88513817 := FitPiece.plain (L042.paid State.av039)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5635296,5651780,81,82⟩ State.av039 88513817 := FitPiece.clip (352498/655360) ⟨10485760,1024,43515904,43778048,5639968,5651780,81,82⟩ C024.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5635296,5651780,40,41⟩ State.av039 88513817 := FitPiece.cutT 2 (by decide) 81 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5635296,5651780,40,41⟩ State.av038 87190359 := FitPiece.fee F039.valid n0152
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,87818240,11270592,11303560,80,81⟩ State.av040 88725533 := FitPiece.plain (L043.paid State.av040)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,87818240,11279936,11303560,81,82⟩ State.av040 88725533 := FitPiece.plain (L044.paid State.av040)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,87818240,11270592,11303560,81,82⟩ State.av040 88725533 := FitPiece.clip (352498/655360) ⟨20971520,1024,87556096,87818240,11279936,11303560,81,82⟩ C025.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,87818240,11270592,11303560,40,41⟩ State.av040 88725533 := FitPiece.cutT 2 (by decide) 81 n0159 n0160
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,512,87818240,88080384,11270592,11303560,40,41⟩ State.av041 89470782 := FitPiece.plain (L045.paid State.av041)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,512,87818240,88080384,11270592,11303560,40,41⟩ State.av040 88725533 := FitPiece.fee F041.valid n0163
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5635296,5651780,40,41⟩ State.av040 88725533 := FitPiece.cutX 2 (by decide) 87818240 n0158 n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5635296,5651780,40,41⟩ State.av038 87190359 := FitPiece.fee F040.valid n0157
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2817648,2825890,40,41⟩ State.av038 87190359 := FitPiece.cutX 2 (by decide) 43778048 n0151 n0156
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2817648,2825890,40,41⟩ State.av037 87089012 := FitPiece.fee F038.valid n0150
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2825890,2883584,40,41⟩ State.av037 87089012 := FitPiece.plain (L046.paid State.av037)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,352206,360448,40,41⟩ State.av037 87089012 := FitPiece.cutY 8 (by decide) 2825890 n0149 n0164
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,352206,360448,40,41⟩ State.av036 86425308 := FitPiece.fee F037.valid n0148
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5644640,5659956,82,83⟩ State.av044 88700258 := FitPiece.plain (L047.paid State.av044)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5649312,5659956,83,84⟩ State.av044 88700258 := FitPiece.plain (L048.paid State.av044)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5644640,5659956,83,84⟩ State.av044 88700258 := FitPiece.clip (353082/655360) ⟨10485760,1024,43515904,43778048,5649312,5659956,83,84⟩ C027.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5644640,5659956,41,42⟩ State.av044 88700258 := FitPiece.cutT 2 (by decide) 83 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5644640,5659956,41,42⟩ State.av043 87722227 := FitPiece.fee F044.valid n0171
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,87818240,11289280,11319912,41,42⟩ State.av046 89931362 := FitPiece.plain (L049.paid State.av046)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,87818240,11289280,11319912,41,42⟩ State.av045 88953331 := FitPiece.fee F046.valid n0178
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,512,87818240,88080384,11289280,11319912,41,42⟩ State.av047 89593233 := FitPiece.plain (L050.paid State.av047)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,512,87818240,88080384,11289280,11319912,41,42⟩ State.av045 88953331 := FitPiece.fee F047.valid n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5644640,5659956,41,42⟩ State.av045 88953331 := FitPiece.cutX 2 (by decide) 87818240 n0177 n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5644640,5659956,41,42⟩ State.av043 87722227 := FitPiece.fee F045.valid n0176
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2822320,2829978,41,42⟩ State.av043 87722227 := FitPiece.cutX 2 (by decide) 43778048 n0170 n0175
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2822320,2829978,41,42⟩ State.av042 87620880 := FitPiece.fee F043.valid n0169
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2829978,2883584,41,42⟩ State.av042 87620880 := FitPiece.plain (L051.paid State.av042)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,352790,360448,41,42⟩ State.av042 87620880 := FitPiece.cutY 8 (by decide) 2829978 n0168 n0181
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,352790,360448,41,42⟩ State.av036 86425308 := FitPiece.fee F042.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,352206,360448,41,42⟩ State.av036 86425308 := FitPiece.clip (352790/655360) ⟨655360,512,2719744,2752512,352790,360448,41,42⟩ C026.ok n0166
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,352206,360448,20,21⟩ State.av036 86425308 := FitPiece.cutT 2 (by decide) 41 n0147 n0165
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,352206,360448,20,21⟩ State.av035 85388200 := FitPiece.fee F036.valid n0146
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5653968,5668118,84,85⟩ State.av051 88936574 := FitPiece.plain (L052.paid State.av051)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5658608,5668118,85,86⟩ State.av051 88936574 := FitPiece.plain (L053.paid State.av051)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5653968,5668118,85,86⟩ State.av051 88936574 := FitPiece.clip (353663/655360) ⟨10485760,1024,43515904,43778048,5658608,5668118,85,86⟩ C029.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5653968,5668118,42,43⟩ State.av051 88936574 := FitPiece.cutT 2 (by decide) 85 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5653968,5668118,42,43⟩ State.av050 87768980 := FitPiece.fee F051.valid n0190
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,87818240,11307936,11336236,42,43⟩ State.av053 90047356 := FitPiece.plain (L054.paid State.av053)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,87818240,11307936,11336236,42,43⟩ State.av052 89069325 := FitPiece.fee F053.valid n0197
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,512,87818240,88080384,11307936,11336236,42,43⟩ State.av054 89709227 := FitPiece.plain (L055.paid State.av054)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,512,87818240,88080384,11307936,11336236,42,43⟩ State.av052 89069325 := FitPiece.fee F054.valid n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5653968,5668118,42,43⟩ State.av052 89069325 := FitPiece.cutX 2 (by decide) 87818240 n0196 n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5653968,5668118,42,43⟩ State.av050 87768980 := FitPiece.fee F052.valid n0195
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2826984,2834059,42,43⟩ State.av050 87768980 := FitPiece.cutX 2 (by decide) 43778048 n0189 n0194
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2826984,2834059,42,43⟩ State.av049 87654315 := FitPiece.fee F050.valid n0188
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2834059,2883584,42,43⟩ State.av049 87654315 := FitPiece.plain (L056.paid State.av049)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,353373,360448,42,43⟩ State.av049 87654315 := FitPiece.cutY 8 (by decide) 2834059 n0187 n0200
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,353373,360448,42,43⟩ State.av048 86931796 := FitPiece.fee F049.valid n0186
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2831624,2844614,86,87⟩ State.av056 89086108 := FitPiece.plain (L057.paid State.av056)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2833944,2844614,87,88⟩ State.av056 89086108 := FitPiece.plain (L058.paid State.av056)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2831624,2844614,87,88⟩ State.av056 89086108 := FitPiece.clip (354243/655360) ⟨5242880,1024,21757952,21889024,2833944,2844614,87,88⟩ C031.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2831624,2844614,43,44⟩ State.av056 89086108 := FitPiece.cutT 2 (by decide) 87 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2831624,2844614,43,44⟩ State.av055 87803849 := FitPiece.fee F056.valid n0206
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,43909120,5663248,5689228,43,44⟩ State.av058 90019034 := FitPiece.plain (L059.paid State.av058)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,43909120,5663248,5689228,43,44⟩ State.av057 89041003 := FitPiece.fee F058.valid n0213
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5663248,5689228,86,87⟩ State.av057 89041003 := FitPiece.plain (L060.paid State.av057)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5667888,5689228,87,88⟩ State.av057 89041003 := FitPiece.plain (L061.paid State.av057)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5663248,5689228,87,88⟩ State.av057 89041003 := FitPiece.clip (354243/655360) ⟨10485760,1024,43909120,44040192,5667888,5689228,87,88⟩ C032.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,43909120,44040192,5663248,5689228,43,44⟩ State.av057 89041003 := FitPiece.cutT 2 (by decide) 87 n0215 n0216
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2831624,2844614,43,44⟩ State.av057 89041003 := FitPiece.cutX 2 (by decide) 43909120 n0212 n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2831624,2844614,43,44⟩ State.av055 87803849 := FitPiece.fee F057.valid n0211
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,11010048,1415812,1422307,43,44⟩ State.av055 87803849 := FitPiece.cutX 2 (by decide) 21889024 n0205 n0210
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,11010048,1422307,1441792,43,44⟩ State.av055 87803849 := FitPiece.plain (L062.paid State.av055)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,353953,360448,43,44⟩ State.av055 87803849 := FitPiece.cutY 4 (by decide) 1422307 n0204 n0218
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,353953,360448,43,44⟩ State.av048 86931796 := FitPiece.fee F055.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,353373,360448,43,44⟩ State.av048 86931796 := FitPiece.clip (353953/655360) ⟨655360,512,2719744,2752512,353953,360448,43,44⟩ C030.ok n0202
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,353373,360448,21,22⟩ State.av048 86931796 := FitPiece.cutT 2 (by decide) 43 n0185 n0201
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,353373,360448,21,22⟩ State.av035 85388200 := FitPiece.fee F048.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,352206,360448,21,22⟩ State.av035 85388200 := FitPiece.clip (353373/655360) ⟨655360,256,2719744,2752512,353373,360448,21,22⟩ C028.ok n0183
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,352206,360448,10,11⟩ State.av035 85388200 := FitPiece.cutT 2 (by decide) 21 n0145 n0182
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,352206,360448,10,11⟩ State.av034 84276896 := FitPiece.fee F035.valid n0144
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2836264,2848094,88,89⟩ State.av061 89293823 := FitPiece.plain (L063.paid State.av061)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2838576,2848094,89,90⟩ State.av061 89293823 := FitPiece.plain (L064.paid State.av061)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2836264,2848094,89,90⟩ State.av061 89293823 := FitPiece.clip (354822/655360) ⟨5242880,1024,21757952,21889024,2838576,2848094,89,90⟩ C034.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2836264,2848094,44,45⟩ State.av061 89293823 := FitPiece.cutT 2 (by decide) 89 n0229 n0230
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2840888,2848094,90,91⟩ State.av061 89293823 := FitPiece.plain (L065.paid State.av061)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2843192,2848094,91,92⟩ State.av061 89293823 := FitPiece.plain (L066.paid State.av061)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2840888,2848094,91,92⟩ State.av061 89293823 := FitPiece.clip (355399/655360) ⟨5242880,1024,21757952,21889024,2843192,2848094,91,92⟩ C036.ok n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2840888,2848094,45,46⟩ State.av061 89293823 := FitPiece.cutT 2 (by decide) 91 n0234 n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2836264,2848094,45,46⟩ State.av061 89293823 := FitPiece.clip (355111/655360) ⟨5242880,512,21757952,21889024,2840888,2848094,45,46⟩ C035.ok n0233
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,2836264,2848094,22,23⟩ State.av061 89293823 := FitPiece.cutT 2 (by decide) 45 n0228 n0232
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,2836264,2848094,22,23⟩ State.av060 87170748 := FitPiece.fee F061.valid n0227
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,43909120,5672528,5696188,44,45⟩ State.av064 90138531 := FitPiece.plain (L067.paid State.av064)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,43909120,5672528,5696188,44,45⟩ State.av063 89160500 := FitPiece.fee F064.valid n0242
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5672528,5696188,88,89⟩ State.av063 89160500 := FitPiece.plain (L068.paid State.av063)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5677152,5696188,89,90⟩ State.av063 89160500 := FitPiece.plain (L069.paid State.av063)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5672528,5696188,89,90⟩ State.av063 89160500 := FitPiece.clip (354822/655360) ⟨10485760,1024,43909120,44040192,5677152,5696188,89,90⟩ C037.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,512,43909120,44040192,5672528,5696188,44,45⟩ State.av063 89160500 := FitPiece.cutT 2 (by decide) 89 n0244 n0245
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2836264,2848094,44,45⟩ State.av063 89160500 := FitPiece.cutX 2 (by decide) 43909120 n0241 n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2836264,2848094,44,45⟩ State.av062 88526223 := FitPiece.fee F063.valid n0240
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,43909120,5681776,5696188,45,46⟩ State.av066 90199747 := FitPiece.plain (L070.paid State.av066)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,43909120,5681776,5696188,45,46⟩ State.av065 89221716 := FitPiece.fee F066.valid n0251
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5681776,5696188,90,91⟩ State.av065 89221716 := FitPiece.plain (L071.paid State.av065)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5686384,5696188,91,92⟩ State.av065 89221716 := FitPiece.plain (L072.paid State.av065)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5681776,5696188,91,92⟩ State.av065 89221716 := FitPiece.clip (355399/655360) ⟨10485760,1024,43909120,44040192,5686384,5696188,91,92⟩ C039.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,512,43909120,44040192,5681776,5696188,45,46⟩ State.av065 89221716 := FitPiece.cutT 2 (by decide) 91 n0253 n0254
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2840888,2848094,45,46⟩ State.av065 89221716 := FitPiece.cutX 2 (by decide) 43909120 n0250 n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2840888,2848094,45,46⟩ State.av062 88526223 := FitPiece.fee F065.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2836264,2848094,45,46⟩ State.av062 88526223 := FitPiece.clip (355111/655360) ⟨5242880,512,21889024,22020096,2840888,2848094,45,46⟩ C038.ok n0248
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,2836264,2848094,22,23⟩ State.av062 88526223 := FitPiece.cutT 2 (by decide) 45 n0239 n0247
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,2836264,2848094,22,23⟩ State.av060 87170748 := FitPiece.fee F062.valid n0238
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1418132,1424047,22,23⟩ State.av060 87170748 := FitPiece.cutX 2 (by decide) 21889024 n0226 n0237
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1424047,1429962,22,23⟩ State.av067 88171680 := FitPiece.plain (L073.paid State.av067)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1424047,1429962,22,23⟩ State.av060 87170748 := FitPiece.fee F067.valid n0257
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,709066,714981,22,23⟩ State.av060 87170748 := FitPiece.cutY 2 (by decide) 1424047 n0225 n0256
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,709066,714981,22,23⟩ State.av059 86063014 := FitPiece.fee F060.valid n0224
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2845496,2852710,92,93⟩ State.av070 89483456 := FitPiece.plain (L074.paid State.av070)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2847792,2852710,93,94⟩ State.av070 89483456 := FitPiece.plain (L075.paid State.av070)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2845496,2852710,93,94⟩ State.av070 89483456 := FitPiece.clip (355974/655360) ⟨5242880,1024,21757952,21889024,2847792,2852710,93,94⟩ C041.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2845496,2852710,46,47⟩ State.av070 89483456 := FitPiece.cutT 2 (by decide) 93 n0266 n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2845496,2852710,46,47⟩ State.av069 88023986 := FitPiece.fee F070.valid n0265
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,43909120,5690992,5705420,46,47⟩ State.av072 90396398 := FitPiece.plain (L076.paid State.av072)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,43909120,5690992,5705420,46,47⟩ State.av071 89303702 := FitPiece.fee F072.valid n0272
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5690992,5705420,92,93⟩ State.av071 89303702 := FitPiece.plain (L077.paid State.av071)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5695584,5705420,93,94⟩ State.av071 89303702 := FitPiece.plain (L078.paid State.av071)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5690992,5705420,93,94⟩ State.av071 89303702 := FitPiece.clip (355974/655360) ⟨10485760,1024,43909120,44040192,5695584,5705420,93,94⟩ C042.ok n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,512,43909120,44040192,5690992,5705420,46,47⟩ State.av071 89303702 := FitPiece.cutT 2 (by decide) 93 n0274 n0275
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2845496,2852710,46,47⟩ State.av071 89303702 := FitPiece.cutX 2 (by decide) 43909120 n0271 n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2845496,2852710,46,47⟩ State.av069 88023986 := FitPiece.fee F071.valid n0270
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,11010048,1422748,1426355,46,47⟩ State.av069 88023986 := FitPiece.cutX 2 (by decide) 21889024 n0264 n0269
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,11010048,1426355,1429962,46,47⟩ State.av073 88425303 := FitPiece.plain (L079.paid State.av073)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,11010048,1426355,1429962,46,47⟩ State.av069 88023986 := FitPiece.fee F073.valid n0278
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,711374,714981,46,47⟩ State.av069 88023986 := FitPiece.cutY 2 (by decide) 1426355 n0263 n0277
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,711374,714981,46,47⟩ State.av068 86489107 := FitPiece.fee F069.valid n0262
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1425048,1429962,94,95⟩ State.av075 89579752 := FitPiece.plain (L080.paid State.av075)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1426192,1429962,95,96⟩ State.av076 90127325 := FitPiece.plain (L081.paid State.av076)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1426192,1429962,95,96⟩ State.av075 89579752 := FitPiece.fee F076.valid n0287
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1425048,1429962,95,96⟩ State.av075 89579752 := FitPiece.clip (356548/655360) ⟨2621440,1024,10878976,10944512,1426192,1429962,95,96⟩ C044.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1425048,1429962,47,48⟩ State.av075 89579752 := FitPiece.cutT 2 (by decide) 95 n0284 n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1425048,1429962,47,48⟩ State.av074 88196146 := FitPiece.fee F075.valid n0283
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,21954560,2850096,2859924,47,48⟩ State.av078 90576779 := FitPiece.plain (L082.paid State.av078)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,21954560,2850096,2859924,47,48⟩ State.av077 89382736 := FitPiece.fee F078.valid n0291
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2850096,2859924,94,95⟩ State.av077 89382736 := FitPiece.plain (L083.paid State.av077)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2852384,2859924,95,96⟩ State.av077 89382736 := FitPiece.plain (L084.paid State.av077)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2850096,2859924,95,96⟩ State.av077 89382736 := FitPiece.clip (356548/655360) ⟨5242880,1024,21954560,22020096,2852384,2859924,95,96⟩ C045.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,512,21954560,22020096,2850096,2859924,47,48⟩ State.av077 89382736 := FitPiece.cutT 2 (by decide) 95 n0293 n0294
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1425048,1429962,47,48⟩ State.av077 89382736 := FitPiece.cutX 2 (by decide) 21954560 n0290 n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1425048,1429962,47,48⟩ State.av074 88196146 := FitPiece.fee F077.valid n0289
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,712524,714981,47,48⟩ State.av074 88196146 := FitPiece.cutX 2 (by decide) 10944512 n0282 n0288
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,712524,714981,47,48⟩ State.av068 86489107 := FitPiece.fee F074.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,711374,714981,47,48⟩ State.av068 86489107 := FitPiece.clip (356262/655360) ⟨1310720,512,5439488,5505024,712524,714981,47,48⟩ C043.ok n0280
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,711374,714981,23,24⟩ State.av068 86489107 := FitPiece.cutT 2 (by decide) 47 n0261 n0279
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,711374,714981,23,24⟩ State.av059 86063014 := FitPiece.fee F068.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,709066,714981,23,24⟩ State.av059 86063014 := FitPiece.clip (355687/655360) ⟨1310720,256,5439488,5505024,711374,714981,23,24⟩ C040.ok n0259
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,709066,714981,11,12⟩ State.av059 86063014 := FitPiece.cutT 2 (by decide) 23 n0223 n0258
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,714981,720896,11,12⟩ State.av079 86963616 := FitPiece.plain (L085.paid State.av079)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,714981,720896,11,12⟩ State.av059 86063014 := FitPiece.fee F079.valid n0297
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,354533,360448,11,12⟩ State.av059 86063014 := FitPiece.cutY 2 (by decide) 714981 n0222 n0296
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,354533,360448,11,12⟩ State.av034 84276896 := FitPiece.fee F059.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,352206,360448,11,12⟩ State.av034 84276896 := FitPiece.clip (354533/655360) ⟨655360,128,2719744,2752512,354533,360448,11,12⟩ C033.ok n0220
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,352206,360448,5,6⟩ State.av034 84276896 := FitPiece.cutT 2 (by decide) 11 n0143 n0219
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,352206,360448,5,6⟩ State.av001 80597272 := FitPiece.fee F034.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,347481,360448,5,6⟩ State.av001 80597272 := FitPiece.clip (352206/655360) ⟨655360,64,2719744,2752512,352206,360448,5,6⟩ C023.ok n0141
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,347481,360448,2,3⟩ State.av001 80597272 := FitPiece.cutT 2 (by decide) 5 n0005 n0140
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,347481,360448,2,3⟩ State.av000 75822294 := FitPiece.fee F001.valid n0004
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2854680,2861906,96,97⟩ State.av085 89893887 := FitPiece.plain (L086.paid State.av085)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2856968,2861906,97,98⟩ State.av085 89893887 := FitPiece.plain (L087.paid State.av085)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2854680,2861906,97,98⟩ State.av085 89893887 := FitPiece.clip (357121/655360) ⟨5242880,1024,21757952,21889024,2856968,2861906,97,98⟩ C047.ok n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2854680,2861906,48,49⟩ State.av085 89893887 := FitPiece.cutT 2 (by decide) 97 n0312 n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2854680,2861906,48,49⟩ State.av084 88542586 := FitPiece.fee F085.valid n0311
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,43909120,5709360,5723812,96,97⟩ State.av087 89186844 := FitPiece.plain (L088.paid State.av087)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,43909120,5713936,5723812,97,98⟩ State.av087 89186844 := FitPiece.plain (L089.paid State.av087)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,43909120,5709360,5723812,97,98⟩ State.av087 89186844 := FitPiece.clip (357121/655360) ⟨10485760,1024,43778048,43909120,5713936,5723812,97,98⟩ C048.ok n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,43909120,5709360,5723812,48,49⟩ State.av087 89186844 := FitPiece.cutT 2 (by decide) 97 n0319 n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,43909120,5709360,5723812,48,49⟩ State.av086 88813574 := FitPiece.fee F087.valid n0318
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5709360,5723812,96,97⟩ State.av088 89453476 := FitPiece.plain (L090.paid State.av088)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5713936,5723812,97,98⟩ State.av088 89453476 := FitPiece.plain (L091.paid State.av088)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5709360,5723812,97,98⟩ State.av088 89453476 := FitPiece.clip (357121/655360) ⟨10485760,1024,43909120,44040192,5713936,5723812,97,98⟩ C049.ok n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,512,43909120,44040192,5709360,5723812,48,49⟩ State.av088 89453476 := FitPiece.cutT 2 (by decide) 97 n0324 n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,512,43909120,44040192,5709360,5723812,48,49⟩ State.av086 88813574 := FitPiece.fee F088.valid n0323
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2854680,2861906,48,49⟩ State.av086 88813574 := FitPiece.cutX 2 (by decide) 43909120 n0317 n0322
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2854680,2861906,48,49⟩ State.av084 88542586 := FitPiece.fee F086.valid n0316
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,11010048,1427340,1430953,48,49⟩ State.av084 88542586 := FitPiece.cutX 2 (by decide) 21889024 n0310 n0315
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,11010048,1430953,1441792,48,49⟩ State.av089 88838556 := FitPiece.plain (L092.paid State.av089)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,11010048,1430953,1441792,48,49⟩ State.av084 88542586 := FitPiece.fee F089.valid n0328
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,356835,360448,48,49⟩ State.av084 88542586 := FitPiece.cutY 4 (by decide) 1430953 n0309 n0327
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,356835,360448,48,49⟩ State.av083 87007707 := FitPiece.fee F084.valid n0308
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1429624,1435708,98,99⟩ State.av091 90149014 := FitPiece.plain (L093.paid State.av091)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1430768,1435708,99,100⟩ State.av091 90149014 := FitPiece.plain (L094.paid State.av091)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1429624,1435708,99,100⟩ State.av091 90149014 := FitPiece.clip (357692/655360) ⟨2621440,1024,10878976,10944512,1430768,1435708,99,100⟩ C051.ok n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1429624,1435708,49,50⟩ State.av091 90149014 := FitPiece.cutT 2 (by decide) 99 n0335 n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1429624,1435708,49,50⟩ State.av090 88608150 := FitPiece.fee F091.valid n0334
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,21954560,2859248,2871416,98,99⟩ State.av093 89294970 := FitPiece.plain (L095.paid State.av093)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,21954560,2859248,2871416,98,99⟩ State.av092 88921700 := FitPiece.fee F093.valid n0342
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2859248,2871416,98,99⟩ State.av094 89561602 := FitPiece.plain (L096.paid State.av094)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2859248,2871416,98,99⟩ State.av092 88921700 := FitPiece.fee F094.valid n0344
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1429624,1435708,98,99⟩ State.av092 88921700 := FitPiece.cutX 2 (by decide) 21954560 n0341 n0343
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,21954560,2861536,2871416,99,100⟩ State.av095 89294970 := FitPiece.plain (L097.paid State.av095)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,21954560,2861536,2871416,99,100⟩ State.av092 88921700 := FitPiece.fee F095.valid n0348
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2861536,2871416,99,100⟩ State.av096 89561602 := FitPiece.plain (L098.paid State.av096)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2861536,2871416,99,100⟩ State.av092 88921700 := FitPiece.fee F096.valid n0350
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1430768,1435708,99,100⟩ State.av092 88921700 := FitPiece.cutX 2 (by decide) 21954560 n0347 n0349
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1429624,1435708,99,100⟩ State.av092 88921700 := FitPiece.clip (357692/655360) ⟨2621440,1024,10944512,11010048,1430768,1435708,99,100⟩ C052.ok n0346
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1429624,1435708,49,50⟩ State.av092 88921700 := FitPiece.cutT 2 (by decide) 99 n0340 n0345
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1429624,1435708,49,50⟩ State.av090 88608150 := FitPiece.fee F092.valid n0339
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,714812,717854,49,50⟩ State.av090 88608150 := FitPiece.cutX 2 (by decide) 10944512 n0333 n0338
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,717854,720896,49,50⟩ State.av090 88608150 := FitPiece.plain (L099.paid State.av090)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,357406,360448,49,50⟩ State.av090 88608150 := FitPiece.cutY 2 (by decide) 717854 n0332 n0351
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,357406,360448,49,50⟩ State.av083 87007707 := FitPiece.fee F090.valid n0331
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2752512,356835,360448,49,50⟩ State.av083 87007707 := FitPiece.clip (357406/655360) ⟨655360,512,2719744,2752512,357406,360448,49,50⟩ C050.ok n0330
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,356835,360448,24,25⟩ State.av083 87007707 := FitPiece.cutT 2 (by decide) 49 n0307 n0329
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,356835,360448,24,25⟩ State.av082 86953262 := FitPiece.fee F083.valid n0306
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,715954,720896,100,101⟩ State.av098 90359866 := FitPiece.plain (L100.paid State.av098)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,716522,720896,101,102⟩ State.av098 90359866 := FitPiece.plain (L101.paid State.av098)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,715954,720896,101,102⟩ State.av098 90359866 := FitPiece.clip (358261/655360) ⟨1310720,1024,5439488,5472256,716522,720896,101,102⟩ C054.ok n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5472256,715954,720896,50,51⟩ State.av098 90359866 := FitPiece.cutT 2 (by decide) 101 n0358 n0359
theorem n0363 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,717090,720896,102,103⟩ State.av098 90359866 := FitPiece.plain (L102.paid State.av098)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,717658,720896,103,104⟩ State.av098 90359866 := FitPiece.plain (L103.paid State.av098)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,717090,720896,103,104⟩ State.av098 90359866 := FitPiece.clip (358829/655360) ⟨1310720,1024,5439488,5472256,717658,720896,103,104⟩ C056.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5472256,717090,720896,51,52⟩ State.av098 90359866 := FitPiece.cutT 2 (by decide) 103 n0363 n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5472256,715954,720896,51,52⟩ State.av098 90359866 := FitPiece.clip (358545/655360) ⟨1310720,512,5439488,5472256,717090,720896,51,52⟩ C055.ok n0362
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,715954,720896,25,26⟩ State.av098 90359866 := FitPiece.cutT 2 (by decide) 51 n0357 n0361
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,715954,720896,25,26⟩ State.av097 87169458 := FitPiece.fee F098.valid n0356
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,10977280,1431908,1441792,100,101⟩ State.av102 89471938 := FitPiece.plain (L104.paid State.av102)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,10977280,1431908,1441792,100,101⟩ State.av101 89098668 := FitPiece.fee F102.valid n0373
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10977280,11010048,1431908,1441792,100,101⟩ State.av103 89738570 := FitPiece.plain (L105.paid State.av103)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10977280,11010048,1431908,1441792,100,101⟩ State.av101 89098668 := FitPiece.fee F103.valid n0375
theorem n0371 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,715954,720896,100,101⟩ State.av101 89098668 := FitPiece.cutX 2 (by decide) 10977280 n0372 n0374
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,715954,720896,100,101⟩ State.av100 88464391 := FitPiece.fee F101.valid n0371
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,10977280,1433044,1441792,101,102⟩ State.av105 89804498 := FitPiece.plain (L106.paid State.av105)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,10977280,1433044,1441792,101,102⟩ State.av104 89431228 := FitPiece.fee F105.valid n0380
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10977280,11010048,1433044,1441792,101,102⟩ State.av106 89738570 := FitPiece.plain (L107.paid State.av106)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10977280,11010048,1433044,1441792,101,102⟩ State.av104 89431228 := FitPiece.fee F106.valid n0382
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,716522,720896,101,102⟩ State.av104 89431228 := FitPiece.cutX 2 (by decide) 10977280 n0379 n0381
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,716522,720896,101,102⟩ State.av100 88464391 := FitPiece.fee F104.valid n0378
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,715954,720896,101,102⟩ State.av100 88464391 := FitPiece.clip (358261/655360) ⟨1310720,1024,5472256,5505024,716522,720896,101,102⟩ C057.ok n0377
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,512,5472256,5505024,715954,720896,50,51⟩ State.av100 88464391 := FitPiece.cutT 2 (by decide) 101 n0370 n0376
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,512,5472256,5505024,715954,720896,50,51⟩ State.av099 87563789 := FitPiece.fee F100.valid n0369
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,21987328,2868360,2883584,102,103⟩ State.av108 89804498 := FitPiece.plain (L108.paid State.av108)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,21987328,2868360,2883584,102,103⟩ State.av107 89431228 := FitPiece.fee F108.valid n0388
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21987328,22020096,2868360,2883584,102,103⟩ State.av109 90160835 := FitPiece.plain (L109.paid State.av109)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21987328,22020096,2868360,2883584,102,103⟩ State.av107 89431228 := FitPiece.fee F109.valid n0390
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,717090,720896,102,103⟩ State.av107 89431228 := FitPiece.cutX 4 (by decide) 21987328 n0387 n0389
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,10977280,1435316,1441792,103,104⟩ State.av110 89818648 := FitPiece.plain (L110.paid State.av110)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10977280,11010048,1435316,1441792,103,104⟩ State.av111 90295177 := FitPiece.plain (L111.paid State.av111)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10977280,11010048,1435316,1441792,103,104⟩ State.av110 89818648 := FitPiece.fee F111.valid n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,717658,720896,103,104⟩ State.av110 89818648 := FitPiece.cutX 2 (by decide) 10977280 n0394 n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,717658,720896,103,104⟩ State.av107 89431228 := FitPiece.fee F110.valid n0393
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,717090,720896,103,104⟩ State.av107 89431228 := FitPiece.clip (358829/655360) ⟨1310720,1024,5472256,5505024,717658,720896,103,104⟩ C059.ok n0392
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,512,5472256,5505024,717090,720896,51,52⟩ State.av107 89431228 := FitPiece.cutT 2 (by decide) 103 n0386 n0391
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,512,5472256,5505024,717090,720896,51,52⟩ State.av099 87563789 := FitPiece.fee F107.valid n0385
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,512,5472256,5505024,715954,720896,51,52⟩ State.av099 87563789 := FitPiece.clip (358545/655360) ⟨1310720,512,5472256,5505024,717090,720896,51,52⟩ C058.ok n0384
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,715954,720896,25,26⟩ State.av099 87563789 := FitPiece.cutT 2 (by decide) 51 n0368 n0383
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,715954,720896,25,26⟩ State.av097 87169458 := FitPiece.fee F099.valid n0367
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,357977,360448,25,26⟩ State.av097 87169458 := FitPiece.cutX 2 (by decide) 5472256 n0355 n0366
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,357977,360448,25,26⟩ State.av082 86953262 := FitPiece.fee F097.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,356835,360448,25,26⟩ State.av082 86953262 := FitPiece.clip (357977/655360) ⟨655360,256,2719744,2752512,357977,360448,25,26⟩ C053.ok n0353
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,356835,360448,12,13⟩ State.av082 86953262 := FitPiece.cutT 2 (by decide) 25 n0305 n0352
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,356835,360448,12,13⟩ State.av081 86282599 := FitPiece.fee F082.valid n0304
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,718224,720896,104,105⟩ State.av114 90714160 := FitPiece.plain (L112.paid State.av114)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,718790,720896,105,106⟩ State.av114 90714160 := FitPiece.plain (L113.paid State.av114)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,718224,720896,105,106⟩ State.av114 90714160 := FitPiece.clip (359395/655360) ⟨1310720,1024,5439488,5472256,718790,720896,105,106⟩ C061.ok n0407
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5472256,718224,720896,52,53⟩ State.av114 90714160 := FitPiece.cutT 2 (by decide) 105 n0405 n0406
theorem n0410 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,719356,720896,106,107⟩ State.av114 90714160 := FitPiece.plain (L114.paid State.av114)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,719920,720896,107,108⟩ State.av114 90714160 := FitPiece.plain (L115.paid State.av114)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,719356,720896,107,108⟩ State.av114 90714160 := FitPiece.clip (359960/655360) ⟨1310720,1024,5439488,5472256,719920,720896,107,108⟩ C063.ok n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5472256,719356,720896,53,54⟩ State.av114 90714160 := FitPiece.cutT 2 (by decide) 107 n0410 n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5472256,718224,720896,53,54⟩ State.av114 90714160 := FitPiece.clip (359678/655360) ⟨1310720,512,5439488,5472256,719356,720896,53,54⟩ C062.ok n0409
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,718224,720896,26,27⟩ State.av114 90714160 := FitPiece.cutT 2 (by decide) 53 n0404 n0408
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,718224,720896,26,27⟩ State.av113 88338364 := FitPiece.fee F114.valid n0403
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,10977280,1436448,1441792,104,105⟩ State.av117 89810568 := FitPiece.plain (L116.paid State.av117)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10977280,11010048,1436448,1441792,104,105⟩ State.av118 90371207 := FitPiece.plain (L117.paid State.av118)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10977280,11010048,1436448,1441792,104,105⟩ State.av117 89810568 := FitPiece.fee F118.valid n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,718224,720896,104,105⟩ State.av117 89810568 := FitPiece.cutX 2 (by decide) 10977280 n0419 n0420
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,718224,720896,104,105⟩ State.av116 89514598 := FitPiece.fee F117.valid n0418
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,21987328,2875160,2883584,105,106⟩ State.av120 90183838 := FitPiece.plain (L118.paid State.av120)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,21987328,2875160,2883584,105,106⟩ State.av119 89810568 := FitPiece.fee F120.valid n0426
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21987328,22020096,2875160,2883584,105,106⟩ State.av119 89810568 := FitPiece.plain (L119.paid State.av119)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,718790,720896,105,106⟩ State.av119 89810568 := FitPiece.cutX 4 (by decide) 21987328 n0425 n0427
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,718790,720896,105,106⟩ State.av116 89514598 := FitPiece.fee F119.valid n0424
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,718224,720896,105,106⟩ State.av116 89514598 := FitPiece.clip (359395/655360) ⟨1310720,1024,5472256,5505024,718790,720896,105,106⟩ C064.ok n0423
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,512,5472256,5505024,718224,720896,52,53⟩ State.av116 89514598 := FitPiece.cutT 2 (by decide) 105 n0417 n0422
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,512,5472256,5505024,718224,720896,52,53⟩ State.av115 89049573 := FitPiece.fee F116.valid n0416
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,10977280,1438712,1441792,106,107⟩ State.av122 90334655 := FitPiece.plain (L120.paid State.av122)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,10977280,1439840,1441792,107,108⟩ State.av122 90334655 := FitPiece.plain (L121.paid State.av122)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,10977280,1438712,1441792,107,108⟩ State.av122 90334655 := FitPiece.clip (359960/655360) ⟨2621440,1024,10944512,10977280,1439840,1441792,107,108⟩ C066.ok n0435
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,10977280,1438712,1441792,53,54⟩ State.av122 90334655 := FitPiece.cutT 2 (by decide) 107 n0433 n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,10977280,1438712,1441792,53,54⟩ State.av121 89598708 := FitPiece.fee F122.valid n0432
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10977280,11010048,1438712,1441792,212,213⟩ State.av123 90306664 := FitPiece.plain (L122.paid State.av123)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10977280,11010048,1439276,1441792,213,214⟩ State.av123 90306664 := FitPiece.plain (L123.paid State.av123)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10977280,11010048,1438712,1441792,213,214⟩ State.av123 90306664 := FitPiece.clip (359819/655360) ⟨2621440,2048,10977280,11010048,1439276,1441792,213,214⟩ C067.ok n0441
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10977280,11010048,1438712,1441792,106,107⟩ State.av123 90306664 := FitPiece.cutT 2 (by decide) 213 n0439 n0440
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10977280,11010048,1439840,1441792,107,108⟩ State.av124 90602634 := FitPiece.plain (L124.paid State.av124)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10977280,11010048,1439840,1441792,107,108⟩ State.av123 90306664 := FitPiece.fee F124.valid n0444
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10977280,11010048,1438712,1441792,107,108⟩ State.av123 90306664 := FitPiece.clip (359960/655360) ⟨2621440,1024,10977280,11010048,1439840,1441792,107,108⟩ C068.ok n0443
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,512,10977280,11010048,1438712,1441792,53,54⟩ State.av123 90306664 := FitPiece.cutT 2 (by decide) 107 n0438 n0442
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,512,10977280,11010048,1438712,1441792,53,54⟩ State.av121 89598708 := FitPiece.fee F123.valid n0437
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,512,5472256,5505024,719356,720896,53,54⟩ State.av121 89598708 := FitPiece.cutX 2 (by decide) 10977280 n0431 n0436
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,512,5472256,5505024,719356,720896,53,54⟩ State.av115 89049573 := FitPiece.fee F121.valid n0430
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,512,5472256,5505024,718224,720896,53,54⟩ State.av115 89049573 := FitPiece.clip (359678/655360) ⟨1310720,512,5472256,5505024,719356,720896,53,54⟩ C065.ok n0429
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,718224,720896,26,27⟩ State.av115 89049573 := FitPiece.cutT 2 (by decide) 53 n0415 n0428
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,718224,720896,26,27⟩ State.av113 88338364 := FitPiece.fee F115.valid n0414
theorem n0401 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,359112,360448,26,27⟩ State.av113 88338364 := FitPiece.cutX 2 (by decide) 5472256 n0402 n0413
theorem n0400 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,359112,360448,26,27⟩ State.av112 88316523 := FitPiece.fee F113.valid n0401
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,720482,720896,108,109⟩ State.av127 91283365 := FitPiece.plain (L125.paid State.av127)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,720482,720896,108,109⟩ State.av126 89134155 := FitPiece.fee F127.valid n0451
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,10977280,1440964,1441792,108,109⟩ State.av129 90278453 := FitPiece.plain (L126.paid State.av129)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,10977280,1440964,1441792,108,109⟩ State.av128 89905183 := FitPiece.fee F129.valid n0455
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10977280,11010048,1440964,1441792,108,109⟩ State.av130 90212525 := FitPiece.plain (L127.paid State.av130)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10977280,11010048,1440964,1441792,108,109⟩ State.av128 89905183 := FitPiece.fee F130.valid n0457
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,720482,720896,108,109⟩ State.av128 89905183 := FitPiece.cutX 2 (by decide) 10977280 n0454 n0456
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,720482,720896,108,109⟩ State.av126 89134155 := FitPiece.fee F128.valid n0453
theorem n0449 : FitPiece.Good Runs9.All.table ⟨655360,1024,2719744,2752512,360241,360448,108,109⟩ State.av126 89134155 := FitPiece.cutX 2 (by decide) 5472256 n0450 n0452
theorem n0448 : FitPiece.Good Runs9.All.table ⟨655360,1024,2719744,2752512,360241,360448,108,109⟩ State.av125 88803389 := FitPiece.fee F126.valid n0449
theorem n0458 : FitPiece.Good Runs9.All.table ⟨655360,1024,2719744,2752512,360241,360448,109,112⟩ State.av125 88803389 := FitPiece.void (360523/655360) V000.ok
theorem n0447 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,360241,360448,27,28⟩ State.av125 88803389 := FitPiece.cutT 4 (by decide) 109 n0448 n0458
theorem n0446 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,360241,360448,27,28⟩ State.av112 88316523 := FitPiece.fee F125.valid n0447
theorem n0445 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,359112,360448,27,28⟩ State.av112 88316523 := FitPiece.clip (360241/655360) ⟨655360,256,2719744,2752512,360241,360448,27,28⟩ C069.ok n0446
theorem n0399 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,359112,360448,13,14⟩ State.av112 88316523 := FitPiece.cutT 2 (by decide) 27 n0400 n0445
theorem n0398 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,359112,360448,13,14⟩ State.av081 86282599 := FitPiece.fee F112.valid n0399
theorem n0397 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,356835,360448,13,14⟩ State.av081 86282599 := FitPiece.clip (359112/655360) ⟨655360,128,2719744,2752512,359112,360448,13,14⟩ C060.ok n0398
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,356835,360448,6,7⟩ State.av081 86282599 := FitPiece.cutT 2 (by decide) 13 n0303 n0397
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,356835,360448,6,7⟩ State.av080 85589609 := FitPiece.fee F081.valid n0302
theorem n0459 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,356835,360448,7,8⟩ State.av080 85589609 := FitPiece.void (361364/655360) V001.ok
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,356835,360448,3,4⟩ State.av080 85589609 := FitPiece.cutT 2 (by decide) 7 n0301 n0459
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,356835,360448,3,4⟩ State.av000 75822294 := FitPiece.fee F080.valid n0300
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,347481,360448,3,4⟩ State.av000 75822294 := FitPiece.clip (356835/655360) ⟨655360,32,2719744,2752512,356835,360448,3,4⟩ C046.ok n0299
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,347481,360448,1,2⟩ State.av000 75822294 := FitPiece.cutT 2 (by decide) 3 n0003 n0298
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,83,84,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2719744,2752512,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨83,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_83_10_2
