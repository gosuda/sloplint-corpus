import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_53_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,47,47,14,4,13,0,28,0,5,6,2,10,11,0,7,3,3,3,2,1,0,4,47,31,13,19,16,14,5,12,20,1,4,24,59,3502,259,6,61,16,5,12,15,4,30,28,4,20,2,10,2,21,7,10,5,3,28,17,12,28,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,53,0,2,4,2,2,2,0,4,3,1,4,3,2,1,0,7,3,5,1,1,1,1,0,1,1,10,0,2,1,3,0,4,7,8,25,5,7,5,16,43,13,5,13,0,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,3,2,0,1,3,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,2,3,2,0,0,0,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15,3,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,16,0,3,0,0,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [3,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,3,0,2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,16,0,3,0,0,0,0]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [6,1]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [3,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16,3,0,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,16,0,3,0,0,0,0]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [4,0,0,1]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,16,0,3,0,0,0,0]
noncomputable def av020 := keep p020 av004
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [6,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [23]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,16,0,3,0,0,0,0]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [6,0,0]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [23]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,16,0,3,0,0,0,0]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [5,0,1]
noncomputable def av030 := keep p030 av021
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [22]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [22]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,16,0,0,2,0,0,1]
noncomputable def av037 := keep p037 av021
def p038 : List ℕ := [10]
noncomputable def av038 := keep p038 av002
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [22]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [0,16,0,0,2,0,0,1]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [3,3,0]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [0,17,0,1,0,0,0,1]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [8]
noncomputable def av047 := keep p047 av038
def p048 : List ℕ := [3,3,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,17,0,1,0,0,0,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [3,2,0,0]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [0,17,0,1,0,0,0,1]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [3,20]
noncomputable def av052 := keep p052 av001
def p053 : List ℕ := [10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,3,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,17,0,1,0,0,1]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [3,3,0]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [0,16,0,0,1,0,0,1]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [8]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [3,3,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,16,0,0,1,0,0,1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [3,3,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [0,15,1,0,1,0,0,1]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [10]
noncomputable def av064 := keep p064 av052
def p065 : List ℕ := [8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,3,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,15,1,0,1,0,0,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [8,1,3,2,3]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [3,3,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [15,0,0,0,0,1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [13]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,12,0,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [17,1]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [8]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [6,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,12,0,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17,1]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [4,0,0,6,2,0,0,0,1,0,1,0,2,1,0,3,0]
noncomputable def av080 := keep p080 av000
def p081 : List ℕ := [3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [9]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,13,0,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [18,1]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [6,0,0]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [0,12,0,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [14,3,1]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [9]
noncomputable def av091 := keep p091 av083
def p092 : List ℕ := [19]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [18,0]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [3,4]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [18,0]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [9]
noncomputable def av097 := keep p097 av082
def p098 : List ℕ := [5,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [18]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [17,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [3,3]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [13,3,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [9]
noncomputable def av104 := keep p104 av097
def p105 : List ℕ := [3,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [14,3,1]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [11,10]
noncomputable def av107 := keep p107 av081
def p108 : List ℕ := [9,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [3,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [14,3,0]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [3,4]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [14,3,0]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [9,0]
noncomputable def av113 := keep p113 av107
def p114 : List ℕ := [3,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [14,1,1,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [1]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [2,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13,3,0]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [1,1,12,6]
noncomputable def av119 := keep p119 av080
def p120 : List ℕ := [10]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [8,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [12,3,0]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [15]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [2,1,0,0,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [12,2,0]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [8,0,0,6]
noncomputable def av127 := keep p127 av120
def p128 : List ℕ := [2,3,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [14,0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [2,3,0]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [11,2,0]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [9,0,0,1,4]
noncomputable def av132 := keep p132 av119
def p133 : List ℕ := [8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,3,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [10,2,0]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [8]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [2,3,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [9,2,0]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [1,6,0]
noncomputable def av139 := keep p139 av132
def p140 : List ℕ := [1,3,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [8,2,0]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [1,3,0]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [8,1,0,0]
noncomputable def av143 := keep p143 av139
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,53,54,10,11,1,2⟩ ⟨655360,32,1736704,1769472,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,2048,55574528,56066048,10808160,11534336,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99806789 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20971520,2048,56066048,56098816,10808160,11534336,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98467977 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,2048,3506176,3538944,675510,720896,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99438944 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,2048,1736704,1769472,337755,360448,65,66⟩ ⟨655360,2048,1736704,1769472,337909,360448,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨20971520,2048,55574528,56066048,10813088,11534336,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99628674 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,2048,56066048,56098816,10813088,11534336,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98491414 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,2048,3506176,3538944,675818,720896,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99438944 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,1736704,1769472,337755,360448,33,34⟩ ⟨655360,1024,1736704,1769472,338064,360448,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨20971520,2048,55574528,56066048,10818048,11534336,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99773916 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20971520,2048,56066048,56098816,10818048,11534336,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98636656 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,2048,3506176,3538944,676128,720896,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99438944 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,2048,1736704,1769472,338064,360448,67,68⟩ ⟨655360,2048,1736704,1769472,338219,360448,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨1310720,4096,3473408,3506176,676438,720896,134,135⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98351359 := PieceCheck.leaf _ _ _ _ 1000000000 999461304 32819224 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,4096,3473408,3506176,676438,720896,135,136⟩ ⟨1310720,4096,3473408,3506176,676592,720896,135,136⟩ 9 (338296/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨1310720,8192,3473408,3506176,676592,720896,270,271⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98351359 := PieceCheck.leaf _ _ _ _ 1000000000 999455284 33002033 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,8192,3473408,3506176,676592,720896,271,272⟩ ⟨1310720,8192,3473408,3506176,676668,720896,271,272⟩ 9 (338334/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨1310720,8192,3473408,3506176,676668,720896,271,272⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98351359 := PieceCheck.leaf _ _ _ _ 1000000000 999451252 33123903 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,2048,3506176,3538944,676438,720896,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99438944 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1736704,1769472,337755,360448,17,18⟩ ⟨655360,512,1736704,1769472,338373,360448,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨20971520,2048,55574528,56066048,10827936,11534336,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99773916 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,2048,56066048,56098816,10827936,11534336,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98601583 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,2048,3506176,3538944,676746,720896,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99438944 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,2048,1736704,1769472,338373,360448,69,70⟩ ⟨655360,2048,1736704,1769472,338527,360448,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨20971520,2048,55574528,56066048,10832864,11534336,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99773916 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,2048,56066048,56098816,10832864,11534336,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98601583 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,2048,3506176,3538944,677054,720896,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99438944 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,1736704,1769472,338373,360448,35,36⟩ ⟨655360,1024,1736704,1769472,338682,360448,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨671088640,2048,1778384896,1794113536,346810368,347506880,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99806789 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨671088640,2048,1794113536,1795162112,346810368,347506880,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98634456 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,21675648,21719180,71,72⟩ ⟨41943040,2048,111149056,112197632,21685504,21719180,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨671088640,2048,1778384896,1794113536,346968064,347506880,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99806789 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨671088640,2048,1794113536,1795162112,346968064,347506880,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98634456 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨41943040,2048,112197632,113246208,21675648,21719180,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99567906 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,21675648,21719180,71,72⟩ ⟨41943040,2048,112197632,113246208,21685504,21719180,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨41943040,2048,112197632,113246208,21685504,21719180,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99567906 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,1024,55574528,56623104,10859590,10881356,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616081 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,1024,27787264,28311552,5440678,5767168,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616081 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L026
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,337755,360448,9,10⟩ ⟨655360,256,1736704,1769472,338990,360448,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C011
namespace L027
def region : Geom := ⟨671088640,2048,1778384896,1794113536,347125760,347812416,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99806789 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨671088640,2048,1794113536,1795162112,347125760,347812416,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98634456 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L028
namespace C012
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,21695360,21738276,73,74⟩ ⟨41943040,2048,111149056,112197632,21705216,21738276,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C012
namespace L029
def region : Geom := ⟨41943040,8192,111149056,112197632,21705216,21738276,292,293⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98336073 := PieceCheck.leaf _ _ _ _ 1000000000 999363165 35682827 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨41943040,8192,111149056,112197632,21705216,21738276,293,294⟩ ⟨41943040,8192,111149056,112197632,21707712,21738276,293,294⟩ 9 (339183/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨41943040,8192,111149056,112197632,21707712,21738276,293,294⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98336073 := PieceCheck.leaf _ _ _ _ 1000000000 999358807 35804664 hor ver (by decide +kernel)
end L030
namespace C014
theorem ok : FittedWindow.clipOK ⟨41943040,4096,111149056,112197632,21705216,21738276,147,148⟩ ⟨41943040,4096,111149056,112197632,21710144,21738276,147,148⟩ 9 (339221/655360) = true := by decide +kernel
end C014
namespace L031
def region : Geom := ⟨41943040,4096,111149056,112197632,21710144,21738276,147,148⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99806789 := PieceCheck.leaf _ _ _ _ 1000000000 999352243 35987415 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨41943040,2048,112197632,113246208,21695360,21738276,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99567906 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L032
namespace C015
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,21695360,21738276,73,74⟩ ⟨41943040,2048,112197632,113246208,21705216,21738276,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C015
namespace L033
def region : Geom := ⟨41943040,2048,112197632,113246208,21705216,21738276,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99567906 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,1024,55574528,56623104,10869138,10890596,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616081 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,1024,27787264,28311552,5445298,5767168,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616081 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L035
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,1024,1736704,1769472,338990,360448,37,38⟩ ⟨655360,1024,1736704,1769472,339298,360448,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C016
namespace L036
def region : Geom := ⟨41943040,2048,111149056,112197632,21715072,21757372,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99628674 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L036
namespace C017
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,21715072,21757372,75,76⟩ ⟨41943040,2048,111149056,112197632,21724928,21757372,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C017
namespace L037
def region : Geom := ⟨41943040,2048,111149056,112197632,21724928,21757372,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99628674 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨41943040,2048,112197632,113246208,21715072,21757372,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99705913 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L038
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,21715072,21757372,75,76⟩ ⟨41943040,2048,112197632,113246208,21724928,21757372,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C018
namespace L039
def region : Geom := ⟨41943040,2048,112197632,113246208,21724928,21757372,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99705913 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,1024,55574528,56623104,10878686,10899836,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616081 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,1024,27787264,28311552,5449918,5767168,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,985161881616384),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616081 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L041
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,1736704,1769472,338990,360448,19,20⟩ ⟨655360,512,1736704,1769472,339606,360448,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C019
namespace L042
def region : Geom := ⟨41943040,2048,111149056,112197632,21734784,21776468,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99628674 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L042
namespace C020
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,21734784,21776468,77,78⟩ ⟨41943040,2048,111149056,112197632,21744576,21776468,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C020
namespace L043
def region : Geom := ⟨41943040,2048,111149056,112197632,21744576,21776468,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99628674 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨41943040,2048,112197632,113246208,21734784,21776468,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99705913 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L044
namespace C021
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,21734784,21776468,77,78⟩ ⟨41943040,2048,112197632,113246208,21744576,21776468,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C021
namespace L045
def region : Geom := ⟨41943040,2048,112197632,113246208,21744576,21776468,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99705913 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20971520,1024,55574528,56623104,10888234,10909076,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616081 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,1024,27787264,28311552,5454538,5767168,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,985161881616384),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616081 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L047
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,1024,1736704,1769472,339606,360448,39,40⟩ ⟨655360,1024,1736704,1769472,339913,360448,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C022
namespace L048
def region : Geom := ⟨41943040,2048,111149056,112197632,21754432,21795502,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99773916 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L048
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,21754432,21795502,79,80⟩ ⟨41943040,2048,111149056,112197632,21764288,21795502,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C023
namespace L049
def region : Geom := ⟨41943040,2048,111149056,112197632,21764288,21795502,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99773916 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨41943040,2048,112197632,113246208,21754432,21795502,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99705913 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L050
namespace C024
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,21754432,21795502,79,80⟩ ⟨41943040,2048,112197632,113246208,21764288,21795502,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C024
namespace L051
def region : Geom := ⟨41943040,2048,112197632,113246208,21764288,21795502,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99705913 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,1024,55574528,56623104,10897751,10918286,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616081 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,1024,27787264,28311552,5459143,5767168,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,985161881616384),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616081 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L053
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,1736704,1769472,337755,360448,5,6⟩ ⟨655360,128,1736704,1769472,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C025
namespace L054
def region : Geom := ⟨41943040,2048,111149056,112197632,21774080,21814536,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99927767 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L054
namespace C026
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,21774080,21814536,81,82⟩ ⟨41943040,2048,111149056,112197632,21783872,21814536,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C026
namespace L055
def region : Geom := ⟨41943040,2048,111149056,112197632,21783872,21814536,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99927767 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨41943040,2048,112197632,113246208,21774080,21814536,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99705913 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L056
namespace C027
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,21774080,21814536,81,82⟩ ⟨41943040,2048,112197632,113246208,21783872,21814536,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C027
namespace L057
def region : Geom := ⟨41943040,2048,112197632,113246208,21783872,21814536,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99705913 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20971520,1024,55574528,56623104,10907268,10927496,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96915174 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,1024,27787264,28311552,5463748,5767168,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96915174 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L059
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,1024,1736704,1769472,340220,360448,41,42⟩ ⟨655360,1024,1736704,1769472,340527,360448,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C028
namespace L060
def region : Geom := ⟨41943040,2048,111149056,112197632,21793728,21833570,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99927767 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L060
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,21793728,21833570,83,84⟩ ⟨41943040,2048,111149056,112197632,21803520,21833570,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C029
namespace L061
def region : Geom := ⟨41943040,2048,111149056,112197632,21803520,21833570,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99927767 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨41943040,2048,112197632,113246208,21793728,21833570,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99866999 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L062
namespace C030
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,21793728,21833570,83,84⟩ ⟨41943040,2048,112197632,113246208,21803520,21833570,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C030
namespace L063
def region : Geom := ⟨41943040,2048,112197632,113246208,21803520,21833570,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99866999 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,1024,55574528,56623104,10916785,10936706,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96915174 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,1024,27787264,28311552,5468353,5767168,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96915174 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L065
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,1736704,1769472,340220,360448,21,22⟩ ⟨655360,512,1736704,1769472,340833,360448,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C031
namespace L066
def region : Geom := ⟨41943040,2048,111149056,112197632,21813312,21852542,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99927767 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L066
namespace C032
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,21813312,21852542,85,86⟩ ⟨41943040,2048,111149056,112197632,21823104,21852542,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C032
namespace L067
def region : Geom := ⟨41943040,2048,111149056,112197632,21823104,21852542,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99927767 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨41943040,2048,112197632,113246208,21813312,21852542,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99866999 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L068
namespace C033
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,21813312,21852542,85,86⟩ ⟨41943040,2048,112197632,113246208,21823104,21852542,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C033
namespace L069
def region : Geom := ⟨41943040,2048,112197632,113246208,21823104,21852542,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99866999 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20971520,1024,55574528,56623104,10926271,10945886,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96915174 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10485760,1024,27787264,28311552,5472943,5767168,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96915174 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L071
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,1024,1736704,1769472,340833,360448,43,44⟩ ⟨655360,1024,1736704,1769472,341139,360448,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C034
namespace L072
def region : Geom := ⟨41943040,2048,111149056,112197632,21832896,21871514,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99927767 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L072
namespace C035
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,21832896,21871514,87,88⟩ ⟨41943040,2048,111149056,112197632,21842688,21871514,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C035
namespace L073
def region : Geom := ⟨41943040,2048,111149056,112197632,21842688,21871514,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99927767 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨41943040,2048,112197632,113246208,21832896,21871514,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99959429 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L074
namespace C036
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,21832896,21871514,87,88⟩ ⟨41943040,2048,112197632,113246208,21842688,21871514,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C036
namespace L075
def region : Geom := ⟨41943040,2048,112197632,113246208,21842688,21871514,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99959429 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20971520,1024,55574528,56623104,10935757,10955066,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96915174 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10485760,1024,27787264,28311552,5477533,5767168,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96915174 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L077
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,340220,360448,11,12⟩ ⟨655360,256,1736704,1769472,341444,360448,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C037
namespace L078
def region : Geom := ⟨20971520,2048,55574528,56098816,10926208,10964216,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100092077 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L078
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,2048,55574528,56098816,10926208,10964216,89,90⟩ ⟨20971520,2048,55574528,56098816,10931104,10964216,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C038
namespace L079
def region : Geom := ⟨20971520,2048,55574528,56098816,10931104,10964216,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100092077 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L079
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55574528,56098816,10926208,10964216,45,46⟩ ⟨20971520,1024,55574528,56098816,10936000,10964216,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C039
namespace L080
def region : Geom := ⟨20971520,2048,55574528,56098816,10936000,10964216,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100092077 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L080
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,2048,55574528,56098816,10936000,10964216,91,92⟩ ⟨20971520,2048,55574528,56098816,10940864,10964216,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C040
namespace L081
def region : Geom := ⟨20971520,2048,55574528,56098816,10940864,10964216,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100092077 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20971520,2048,56098816,56623104,10926208,10964216,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99959429 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L082
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56098816,56623104,10926208,10964216,89,90⟩ ⟨20971520,2048,56098816,56623104,10931104,10964216,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C041
namespace L083
def region : Geom := ⟨20971520,2048,56098816,56623104,10931104,10964216,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99959429 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L083
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,1024,56098816,56623104,10926208,10964216,45,46⟩ ⟨20971520,1024,56098816,56623104,10936000,10964216,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C042
namespace L084
def region : Geom := ⟨20971520,2048,56098816,56623104,10936000,10964216,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99959429 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L084
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56098816,56623104,10936000,10964216,91,92⟩ ⟨20971520,2048,56098816,56623104,10940864,10964216,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C043
namespace L085
def region : Geom := ⟨20971520,2048,56098816,56623104,10940864,10964216,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99959429 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10485760,512,27787264,28311552,5482108,5767168,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,985161881616384),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96915174 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L086
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,512,1736704,1769472,341444,360448,23,24⟩ ⟨655360,512,1736704,1769472,342055,360448,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C044
namespace L087
def region : Geom := ⟨41943040,2048,111149056,112197632,21891520,21928306,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100490357 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L087
namespace C045
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,21891520,21928306,93,94⟩ ⟨41943040,2048,111149056,112197632,21901248,21928306,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C045
namespace L088
def region : Geom := ⟨41943040,2048,111149056,112197632,21901248,21928306,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100490357 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨41943040,2048,112197632,113246208,21891520,21928306,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100073778 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L089
namespace C046
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,21891520,21928306,93,94⟩ ⟨41943040,2048,112197632,113246208,21901248,21928306,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C046
namespace L090
def region : Geom := ⟨41943040,2048,112197632,113246208,21901248,21928306,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100073778 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20971520,1024,55574528,56623104,10964153,10982546,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97477764 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10485760,1024,27787264,28311552,5491273,5767168,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97477764 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L092
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,1024,1736704,1769472,342055,360448,47,48⟩ ⟨655360,1024,1736704,1769472,342359,360448,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C047
namespace L093
def region : Geom := ⟨2621440,2048,6946816,6979584,1369436,1441792,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99266446 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,2048,6979584,7012352,1369436,1441792,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100212154 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1310720,2048,3506176,3538944,684718,720896,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100113999 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L095
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,2048,1736704,1769472,342359,360448,95,96⟩ ⟨655360,2048,1736704,1769472,342511,360448,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C048
namespace L096
def region : Geom := ⟨2621440,2048,6946816,6979584,1370044,1441792,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99266446 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2621440,2048,6979584,7012352,1370044,1441792,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100212154 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1310720,2048,3506176,3538944,685022,720896,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100113999 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L098
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,64,1736704,1769472,337755,360448,3,4⟩ ⟨655360,64,1736704,1769472,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C049
namespace L099
def region : Geom := ⟨2621440,2048,6946816,6979584,1370652,1441792,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99241482 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2621440,2048,6979584,7012352,1370652,1441792,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100187190 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1310720,2048,3506176,3538944,685326,720896,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100089035 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L101
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,2048,1736704,1769472,342663,360448,97,98⟩ ⟨655360,2048,1736704,1769472,342815,360448,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C050
namespace L102
def region : Geom := ⟨2621440,2048,6946816,6979584,1371260,1441792,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99274355 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,2048,6979584,7012352,1371260,1441792,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100220063 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1310720,2048,3506176,3538944,685630,720896,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100340133 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L104
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,1024,1736704,1769472,342663,360448,49,50⟩ ⟨655360,1024,1736704,1769472,342967,360448,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C051
namespace L105
def region : Geom := ⟨20971520,2048,55574528,56098816,10974944,11009906,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100668890 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20971520,2048,56098816,56623104,10974944,11009906,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100190969 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L106
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27787264,28311552,5487472,5504953,99,100⟩ ⟨10485760,2048,27787264,28311552,5489904,5504953,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C052
namespace L107
def region : Geom := ⟨20971520,2048,55574528,56098816,10979808,11009906,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100668890 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20971520,2048,56098816,56623104,10979808,11009906,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100190969 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10485760,1024,27787264,28311552,5504953,5767168,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98427615 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L109
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,512,1736704,1769472,342663,360448,25,26⟩ ⟨655360,512,1736704,1769472,343271,360448,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C053
namespace L110
def region : Geom := ⟨20971520,2048,55574528,56098816,10984672,11019026,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100693854 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20971520,2048,56098816,56623104,10984672,11019026,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100215933 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L111
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27787264,28311552,5492336,5509513,101,102⟩ ⟨10485760,2048,27787264,28311552,5494752,5509513,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C054
namespace L112
def region : Geom := ⟨20971520,2048,55574528,56098816,10989504,11019026,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100693854 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20971520,2048,56098816,56623104,10989504,11019026,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100467031 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10485760,1024,27787264,28311552,5509513,5767168,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98452579 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L114
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,1024,1736704,1769472,343271,360448,51,52⟩ ⟨655360,1024,1736704,1769472,343574,360448,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C055
namespace L115
def region : Geom := ⟨41943040,2048,111149056,112197632,21988736,22022484,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100566956 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L115
namespace C056
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,21988736,22022484,103,104⟩ ⟨41943040,2048,111149056,112197632,21998400,22022484,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C056
namespace L116
def region : Geom := ⟨41943040,2048,111149056,112197632,21998400,22022484,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100566956 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨41943040,2048,112197632,113246208,21988736,22022484,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100340133 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L117
namespace C057
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,21988736,22022484,103,104⟩ ⟨41943040,2048,112197632,113246208,21998400,22022484,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C057
namespace L118
def region : Geom := ⟨41943040,2048,112197632,113246208,21998400,22022484,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100340133 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20971520,1024,55574528,56623104,11011242,11028116,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98427615 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10485760,1024,27787264,28311552,5514058,5767168,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,110680462243238248459),(0,8)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98427615 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L120
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,342663,360448,13,14⟩ ⟨655360,256,1736704,1769472,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C058
namespace L121
def region : Geom := ⟨41943040,2048,111149056,112197632,22008064,22041208,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100668890 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L121
namespace C059
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,22008064,22041208,105,106⟩ ⟨41943040,2048,111149056,112197632,22017792,22041208,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C059
namespace L122
def region : Geom := ⟨41943040,2048,111149056,112197632,22017792,22041208,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100668890 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨41943040,2048,112197632,113246208,22008064,22041208,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100442067 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L123
namespace C060
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,22008064,22041208,105,106⟩ ⟨41943040,2048,112197632,113246208,22017792,22041208,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C060
namespace L124
def region : Geom := ⟨41943040,2048,112197632,113246208,22017792,22041208,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100442067 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20971520,1024,55574528,56623104,11020604,11037176,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98529549 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10485760,1024,27787264,28311552,5518588,5767168,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,110680462243238248459),(0,8)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98529549 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L126
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,1024,1736704,1769472,343876,360448,53,54⟩ ⟨655360,1024,1736704,1769472,344179,360448,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C061
namespace L127
def region : Geom := ⟨41943040,2048,111149056,112197632,22027456,22059994,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100668890 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L127
namespace C062
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,22027456,22059994,107,108⟩ ⟨41943040,2048,111149056,112197632,22037120,22059994,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C062
namespace L128
def region : Geom := ⟨41943040,2048,111149056,112197632,22037120,22059994,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100668890 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨41943040,2048,112197632,113246208,22027456,22059994,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100442067 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L129
namespace C063
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,22027456,22059994,107,108⟩ ⟨41943040,2048,112197632,113246208,22037120,22059994,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C063
namespace L130
def region : Geom := ⟨41943040,2048,112197632,113246208,22037120,22059994,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100442067 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨20971520,1024,55574528,56623104,11029997,11046266,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98529549 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10485760,1024,27787264,28311552,5523133,5767168,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,110680462243238248459),(0,8)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98529549 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L132
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,512,1736704,1769472,343876,360448,27,28⟩ ⟨655360,512,1736704,1769472,344481,360448,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C064
namespace L133
def region : Geom := ⟨41943040,2048,111149056,112197632,22046784,22078718,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100668890 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L133
namespace C065
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,22046784,22078718,109,110⟩ ⟨41943040,2048,111149056,112197632,22056448,22078718,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C065
namespace L134
def region : Geom := ⟨41943040,2048,111149056,112197632,22056448,22078718,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100668890 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨41943040,2048,112197632,113246208,22046784,22078718,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100693115 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L135
namespace C066
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,22046784,22078718,109,110⟩ ⟨41943040,2048,112197632,113246208,22056448,22078718,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C066
namespace L136
def region : Geom := ⟨41943040,2048,112197632,113246208,22056448,22078718,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100693115 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20971520,1024,55574528,56623104,11039359,11055326,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98529549 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10485760,1024,27787264,28311552,5527663,5767168,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,985161881616384),(0,110680462243238248459),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98529549 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L138
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,1024,1736704,1769472,344481,360448,55,56⟩ ⟨655360,1024,1736704,1769472,344783,360448,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C067
namespace L139
def region : Geom := ⟨41943040,2048,111149056,112197632,22066112,22097442,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100808653 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L139
namespace C068
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,22066112,22097442,111,112⟩ ⟨41943040,2048,111149056,112197632,22075712,22097442,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C068
namespace L140
def region : Geom := ⟨41943040,2048,111149056,112197632,22075712,22097442,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100808653 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨41943040,2048,112197632,113246208,22066112,22097442,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100581830 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L141
namespace C069
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,22066112,22097442,111,112⟩ ⟨41943040,2048,112197632,113246208,22075712,22097442,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C069
namespace L142
def region : Geom := ⟨41943040,2048,112197632,113246208,22075712,22097442,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100581830 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20971520,1024,55574528,56623104,11048721,11064386,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98669312 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10485760,1024,27787264,28311552,5532193,5767168,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,985161881616384),(0,110680462243238248459),(0,12)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98669312 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L144
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,128,1736704,1769472,342663,360448,7,8⟩ ⟨655360,128,1736704,1769472,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C070
namespace L145
def region : Geom := ⟨41943040,2048,111149056,112197632,22085376,22116104,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100274041 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L145
namespace C071
theorem ok : FittedWindow.clipOK ⟨41943040,2048,111149056,112197632,22085376,22116104,113,114⟩ ⟨41943040,2048,111149056,112197632,22094976,22116104,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C071
namespace L146
def region : Geom := ⟨41943040,2048,111149056,112197632,22094976,22116104,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100274041 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨41943040,2048,112197632,113246208,22085376,22116104,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100715843 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L147
namespace C072
theorem ok : FittedWindow.clipOK ⟨41943040,2048,112197632,113246208,22085376,22116104,113,114⟩ ⟨41943040,2048,112197632,113246208,22094976,22116104,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C072
namespace L148
def region : Geom := ⟨41943040,2048,112197632,113246208,22094976,22116104,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100715843 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20971520,1024,55574528,56623104,11058052,11073416,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98803325 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10485760,1024,27787264,28311552,5536708,5767168,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,985161881616384),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98803325 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L150
namespace C073
theorem ok : FittedWindow.clipOK ⟨655360,1024,1736704,1769472,345084,360448,57,58⟩ ⟨655360,1024,1736704,1769472,345385,360448,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C073
namespace L151
def region : Geom := ⟨20971520,1024,55574528,56098816,11052320,11082446,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101347297 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20971520,2048,56098816,56623104,11052320,11082446,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100917395 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L152
namespace C074
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56098816,56623104,11052320,11082446,115,116⟩ ⟨20971520,2048,56098816,56623104,11057120,11082446,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C074
namespace L153
def region : Geom := ⟨20971520,2048,56098816,56623104,11057120,11082446,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100917395 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10485760,1024,27787264,28311552,5541223,5767168,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,1125899369971712),(0,110680462243238248459),(0,12)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99004877 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L154
namespace C075
theorem ok : FittedWindow.clipOK ⟨655360,512,1736704,1769472,345084,360448,29,30⟩ ⟨655360,512,1736704,1769472,345685,360448,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C075
namespace L155
def region : Geom := ⟨20971520,1024,55574528,56098816,11061920,11091446,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,8)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101420197 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨20971520,2048,56098816,56623104,11061920,11091446,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100797034 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L156
namespace C076
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56098816,56623104,11061920,11091446,117,118⟩ ⟨20971520,2048,56098816,56623104,11066752,11091446,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C076
namespace L157
def region : Geom := ⟨20971520,2048,56098816,56623104,11066752,11091446,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100797034 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10485760,1024,27787264,28311552,5545723,5767168,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,1125899369971712),(0,110680462243238248459),(0,12)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99135614 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L158
namespace C077
theorem ok : FittedWindow.clipOK ⟨655360,1024,1736704,1769472,345685,360448,59,60⟩ ⟨655360,1024,1736704,1769472,345986,360448,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C077
namespace L159
def region : Geom := ⟨20971520,1024,55574528,56098816,11071552,11100476,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,12)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101420197 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨20971520,2048,56098816,56623104,11071552,11100476,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101048132 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L160
namespace C078
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56098816,56623104,11071552,11100476,119,120⟩ ⟨20971520,2048,56098816,56623104,11076352,11100476,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C078
namespace L161
def region : Geom := ⟨20971520,2048,56098816,56623104,11076352,11100476,119,120⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101048132 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10485760,1024,27787264,28311552,5550238,5767168,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,1125899369971712),(0,147573950390657351691),(0,12)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99135614 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L162
namespace C079
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,345084,360448,15,16⟩ ⟨655360,256,1736704,1769472,346286,360448,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C079
namespace L163
def region : Geom := ⟨1310720,1024,3473408,3506176,692572,720896,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,12)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101446048 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1310720,2048,3506176,3538944,692572,720896,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101073983 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L164
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,2048,3506176,3538944,692572,720896,121,122⟩ ⟨1310720,2048,3506176,3538944,692870,720896,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C080
namespace L165
def region : Geom := ⟨1310720,2048,3506176,3538944,692870,720896,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,60)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101073983 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L165
namespace C081
theorem ok : FittedWindow.clipOK ⟨655360,1024,1736704,1769472,346286,360448,61,62⟩ ⟨655360,1024,1736704,1769472,346585,360448,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C081
namespace L166
def region : Geom := ⟨1310720,1024,3473408,3506176,693170,720896,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,12)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101544668 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1310720,2048,3506176,3538944,693170,720896,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,12)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101172603 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L167
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,2048,3506176,3538944,693170,720896,123,124⟩ ⟨1310720,2048,3506176,3538944,693470,720896,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C082
namespace L168
def region : Geom := ⟨1310720,2048,3506176,3538944,693470,720896,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459),(0,12)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101172603 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L168
namespace C083
theorem ok : FittedWindow.clipOK ⟨655360,512,1736704,1769472,346286,360448,31,32⟩ ⟨655360,512,1736704,1769472,346884,360448,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C083
namespace L169
def region : Geom := ⟨20971520,1024,55574528,56098816,11100288,11127416,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101600266 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨20971520,2048,56098816,56623104,11100288,11127416,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,393215),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101228201 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L170
namespace C084
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56098816,56623104,11100288,11127416,125,126⟩ ⟨20971520,2048,56098816,56623104,11105088,11127416,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C084
namespace L171
def region : Geom := ⟨20971520,2048,56098816,56623104,11105088,11127416,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101228201 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10485760,1024,27787264,28311552,5563708,5767168,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,985161881616384),(0,110680462243238248459),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99315683 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L172
namespace C085
theorem ok : FittedWindow.clipOK ⟨655360,1024,1736704,1769472,346884,360448,63,64⟩ ⟨655360,1024,1736704,1769472,347183,360448,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C085
namespace L173
def region : Geom := ⟨20971520,1024,55574528,56098816,11109856,11136386,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101600266 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨20971520,2048,56098816,56623104,11109856,11136386,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,985161881616384),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101479249 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L174
namespace C086
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56098816,56623104,11109856,11136386,127,128⟩ ⟨20971520,2048,56098816,56623104,11114624,11136386,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C086
namespace L175
def region : Geom := ⟨20971520,2048,56098816,56623104,11114624,11136386,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,985161881616384),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101479249 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10485760,1024,27787264,28311552,5568193,5767168,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99315683 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L176
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1736704,1769472,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 88003869 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1736704,1769472,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 88003869 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1736704,1769472,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 88003869 95311252 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 95311252 95457140 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 95457140 95617596 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,337755,360448,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 95617596 96616081 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,675510,720896,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 96616081 97667448 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,55574528,56066048,10808160,11534336,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 97667448 99806789 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,56066048,56098816,10808160,11534336,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 97667448 98467977 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,675510,720896,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 96616081 99438944 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,675818,720896,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p009 State.av004 96616081 97489333 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,55574528,56066048,10813088,11534336,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p010 State.av009 97489333 99628674 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,56066048,56098816,10813088,11534336,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p011 State.av009 97489333 98491414 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,675818,720896,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p012 State.av004 96616081 99438944 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,676128,720896,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p013 State.av004 96616081 97634575 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,55574528,56066048,10818048,11534336,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p014 State.av013 97634575 99773916 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,56066048,56098816,10818048,11534336,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p015 State.av013 97634575 98636656 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,676128,720896,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p016 State.av004 96616081 99438944 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 88003869 95311252 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 95311252 95457140 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 95457140 95617596 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,337755,360448,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 95617596 96616081 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,675510,720896,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 96616081 97667448 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,2048,55574528,56066048,10808160,11534336,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 97667448 99806789 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,2048,56066048,56098816,10808160,11534336,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 97667448 98467977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,675510,720896,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 96616081 99438944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,675818,720896,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p009 State.av004 96616081 97489333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,2048,55574528,56066048,10813088,11534336,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p010 State.av009 97489333 99628674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,2048,56066048,56098816,10813088,11534336,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p011 State.av009 97489333 98491414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,675818,720896,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p012 State.av004 96616081 99438944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,676128,720896,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p013 State.av004 96616081 97634575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,2048,55574528,56066048,10818048,11534336,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p014 State.av013 97634575 99773916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,2048,56066048,56098816,10818048,11534336,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p015 State.av013 97634575 98636656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,676128,720896,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p016 State.av004 96616081 99438944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,676438,720896,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p017 State.av004 96616081 97682734 = true) ∧ (PieceCheck.feeOK ⟨1310720,4096,3473408,3506176,676438,720896,134,135⟩ (499728647/500000000) (999465299/1000000000) (499732649/500000000) State.p018 State.av017 97682734 98351359 = true) ∧ (PieceCheck.feeOK ⟨1310720,4096,3473408,3506176,676592,720896,135,136⟩ (999449231/1000000000) (199891459/200000000) (499728647/500000000) State.p019 State.av017 97682734 98351359 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,676438,720896,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p020 State.av004 96616081 99438944 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,338373,360448,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p021 State.av003 95617596 96616081 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,676746,720896,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p022 State.av021 96616081 98303200 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,55574528,56066048,10827936,11534336,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p023 State.av022 98303200 99773916 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,56066048,56098816,10827936,11534336,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p024 State.av022 98303200 98601583 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,676746,720896,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p025 State.av021 96616081 99438944 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,677054,720896,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p026 State.av021 96616081 98303200 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,55574528,56066048,10832864,11534336,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p027 State.av026 98303200 99773916 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,56066048,56098816,10832864,11534336,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p028 State.av026 98303200 98601583 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,677054,720896,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p029 State.av021 96616081 99438944 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21675648,21719180,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p030 State.av021 96616081 97667448 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,111149056,112197632,21675648,21719180,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p031 State.av030 97667448 98336073 = true) ∧ (PieceCheck.feeOK ⟨671088640,2048,1778384896,1794113536,346810368,347506880,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p032 State.av031 98336073 99806789 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,676438,720896,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p017 State.av004 96616081 97682734 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,4096,3473408,3506176,676438,720896,134,135⟩ (499728647/500000000) (999465299/1000000000) (499732649/500000000) State.p018 State.av017 97682734 98351359 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,4096,3473408,3506176,676592,720896,135,136⟩ (999449231/1000000000) (199891459/200000000) (499728647/500000000) State.p019 State.av017 97682734 98351359 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,676438,720896,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p020 State.av004 96616081 99438944 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,338373,360448,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p021 State.av003 95617596 96616081 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,676746,720896,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p022 State.av021 96616081 98303200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,2048,55574528,56066048,10827936,11534336,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p023 State.av022 98303200 99773916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,2048,56066048,56098816,10827936,11534336,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p024 State.av022 98303200 98601583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,676746,720896,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p025 State.av021 96616081 99438944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,677054,720896,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p026 State.av021 96616081 98303200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,2048,55574528,56066048,10832864,11534336,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p027 State.av026 98303200 99773916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,2048,56066048,56098816,10832864,11534336,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p028 State.av026 98303200 98601583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,677054,720896,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p029 State.av021 96616081 99438944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21675648,21719180,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p030 State.av021 96616081 97667448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,2048,111149056,112197632,21675648,21719180,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p031 State.av030 97667448 98336073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨671088640,2048,1778384896,1794113536,346810368,347506880,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p032 State.av031 98336073 99806789 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨671088640,2048,1794113536,1795162112,346810368,347506880,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p033 State.av031 98336073 98634456 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,111149056,112197632,21685504,21719180,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p034 State.av030 97667448 98336073 = true) ∧ (PieceCheck.feeOK ⟨671088640,2048,1778384896,1794113536,346968064,347506880,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p035 State.av034 98336073 99806789 = true) ∧ (PieceCheck.feeOK ⟨671088640,2048,1794113536,1795162112,346968064,347506880,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p036 State.av034 98336073 98634456 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21675648,21719180,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p037 State.av021 96616081 99567906 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av002 95457140 95617596 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,338990,360448,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av038 95617596 96616081 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21695360,21738276,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av039 96616081 98336073 = true) ∧ (PieceCheck.feeOK ⟨671088640,2048,1778384896,1794113536,347125760,347812416,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av040 98336073 99806789 = true) ∧ (PieceCheck.feeOK ⟨671088640,2048,1794113536,1795162112,347125760,347812416,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av040 98336073 98634456 = true) ∧ (PieceCheck.feeOK ⟨41943040,4096,111149056,112197632,21710144,21738276,147,148⟩ (124918481/125000000) (62459789/62500000) (999356623/1000000000) State.p043 State.av040 98336073 99806789 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21695360,21738276,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p044 State.av039 96616081 99567906 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21715072,21757372,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p045 State.av039 96616081 99628674 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21715072,21757372,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p046 State.av039 96616081 99705913 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,339606,360448,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p047 State.av038 95617596 96616081 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21734784,21776468,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p048 State.av047 96616081 99628674 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨671088640,2048,1794113536,1795162112,346810368,347506880,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p033 State.av031 98336073 98634456 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨41943040,2048,111149056,112197632,21685504,21719180,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p034 State.av030 97667448 98336073 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨671088640,2048,1778384896,1794113536,346968064,347506880,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p035 State.av034 98336073 99806789 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨671088640,2048,1794113536,1795162112,346968064,347506880,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p036 State.av034 98336073 98634456 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21675648,21719180,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p037 State.av021 96616081 99567906 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av002 95457140 95617596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,338990,360448,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av038 95617596 96616081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21695360,21738276,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av039 96616081 98336073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨671088640,2048,1778384896,1794113536,347125760,347812416,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av040 98336073 99806789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨671088640,2048,1794113536,1795162112,347125760,347812416,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av040 98336073 98634456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨41943040,4096,111149056,112197632,21710144,21738276,147,148⟩ (124918481/125000000) (62459789/62500000) (999356623/1000000000) State.p043 State.av040 98336073 99806789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21695360,21738276,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p044 State.av039 96616081 99567906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21715072,21757372,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p045 State.av039 96616081 99628674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21715072,21757372,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p046 State.av039 96616081 99705913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,339606,360448,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p047 State.av038 95617596 96616081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21734784,21776468,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p048 State.av047 96616081 99628674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21734784,21776468,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p049 State.av047 96616081 99705913 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21754432,21795502,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p050 State.av047 96616081 99773916 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21754432,21795502,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p051 State.av047 96616081 99705913 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av001 95311252 95756233 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av052 95756233 95916689 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,340220,360448,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av053 95916689 96915174 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21774080,21814536,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av054 96915174 99927767 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21774080,21814536,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av054 96915174 99705913 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21793728,21833570,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p057 State.av054 96915174 99927767 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21793728,21833570,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p058 State.av054 96915174 99866999 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,340833,360448,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p059 State.av053 95916689 96915174 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21813312,21852542,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p060 State.av059 96915174 99927767 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21813312,21852542,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p061 State.av059 96915174 99866999 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21832896,21871514,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p062 State.av059 96915174 99927767 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21832896,21871514,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p063 State.av059 96915174 99959429 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p064 State.av052 95756233 95916689 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21734784,21776468,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p049 State.av047 96616081 99705913 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21754432,21795502,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p050 State.av047 96616081 99773916 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21754432,21795502,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p051 State.av047 96616081 99705913 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av001 95311252 95756233 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av052 95756233 95916689 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,340220,360448,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av053 95916689 96915174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21774080,21814536,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av054 96915174 99927767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21774080,21814536,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av054 96915174 99705913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21793728,21833570,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p057 State.av054 96915174 99927767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21793728,21833570,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p058 State.av054 96915174 99866999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,340833,360448,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p059 State.av053 95916689 96915174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21813312,21852542,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p060 State.av059 96915174 99927767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21813312,21852542,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p061 State.av059 96915174 99866999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21832896,21871514,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p062 State.av059 96915174 99927767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21832896,21871514,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p063 State.av059 96915174 99959429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p064 State.av052 95756233 95916689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1736704,1769472,341444,360448,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av064 95916689 96915174 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55574528,56098816,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av065 96915174 100092077 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,56098816,56623104,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av065 96915174 99959429 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,342055,360448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p068 State.av064 95916689 97477764 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21891520,21928306,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p069 State.av068 97477764 100490357 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21891520,21928306,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p070 State.av068 97477764 100073778 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1736704,1769472,342359,360448,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p071 State.av068 97477764 97579327 = true) ∧ (PieceCheck.feeOK ⟨655360,2048,1736704,1769472,342359,360448,94,95⟩ (998925869/1000000000) (998948329/1000000000) (124868541/125000000) State.p072 State.av071 97579327 98452579 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,684718,720896,94,95⟩ (998925869/1000000000) (998948329/1000000000) (124868541/125000000) State.p073 State.av072 98452579 99266446 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,6979584,7012352,1369436,1441792,94,95⟩ (998925869/1000000000) (998948329/1000000000) (124868541/125000000) State.p074 State.av073 99266446 100212154 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,684718,720896,94,95⟩ (998925869/1000000000) (998948329/1000000000) (124868541/125000000) State.p075 State.av072 98452579 100113999 = true) ∧ (PieceCheck.feeOK ⟨655360,2048,1736704,1769472,342511,360448,95,96⟩ (499451587/500000000) (99892587/100000000) (998925869/1000000000) State.p076 State.av071 97579327 98452579 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,685022,720896,95,96⟩ (499451587/500000000) (99892587/100000000) (998925869/1000000000) State.p077 State.av076 98452579 99266446 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,6979584,7012352,1370044,1441792,95,96⟩ (499451587/500000000) (99892587/100000000) (998925869/1000000000) State.p078 State.av077 99266446 100212154 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,685022,720896,95,96⟩ (499451587/500000000) (99892587/100000000) (998925869/1000000000) State.p079 State.av076 98452579 100113999 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p080 State.av000 88003869 96249534 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,341444,360448,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av064 95916689 96915174 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,512,55574528,56098816,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av065 96915174 100092077 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,512,56098816,56623104,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av065 96915174 99959429 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,342055,360448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p068 State.av064 95916689 97477764 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21891520,21928306,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p069 State.av068 97477764 100490357 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21891520,21928306,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p070 State.av068 97477764 100073778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,1024,1736704,1769472,342359,360448,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p071 State.av068 97477764 97579327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,2048,1736704,1769472,342359,360448,94,95⟩ (998925869/1000000000) (998948329/1000000000) (124868541/125000000) State.p072 State.av071 97579327 98452579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,684718,720896,94,95⟩ (998925869/1000000000) (998948329/1000000000) (124868541/125000000) State.p073 State.av072 98452579 99266446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,2048,6979584,7012352,1369436,1441792,94,95⟩ (998925869/1000000000) (998948329/1000000000) (124868541/125000000) State.p074 State.av073 99266446 100212154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,684718,720896,94,95⟩ (998925869/1000000000) (998948329/1000000000) (124868541/125000000) State.p075 State.av072 98452579 100113999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,2048,1736704,1769472,342511,360448,95,96⟩ (499451587/500000000) (99892587/100000000) (998925869/1000000000) State.p076 State.av071 97579327 98452579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,685022,720896,95,96⟩ (499451587/500000000) (99892587/100000000) (998925869/1000000000) State.p077 State.av076 98452579 99266446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,2048,6979584,7012352,1370044,1441792,95,96⟩ (499451587/500000000) (99892587/100000000) (998925869/1000000000) State.p078 State.av077 99266446 100212154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,685022,720896,95,96⟩ (499451587/500000000) (99892587/100000000) (998925869/1000000000) State.p079 State.av076 98452579 100113999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p080 State.av000 88003869 96249534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1736704,1769472,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 96249534 96395422 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 96395422 96555878 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,342663,360448,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 96555878 97554363 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1736704,1769472,342663,360448,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 97554363 98427615 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,685326,720896,96,97⟩ (998880243/1000000000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 98427615 99241482 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,6979584,7012352,1370652,1441792,96,97⟩ (998880243/1000000000) (39956127/40000000) (499451587/500000000) State.p086 State.av085 99241482 100187190 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,685326,720896,96,97⟩ (998880243/1000000000) (39956127/40000000) (499451587/500000000) State.p087 State.av084 98427615 100089035 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,685630,720896,97,98⟩ (249714269/250000000) (249720061/250000000) (998880243/1000000000) State.p088 State.av084 98427615 99274355 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,6979584,7012352,1371260,1441792,97,98⟩ (249714269/250000000) (249720061/250000000) (998880243/1000000000) State.p089 State.av088 99274355 100220063 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,685630,720896,97,98⟩ (249714269/250000000) (249720061/250000000) (998880243/1000000000) State.p090 State.av084 98427615 100340133 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1736704,1769472,342967,360448,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p091 State.av083 97554363 98427615 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27787264,28311552,5487472,5504953,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p092 State.av091 98427615 98529549 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,55574528,56098816,10974944,11009906,98,99⟩ (998833673/1000000000) (998857077/1000000000) (249714269/250000000) State.p093 State.av092 98529549 100668890 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,56098816,56623104,10974944,11009906,98,99⟩ (998833673/1000000000) (998857077/1000000000) (249714269/250000000) State.p094 State.av092 98529549 100190969 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,55574528,56098816,10979808,11009906,99,100⟩ (499405017/500000000) (499416837/500000000) (998833673/1000000000) State.p095 State.av092 98529549 100668890 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,56098816,56623104,10979808,11009906,99,100⟩ (499405017/500000000) (499416837/500000000) (998833673/1000000000) State.p096 State.av092 98529549 100190969 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 96249534 96395422 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 96395422 96555878 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,342663,360448,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 96555878 97554363 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,1024,1736704,1769472,342663,360448,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 97554363 98427615 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,685326,720896,96,97⟩ (998880243/1000000000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 98427615 99241482 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,2048,6979584,7012352,1370652,1441792,96,97⟩ (998880243/1000000000) (39956127/40000000) (499451587/500000000) State.p086 State.av085 99241482 100187190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,685326,720896,96,97⟩ (998880243/1000000000) (39956127/40000000) (499451587/500000000) State.p087 State.av084 98427615 100089035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3473408,3506176,685630,720896,97,98⟩ (249714269/250000000) (249720061/250000000) (998880243/1000000000) State.p088 State.av084 98427615 99274355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,2048,6979584,7012352,1371260,1441792,97,98⟩ (249714269/250000000) (249720061/250000000) (998880243/1000000000) State.p089 State.av088 99274355 100220063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,2048,3506176,3538944,685630,720896,97,98⟩ (249714269/250000000) (249720061/250000000) (998880243/1000000000) State.p090 State.av084 98427615 100340133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,1024,1736704,1769472,342967,360448,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p091 State.av083 97554363 98427615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27787264,28311552,5487472,5504953,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p092 State.av091 98427615 98529549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨20971520,2048,55574528,56098816,10974944,11009906,98,99⟩ (998833673/1000000000) (998857077/1000000000) (249714269/250000000) State.p093 State.av092 98529549 100668890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20971520,2048,56098816,56623104,10974944,11009906,98,99⟩ (998833673/1000000000) (998857077/1000000000) (249714269/250000000) State.p094 State.av092 98529549 100190969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨20971520,2048,55574528,56098816,10979808,11009906,99,100⟩ (499405017/500000000) (499416837/500000000) (998833673/1000000000) State.p095 State.av092 98529549 100668890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨20971520,2048,56098816,56623104,10979808,11009906,99,100⟩ (499405017/500000000) (499416837/500000000) (998833673/1000000000) State.p096 State.av092 98529549 100190969 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1736704,1769472,343271,360448,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p097 State.av082 96555878 97554363 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1736704,1769472,343271,360448,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p098 State.av097 97554363 98452579 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27787264,28311552,5492336,5509513,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p099 State.av098 98452579 98554513 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,55574528,56098816,10984672,11019026,100,101⟩ (998786159/1000000000) (199762007/200000000) (499405017/500000000) State.p100 State.av099 98554513 100693854 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,56098816,56623104,10984672,11019026,100,101⟩ (998786159/1000000000) (199762007/200000000) (499405017/500000000) State.p101 State.av099 98554513 100215933 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,55574528,56098816,10989504,11019026,101,102⟩ (998762049/1000000000) (12484827/12500000) (998786159/1000000000) State.p102 State.av099 98554513 100693854 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,56098816,56623104,10989504,11019026,101,102⟩ (998762049/1000000000) (12484827/12500000) (998786159/1000000000) State.p103 State.av099 98554513 100467031 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1736704,1769472,343574,360448,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p104 State.av097 97554363 98427615 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21988736,22022484,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p105 State.av104 98427615 100566956 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21988736,22022484,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p106 State.av104 98427615 100340133 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p107 State.av081 96395422 96657812 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,343876,360448,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p108 State.av107 96657812 98529549 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,22008064,22041208,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p109 State.av108 98529549 100668890 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,22008064,22041208,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p110 State.av108 98529549 100442067 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,22027456,22059994,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p111 State.av108 98529549 100668890 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,22027456,22059994,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p112 State.av108 98529549 100442067 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,343271,360448,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p097 State.av082 96555878 97554363 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,1024,1736704,1769472,343271,360448,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p098 State.av097 97554363 98452579 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27787264,28311552,5492336,5509513,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p099 State.av098 98452579 98554513 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,2048,55574528,56098816,10984672,11019026,100,101⟩ (998786159/1000000000) (199762007/200000000) (499405017/500000000) State.p100 State.av099 98554513 100693854 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,2048,56098816,56623104,10984672,11019026,100,101⟩ (998786159/1000000000) (199762007/200000000) (499405017/500000000) State.p101 State.av099 98554513 100215933 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20971520,2048,55574528,56098816,10989504,11019026,101,102⟩ (998762049/1000000000) (12484827/12500000) (998786159/1000000000) State.p102 State.av099 98554513 100693854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20971520,2048,56098816,56623104,10989504,11019026,101,102⟩ (998762049/1000000000) (12484827/12500000) (998786159/1000000000) State.p103 State.av099 98554513 100467031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,1024,1736704,1769472,343574,360448,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p104 State.av097 97554363 98427615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,21988736,22022484,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p105 State.av104 98427615 100566956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,21988736,22022484,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p106 State.av104 98427615 100340133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p107 State.av081 96395422 96657812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,343876,360448,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p108 State.av107 96657812 98529549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,22008064,22041208,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p109 State.av108 98529549 100668890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,22008064,22041208,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p110 State.av108 98529549 100442067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,22027456,22059994,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p111 State.av108 98529549 100668890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,22027456,22059994,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p112 State.av108 98529549 100442067 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1736704,1769472,344481,360448,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p113 State.av107 96657812 98529549 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,22046784,22078718,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p114 State.av113 98529549 100668890 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,22046784,22078718,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p115 State.av113 98529549 100693115 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1736704,1769472,344783,360448,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p116 State.av113 98529549 98669312 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,22066112,22097442,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p117 State.av116 98669312 100808653 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,22066112,22097442,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p118 State.av116 98669312 100581830 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p119 State.av080 96249534 96771132 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p120 State.av119 96771132 96931588 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,345084,360448,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p121 State.av120 96931588 98803325 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,22085376,22116104,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p122 State.av121 98803325 100274041 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,22085376,22116104,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p123 State.av121 98803325 100715843 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1736704,1769472,345385,360448,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p124 State.av121 98803325 99004877 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,55574528,56098816,11052320,11082446,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p125 State.av124 99004877 101347297 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,56098816,56623104,11052320,11082446,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p126 State.av124 99004877 100917395 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,345685,360448,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p127 State.av120 96931588 99135614 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,55574528,56098816,11061920,11091446,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p128 State.av127 99135614 101420197 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,344481,360448,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p113 State.av107 96657812 98529549 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,22046784,22078718,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p114 State.av113 98529549 100668890 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,22046784,22078718,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p115 State.av113 98529549 100693115 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨655360,1024,1736704,1769472,344783,360448,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p116 State.av113 98529549 98669312 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,22066112,22097442,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p117 State.av116 98669312 100808653 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,22066112,22097442,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p118 State.av116 98669312 100581830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p119 State.av080 96249534 96771132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p120 State.av119 96771132 96931588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,345084,360448,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p121 State.av120 96931588 98803325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨41943040,1024,111149056,112197632,22085376,22116104,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p122 State.av121 98803325 100274041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨41943040,1024,112197632,113246208,22085376,22116104,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p123 State.av121 98803325 100715843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨655360,1024,1736704,1769472,345385,360448,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p124 State.av121 98803325 99004877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨20971520,1024,55574528,56098816,11052320,11082446,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p125 State.av124 99004877 101347297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨20971520,1024,56098816,56623104,11052320,11082446,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p126 State.av124 99004877 100917395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,345685,360448,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p127 State.av120 96931588 99135614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨20971520,1024,55574528,56098816,11061920,11091446,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p128 State.av127 99135614 101420197 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,56098816,56623104,11061920,11091446,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p129 State.av127 99135614 100797034 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,55574528,56098816,11071552,11100476,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p130 State.av127 99135614 101420197 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,56098816,56623104,11071552,11100476,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p131 State.av127 99135614 101048132 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p132 State.av119 96771132 98162980 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,346286,360448,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p133 State.av132 98162980 99161465 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3473408,3506176,692572,720896,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p134 State.av133 99161465 101446048 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3506176,3538944,692572,720896,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p135 State.av133 99161465 101073983 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1736704,1769472,346585,360448,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p136 State.av133 99161465 99260085 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3473408,3506176,693170,720896,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p137 State.av136 99260085 101544668 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3506176,3538944,693170,720896,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p138 State.av136 99260085 101172603 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,346884,360448,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p139 State.av132 98162980 99315683 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,55574528,56098816,11100288,11127416,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p140 State.av139 99315683 101600266 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,56098816,56623104,11100288,11127416,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p141 State.av139 99315683 101228201 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,55574528,56098816,11109856,11136386,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p142 State.av139 99315683 101600266 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,56098816,56623104,11109856,11136386,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p143 State.av139 99315683 101479249 = true) := by decide +kernel
end G009
namespace F129
theorem valid : PieceCheck.feeOK ⟨20971520,1024,56098816,56623104,11061920,11091446,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p129 State.av127 99135614 100797034 = true := And.left (G009.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20971520,1024,55574528,56098816,11071552,11100476,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p130 State.av127 99135614 101420197 = true := And.left (And.right (G009.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨20971520,1024,56098816,56623104,11071552,11100476,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p131 State.av127 99135614 101048132 = true := And.left (And.right (And.right (G009.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p132 State.av119 96771132 98162980 = true := And.left (And.right (And.right (And.right (G009.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,346286,360448,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p133 State.av132 98162980 99161465 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3473408,3506176,692572,720896,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p134 State.av133 99161465 101446048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3506176,3538944,692572,720896,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p135 State.av133 99161465 101073983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨655360,1024,1736704,1769472,346585,360448,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p136 State.av133 99161465 99260085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3473408,3506176,693170,720896,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p137 State.av136 99260085 101544668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3506176,3538944,693170,720896,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p138 State.av136 99260085 101172603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,346884,360448,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p139 State.av132 98162980 99315683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨20971520,1024,55574528,56098816,11100288,11127416,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p140 State.av139 99315683 101600266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨20971520,1024,56098816,56623104,11100288,11127416,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p141 State.av139 99315683 101228201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨20971520,1024,55574528,56098816,11109856,11136386,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p142 State.av139 99315683 101600266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨20971520,1024,56098816,56623104,11109856,11136386,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p143 State.av139 99315683 101479249 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F143
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56066048,10808160,11534336,64,65⟩ State.av006 99806789 := FitPiece.plain (L000.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56066048,10808160,11534336,64,65⟩ State.av005 97667448 := FitPiece.fee F006.valid n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56066048,56098816,10808160,11534336,64,65⟩ State.av007 98467977 := FitPiece.plain (L001.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56066048,56098816,10808160,11534336,64,65⟩ State.av005 97667448 := FitPiece.fee F007.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,675510,720896,64,65⟩ State.av005 97667448 := FitPiece.cutX 16 (by decide) 56066048 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,675510,720896,64,65⟩ State.av004 96616081 := FitPiece.fee F005.valid n0014
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,675510,720896,64,65⟩ State.av008 99438944 := FitPiece.plain (L002.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,675510,720896,64,65⟩ State.av004 96616081 := FitPiece.fee F008.valid n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,337755,360448,64,65⟩ State.av004 96616081 := FitPiece.cutX 2 (by decide) 3506176 n0013 n0019
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56066048,10813088,11534336,65,66⟩ State.av010 99628674 := FitPiece.plain (L003.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56066048,10813088,11534336,65,66⟩ State.av009 97489333 := FitPiece.fee F010.valid n0026
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56066048,56098816,10813088,11534336,65,66⟩ State.av011 98491414 := FitPiece.plain (L004.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56066048,56098816,10813088,11534336,65,66⟩ State.av009 97489333 := FitPiece.fee F011.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,675818,720896,65,66⟩ State.av009 97489333 := FitPiece.cutX 16 (by decide) 56066048 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,675818,720896,65,66⟩ State.av004 96616081 := FitPiece.fee F009.valid n0024
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,675818,720896,65,66⟩ State.av012 99438944 := FitPiece.plain (L005.paid State.av012)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,675818,720896,65,66⟩ State.av004 96616081 := FitPiece.fee F012.valid n0030
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,337909,360448,65,66⟩ State.av004 96616081 := FitPiece.cutX 2 (by decide) 3506176 n0023 n0029
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,337755,360448,65,66⟩ State.av004 96616081 := FitPiece.clip (337909/655360) ⟨655360,2048,1736704,1769472,337909,360448,65,66⟩ C001.ok n0022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,337755,360448,32,33⟩ State.av004 96616081 := FitPiece.cutT 2 (by decide) 65 n0012 n0021
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56066048,10818048,11534336,66,67⟩ State.av014 99773916 := FitPiece.plain (L006.paid State.av014)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56066048,10818048,11534336,66,67⟩ State.av013 97634575 := FitPiece.fee F014.valid n0037
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56066048,56098816,10818048,11534336,66,67⟩ State.av015 98636656 := FitPiece.plain (L007.paid State.av015)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56066048,56098816,10818048,11534336,66,67⟩ State.av013 97634575 := FitPiece.fee F015.valid n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,676128,720896,66,67⟩ State.av013 97634575 := FitPiece.cutX 16 (by decide) 56066048 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,676128,720896,66,67⟩ State.av004 96616081 := FitPiece.fee F013.valid n0035
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,676128,720896,66,67⟩ State.av016 99438944 := FitPiece.plain (L008.paid State.av016)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,676128,720896,66,67⟩ State.av004 96616081 := FitPiece.fee F016.valid n0041
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,338064,360448,66,67⟩ State.av004 96616081 := FitPiece.cutX 2 (by decide) 3506176 n0034 n0040
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,4096,3473408,3506176,676438,720896,134,135⟩ State.av018 98351359 := FitPiece.plain (L009.paid State.av018)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,4096,3473408,3506176,676438,720896,134,135⟩ State.av017 97682734 := FitPiece.fee F018.valid n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,8192,3473408,3506176,676592,720896,270,271⟩ State.av019 98351359 := FitPiece.plain (L010.paid State.av019)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,8192,3473408,3506176,676668,720896,271,272⟩ State.av019 98351359 := FitPiece.plain (L011.paid State.av019)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,8192,3473408,3506176,676592,720896,271,272⟩ State.av019 98351359 := FitPiece.clip (338334/655360) ⟨1310720,8192,3473408,3506176,676668,720896,271,272⟩ C005.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,4096,3473408,3506176,676592,720896,135,136⟩ State.av019 98351359 := FitPiece.cutT 2 (by decide) 271 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,4096,3473408,3506176,676592,720896,135,136⟩ State.av017 97682734 := FitPiece.fee F019.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,4096,3473408,3506176,676438,720896,135,136⟩ State.av017 97682734 := FitPiece.clip (338296/655360) ⟨1310720,4096,3473408,3506176,676592,720896,135,136⟩ C004.ok n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,676438,720896,67,68⟩ State.av017 97682734 := FitPiece.cutT 2 (by decide) 135 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,676438,720896,67,68⟩ State.av004 96616081 := FitPiece.fee F017.valid n0045
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,676438,720896,67,68⟩ State.av020 99438944 := FitPiece.plain (L012.paid State.av020)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,676438,720896,67,68⟩ State.av004 96616081 := FitPiece.fee F020.valid n0055
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,338219,360448,67,68⟩ State.av004 96616081 := FitPiece.cutX 2 (by decide) 3506176 n0044 n0054
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,338064,360448,67,68⟩ State.av004 96616081 := FitPiece.clip (338219/655360) ⟨655360,2048,1736704,1769472,338219,360448,67,68⟩ C003.ok n0043
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,338064,360448,33,34⟩ State.av004 96616081 := FitPiece.cutT 2 (by decide) 67 n0033 n0042
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,337755,360448,33,34⟩ State.av004 96616081 := FitPiece.clip (338064/655360) ⟨655360,1024,1736704,1769472,338064,360448,33,34⟩ C002.ok n0032
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,337755,360448,16,17⟩ State.av004 96616081 := FitPiece.cutT 2 (by decide) 33 n0011 n0031
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,337755,360448,16,17⟩ State.av003 95617596 := FitPiece.fee F004.valid n0010
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56066048,10827936,11534336,68,69⟩ State.av023 99773916 := FitPiece.plain (L013.paid State.av023)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56066048,10827936,11534336,68,69⟩ State.av022 98303200 := FitPiece.fee F023.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56066048,56098816,10827936,11534336,68,69⟩ State.av024 98601583 := FitPiece.plain (L014.paid State.av024)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56066048,56098816,10827936,11534336,68,69⟩ State.av022 98303200 := FitPiece.fee F024.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,676746,720896,68,69⟩ State.av022 98303200 := FitPiece.cutX 16 (by decide) 56066048 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,676746,720896,68,69⟩ State.av021 96616081 := FitPiece.fee F022.valid n0062
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,676746,720896,68,69⟩ State.av025 99438944 := FitPiece.plain (L015.paid State.av025)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,676746,720896,68,69⟩ State.av021 96616081 := FitPiece.fee F025.valid n0068
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,338373,360448,68,69⟩ State.av021 96616081 := FitPiece.cutX 2 (by decide) 3506176 n0061 n0067
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56066048,10832864,11534336,69,70⟩ State.av027 99773916 := FitPiece.plain (L016.paid State.av027)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56066048,10832864,11534336,69,70⟩ State.av026 98303200 := FitPiece.fee F027.valid n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56066048,56098816,10832864,11534336,69,70⟩ State.av028 98601583 := FitPiece.plain (L017.paid State.av028)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56066048,56098816,10832864,11534336,69,70⟩ State.av026 98303200 := FitPiece.fee F028.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,677054,720896,69,70⟩ State.av026 98303200 := FitPiece.cutX 16 (by decide) 56066048 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,677054,720896,69,70⟩ State.av021 96616081 := FitPiece.fee F026.valid n0072
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,677054,720896,69,70⟩ State.av029 99438944 := FitPiece.plain (L018.paid State.av029)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,677054,720896,69,70⟩ State.av021 96616081 := FitPiece.fee F029.valid n0078
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,338527,360448,69,70⟩ State.av021 96616081 := FitPiece.cutX 2 (by decide) 3506176 n0071 n0077
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,338373,360448,69,70⟩ State.av021 96616081 := FitPiece.clip (338527/655360) ⟨655360,2048,1736704,1769472,338527,360448,69,70⟩ C007.ok n0070
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,338373,360448,34,35⟩ State.av021 96616081 := FitPiece.cutT 2 (by decide) 69 n0060 n0069
theorem n0088 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1778384896,1794113536,346810368,347506880,70,71⟩ State.av032 99806789 := FitPiece.plain (L019.paid State.av032)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1778384896,1794113536,346810368,347506880,70,71⟩ State.av031 98336073 := FitPiece.fee F032.valid n0088
theorem n0090 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1794113536,1795162112,346810368,347506880,70,71⟩ State.av033 98634456 := FitPiece.plain (L020.paid State.av033)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1794113536,1795162112,346810368,347506880,70,71⟩ State.av031 98336073 := FitPiece.fee F033.valid n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21675648,21719180,70,71⟩ State.av031 98336073 := FitPiece.cutX 16 (by decide) 1794113536 n0087 n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21675648,21719180,70,71⟩ State.av030 97667448 := FitPiece.fee F031.valid n0086
theorem n0095 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1778384896,1794113536,346968064,347506880,71,72⟩ State.av035 99806789 := FitPiece.plain (L021.paid State.av035)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1778384896,1794113536,346968064,347506880,71,72⟩ State.av034 98336073 := FitPiece.fee F035.valid n0095
theorem n0097 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1794113536,1795162112,346968064,347506880,71,72⟩ State.av036 98634456 := FitPiece.plain (L022.paid State.av036)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1794113536,1795162112,346968064,347506880,71,72⟩ State.av034 98336073 := FitPiece.fee F036.valid n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21685504,21719180,71,72⟩ State.av034 98336073 := FitPiece.cutX 16 (by decide) 1794113536 n0094 n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21685504,21719180,71,72⟩ State.av030 97667448 := FitPiece.fee F034.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21675648,21719180,71,72⟩ State.av030 97667448 := FitPiece.clip (338836/655360) ⟨41943040,2048,111149056,112197632,21685504,21719180,71,72⟩ C009.ok n0092
theorem n0084 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21675648,21719180,35,36⟩ State.av030 97667448 := FitPiece.cutT 2 (by decide) 71 n0085 n0091
theorem n0083 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21675648,21719180,35,36⟩ State.av021 96616081 := FitPiece.fee F030.valid n0084
theorem n0100 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21675648,21719180,70,71⟩ State.av037 99567906 := FitPiece.plain (L023.paid State.av037)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21685504,21719180,71,72⟩ State.av037 99567906 := FitPiece.plain (L024.paid State.av037)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21675648,21719180,71,72⟩ State.av037 99567906 := FitPiece.clip (338836/655360) ⟨41943040,2048,112197632,113246208,21685504,21719180,71,72⟩ C010.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21675648,21719180,35,36⟩ State.av037 99567906 := FitPiece.cutT 2 (by decide) 71 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21675648,21719180,35,36⟩ State.av021 96616081 := FitPiece.fee F037.valid n0099
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10837824,10859590,35,36⟩ State.av021 96616081 := FitPiece.cutX 2 (by decide) 112197632 n0083 n0098
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10859590,10881356,35,36⟩ State.av021 96616081 := FitPiece.plain (L025.paid State.av021)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5418912,5440678,35,36⟩ State.av021 96616081 := FitPiece.cutY 2 (by decide) 10859590 n0082 n0103
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5440678,5767168,35,36⟩ State.av021 96616081 := FitPiece.plain (L026.paid State.av021)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,338682,360448,35,36⟩ State.av021 96616081 := FitPiece.cutY 16 (by decide) 5440678 n0081 n0104
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,338373,360448,35,36⟩ State.av021 96616081 := FitPiece.clip (338682/655360) ⟨655360,1024,1736704,1769472,338682,360448,35,36⟩ C008.ok n0080
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,338373,360448,17,18⟩ State.av021 96616081 := FitPiece.cutT 2 (by decide) 35 n0059 n0079
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,338373,360448,17,18⟩ State.av003 95617596 := FitPiece.fee F021.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,337755,360448,17,18⟩ State.av003 95617596 := FitPiece.clip (338373/655360) ⟨655360,512,1736704,1769472,338373,360448,17,18⟩ C006.ok n0057
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,337755,360448,8,9⟩ State.av003 95617596 := FitPiece.cutT 2 (by decide) 17 n0009 n0056
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,337755,360448,8,9⟩ State.av002 95457140 := FitPiece.fee F003.valid n0008
theorem n0117 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1778384896,1794113536,347125760,347812416,72,73⟩ State.av041 99806789 := FitPiece.plain (L027.paid State.av041)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1778384896,1794113536,347125760,347812416,72,73⟩ State.av040 98336073 := FitPiece.fee F041.valid n0117
theorem n0119 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1794113536,1795162112,347125760,347812416,72,73⟩ State.av042 98634456 := FitPiece.plain (L028.paid State.av042)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1794113536,1795162112,347125760,347812416,72,73⟩ State.av040 98336073 := FitPiece.fee F042.valid n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21695360,21738276,72,73⟩ State.av040 98336073 := FitPiece.cutX 16 (by decide) 1794113536 n0116 n0118
theorem n0123 : FitPiece.Good Runs9.All.table ⟨41943040,8192,111149056,112197632,21705216,21738276,292,293⟩ State.av040 98336073 := FitPiece.plain (L029.paid State.av040)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨41943040,8192,111149056,112197632,21707712,21738276,293,294⟩ State.av040 98336073 := FitPiece.plain (L030.paid State.av040)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨41943040,8192,111149056,112197632,21705216,21738276,293,294⟩ State.av040 98336073 := FitPiece.clip (339183/655360) ⟨41943040,8192,111149056,112197632,21707712,21738276,293,294⟩ C013.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨41943040,4096,111149056,112197632,21705216,21738276,146,147⟩ State.av040 98336073 := FitPiece.cutT 2 (by decide) 293 n0123 n0124
theorem n0128 : FitPiece.Good Runs9.All.table ⟨41943040,4096,111149056,112197632,21710144,21738276,147,148⟩ State.av043 99806789 := FitPiece.plain (L031.paid State.av043)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨41943040,4096,111149056,112197632,21710144,21738276,147,148⟩ State.av040 98336073 := FitPiece.fee F043.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨41943040,4096,111149056,112197632,21705216,21738276,147,148⟩ State.av040 98336073 := FitPiece.clip (339221/655360) ⟨41943040,4096,111149056,112197632,21710144,21738276,147,148⟩ C014.ok n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21705216,21738276,73,74⟩ State.av040 98336073 := FitPiece.cutT 2 (by decide) 147 n0122 n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21695360,21738276,73,74⟩ State.av040 98336073 := FitPiece.clip (339144/655360) ⟨41943040,2048,111149056,112197632,21705216,21738276,73,74⟩ C012.ok n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21695360,21738276,36,37⟩ State.av040 98336073 := FitPiece.cutT 2 (by decide) 73 n0115 n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21695360,21738276,36,37⟩ State.av039 96616081 := FitPiece.fee F040.valid n0114
theorem n0131 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21695360,21738276,72,73⟩ State.av044 99567906 := FitPiece.plain (L032.paid State.av044)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21705216,21738276,73,74⟩ State.av044 99567906 := FitPiece.plain (L033.paid State.av044)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21695360,21738276,73,74⟩ State.av044 99567906 := FitPiece.clip (339144/655360) ⟨41943040,2048,112197632,113246208,21705216,21738276,73,74⟩ C015.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21695360,21738276,36,37⟩ State.av044 99567906 := FitPiece.cutT 2 (by decide) 73 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21695360,21738276,36,37⟩ State.av039 96616081 := FitPiece.fee F044.valid n0130
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10847680,10869138,36,37⟩ State.av039 96616081 := FitPiece.cutX 2 (by decide) 112197632 n0113 n0129
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10869138,10890596,36,37⟩ State.av039 96616081 := FitPiece.plain (L034.paid State.av039)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5423840,5445298,36,37⟩ State.av039 96616081 := FitPiece.cutY 2 (by decide) 10869138 n0112 n0134
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5445298,5767168,36,37⟩ State.av039 96616081 := FitPiece.plain (L035.paid State.av039)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,338990,360448,36,37⟩ State.av039 96616081 := FitPiece.cutY 16 (by decide) 5445298 n0111 n0135
theorem n0142 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21715072,21757372,74,75⟩ State.av045 99628674 := FitPiece.plain (L036.paid State.av045)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21724928,21757372,75,76⟩ State.av045 99628674 := FitPiece.plain (L037.paid State.av045)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21715072,21757372,75,76⟩ State.av045 99628674 := FitPiece.clip (339452/655360) ⟨41943040,2048,111149056,112197632,21724928,21757372,75,76⟩ C017.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21715072,21757372,37,38⟩ State.av045 99628674 := FitPiece.cutT 2 (by decide) 75 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21715072,21757372,37,38⟩ State.av039 96616081 := FitPiece.fee F045.valid n0141
theorem n0147 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21715072,21757372,74,75⟩ State.av046 99705913 := FitPiece.plain (L038.paid State.av046)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21724928,21757372,75,76⟩ State.av046 99705913 := FitPiece.plain (L039.paid State.av046)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21715072,21757372,75,76⟩ State.av046 99705913 := FitPiece.clip (339452/655360) ⟨41943040,2048,112197632,113246208,21724928,21757372,75,76⟩ C018.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21715072,21757372,37,38⟩ State.av046 99705913 := FitPiece.cutT 2 (by decide) 75 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21715072,21757372,37,38⟩ State.av039 96616081 := FitPiece.fee F046.valid n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10857536,10878686,37,38⟩ State.av039 96616081 := FitPiece.cutX 2 (by decide) 112197632 n0140 n0145
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10878686,10899836,37,38⟩ State.av039 96616081 := FitPiece.plain (L040.paid State.av039)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5428768,5449918,37,38⟩ State.av039 96616081 := FitPiece.cutY 2 (by decide) 10878686 n0139 n0150
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5449918,5767168,37,38⟩ State.av039 96616081 := FitPiece.plain (L041.paid State.av039)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,339298,360448,37,38⟩ State.av039 96616081 := FitPiece.cutY 16 (by decide) 5449918 n0138 n0151
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,338990,360448,37,38⟩ State.av039 96616081 := FitPiece.clip (339298/655360) ⟨655360,1024,1736704,1769472,339298,360448,37,38⟩ C016.ok n0137
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,338990,360448,18,19⟩ State.av039 96616081 := FitPiece.cutT 2 (by decide) 37 n0110 n0136
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,338990,360448,18,19⟩ State.av038 95617596 := FitPiece.fee F039.valid n0109
theorem n0160 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21734784,21776468,76,77⟩ State.av048 99628674 := FitPiece.plain (L042.paid State.av048)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21744576,21776468,77,78⟩ State.av048 99628674 := FitPiece.plain (L043.paid State.av048)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21734784,21776468,77,78⟩ State.av048 99628674 := FitPiece.clip (339759/655360) ⟨41943040,2048,111149056,112197632,21744576,21776468,77,78⟩ C020.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21734784,21776468,38,39⟩ State.av048 99628674 := FitPiece.cutT 2 (by decide) 77 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21734784,21776468,38,39⟩ State.av047 96616081 := FitPiece.fee F048.valid n0159
theorem n0165 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21734784,21776468,76,77⟩ State.av049 99705913 := FitPiece.plain (L044.paid State.av049)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21744576,21776468,77,78⟩ State.av049 99705913 := FitPiece.plain (L045.paid State.av049)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21734784,21776468,77,78⟩ State.av049 99705913 := FitPiece.clip (339759/655360) ⟨41943040,2048,112197632,113246208,21744576,21776468,77,78⟩ C021.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21734784,21776468,38,39⟩ State.av049 99705913 := FitPiece.cutT 2 (by decide) 77 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21734784,21776468,38,39⟩ State.av047 96616081 := FitPiece.fee F049.valid n0164
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10867392,10888234,38,39⟩ State.av047 96616081 := FitPiece.cutX 2 (by decide) 112197632 n0158 n0163
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10888234,10909076,38,39⟩ State.av047 96616081 := FitPiece.plain (L046.paid State.av047)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5433696,5454538,38,39⟩ State.av047 96616081 := FitPiece.cutY 2 (by decide) 10888234 n0157 n0168
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5454538,5767168,38,39⟩ State.av047 96616081 := FitPiece.plain (L047.paid State.av047)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,339606,360448,38,39⟩ State.av047 96616081 := FitPiece.cutY 16 (by decide) 5454538 n0156 n0169
theorem n0176 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21754432,21795502,78,79⟩ State.av050 99773916 := FitPiece.plain (L048.paid State.av050)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21764288,21795502,79,80⟩ State.av050 99773916 := FitPiece.plain (L049.paid State.av050)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21754432,21795502,79,80⟩ State.av050 99773916 := FitPiece.clip (340067/655360) ⟨41943040,2048,111149056,112197632,21764288,21795502,79,80⟩ C023.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21754432,21795502,39,40⟩ State.av050 99773916 := FitPiece.cutT 2 (by decide) 79 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21754432,21795502,39,40⟩ State.av047 96616081 := FitPiece.fee F050.valid n0175
theorem n0181 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21754432,21795502,78,79⟩ State.av051 99705913 := FitPiece.plain (L050.paid State.av051)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21764288,21795502,79,80⟩ State.av051 99705913 := FitPiece.plain (L051.paid State.av051)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21754432,21795502,79,80⟩ State.av051 99705913 := FitPiece.clip (340067/655360) ⟨41943040,2048,112197632,113246208,21764288,21795502,79,80⟩ C024.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21754432,21795502,39,40⟩ State.av051 99705913 := FitPiece.cutT 2 (by decide) 79 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21754432,21795502,39,40⟩ State.av047 96616081 := FitPiece.fee F051.valid n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10877216,10897751,39,40⟩ State.av047 96616081 := FitPiece.cutX 2 (by decide) 112197632 n0174 n0179
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10897751,10918286,39,40⟩ State.av047 96616081 := FitPiece.plain (L052.paid State.av047)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5438608,5459143,39,40⟩ State.av047 96616081 := FitPiece.cutY 2 (by decide) 10897751 n0173 n0184
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5459143,5767168,39,40⟩ State.av047 96616081 := FitPiece.plain (L053.paid State.av047)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,339913,360448,39,40⟩ State.av047 96616081 := FitPiece.cutY 16 (by decide) 5459143 n0172 n0185
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,339606,360448,39,40⟩ State.av047 96616081 := FitPiece.clip (339913/655360) ⟨655360,1024,1736704,1769472,339913,360448,39,40⟩ C022.ok n0171
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,339606,360448,19,20⟩ State.av047 96616081 := FitPiece.cutT 2 (by decide) 39 n0155 n0170
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,339606,360448,19,20⟩ State.av038 95617596 := FitPiece.fee F047.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,338990,360448,19,20⟩ State.av038 95617596 := FitPiece.clip (339606/655360) ⟨655360,512,1736704,1769472,339606,360448,19,20⟩ C019.ok n0153
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,338990,360448,9,10⟩ State.av038 95617596 := FitPiece.cutT 2 (by decide) 19 n0108 n0152
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,338990,360448,9,10⟩ State.av002 95457140 := FitPiece.fee F038.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,337755,360448,9,10⟩ State.av002 95457140 := FitPiece.clip (338990/655360) ⟨655360,256,1736704,1769472,338990,360448,9,10⟩ C011.ok n0106
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,337755,360448,4,5⟩ State.av002 95457140 := FitPiece.cutT 2 (by decide) 9 n0007 n0105
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,337755,360448,4,5⟩ State.av001 95311252 := FitPiece.fee F002.valid n0006
theorem n0198 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21774080,21814536,80,81⟩ State.av055 99927767 := FitPiece.plain (L054.paid State.av055)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21783872,21814536,81,82⟩ State.av055 99927767 := FitPiece.plain (L055.paid State.av055)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21774080,21814536,81,82⟩ State.av055 99927767 := FitPiece.clip (340373/655360) ⟨41943040,2048,111149056,112197632,21783872,21814536,81,82⟩ C026.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21774080,21814536,40,41⟩ State.av055 99927767 := FitPiece.cutT 2 (by decide) 81 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21774080,21814536,40,41⟩ State.av054 96915174 := FitPiece.fee F055.valid n0197
theorem n0203 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21774080,21814536,80,81⟩ State.av056 99705913 := FitPiece.plain (L056.paid State.av056)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21783872,21814536,81,82⟩ State.av056 99705913 := FitPiece.plain (L057.paid State.av056)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21774080,21814536,81,82⟩ State.av056 99705913 := FitPiece.clip (340373/655360) ⟨41943040,2048,112197632,113246208,21783872,21814536,81,82⟩ C027.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21774080,21814536,40,41⟩ State.av056 99705913 := FitPiece.cutT 2 (by decide) 81 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21774080,21814536,40,41⟩ State.av054 96915174 := FitPiece.fee F056.valid n0202
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10887040,10907268,40,41⟩ State.av054 96915174 := FitPiece.cutX 2 (by decide) 112197632 n0196 n0201
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10907268,10927496,40,41⟩ State.av054 96915174 := FitPiece.plain (L058.paid State.av054)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5443520,5463748,40,41⟩ State.av054 96915174 := FitPiece.cutY 2 (by decide) 10907268 n0195 n0206
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5463748,5767168,40,41⟩ State.av054 96915174 := FitPiece.plain (L059.paid State.av054)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,340220,360448,40,41⟩ State.av054 96915174 := FitPiece.cutY 16 (by decide) 5463748 n0194 n0207
theorem n0214 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21793728,21833570,82,83⟩ State.av057 99927767 := FitPiece.plain (L060.paid State.av057)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21803520,21833570,83,84⟩ State.av057 99927767 := FitPiece.plain (L061.paid State.av057)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21793728,21833570,83,84⟩ State.av057 99927767 := FitPiece.clip (340680/655360) ⟨41943040,2048,111149056,112197632,21803520,21833570,83,84⟩ C029.ok n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21793728,21833570,41,42⟩ State.av057 99927767 := FitPiece.cutT 2 (by decide) 83 n0214 n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21793728,21833570,41,42⟩ State.av054 96915174 := FitPiece.fee F057.valid n0213
theorem n0219 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21793728,21833570,82,83⟩ State.av058 99866999 := FitPiece.plain (L062.paid State.av058)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21803520,21833570,83,84⟩ State.av058 99866999 := FitPiece.plain (L063.paid State.av058)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21793728,21833570,83,84⟩ State.av058 99866999 := FitPiece.clip (340680/655360) ⟨41943040,2048,112197632,113246208,21803520,21833570,83,84⟩ C030.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21793728,21833570,41,42⟩ State.av058 99866999 := FitPiece.cutT 2 (by decide) 83 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21793728,21833570,41,42⟩ State.av054 96915174 := FitPiece.fee F058.valid n0218
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10896864,10916785,41,42⟩ State.av054 96915174 := FitPiece.cutX 2 (by decide) 112197632 n0212 n0217
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10916785,10936706,41,42⟩ State.av054 96915174 := FitPiece.plain (L064.paid State.av054)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5448432,5468353,41,42⟩ State.av054 96915174 := FitPiece.cutY 2 (by decide) 10916785 n0211 n0222
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5468353,5767168,41,42⟩ State.av054 96915174 := FitPiece.plain (L065.paid State.av054)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,340527,360448,41,42⟩ State.av054 96915174 := FitPiece.cutY 16 (by decide) 5468353 n0210 n0223
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,340220,360448,41,42⟩ State.av054 96915174 := FitPiece.clip (340527/655360) ⟨655360,1024,1736704,1769472,340527,360448,41,42⟩ C028.ok n0209
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,340220,360448,20,21⟩ State.av054 96915174 := FitPiece.cutT 2 (by decide) 41 n0193 n0208
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,340220,360448,20,21⟩ State.av053 95916689 := FitPiece.fee F054.valid n0192
theorem n0232 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21813312,21852542,84,85⟩ State.av060 99927767 := FitPiece.plain (L066.paid State.av060)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21823104,21852542,85,86⟩ State.av060 99927767 := FitPiece.plain (L067.paid State.av060)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21813312,21852542,85,86⟩ State.av060 99927767 := FitPiece.clip (340986/655360) ⟨41943040,2048,111149056,112197632,21823104,21852542,85,86⟩ C032.ok n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21813312,21852542,42,43⟩ State.av060 99927767 := FitPiece.cutT 2 (by decide) 85 n0232 n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21813312,21852542,42,43⟩ State.av059 96915174 := FitPiece.fee F060.valid n0231
theorem n0237 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21813312,21852542,84,85⟩ State.av061 99866999 := FitPiece.plain (L068.paid State.av061)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21823104,21852542,85,86⟩ State.av061 99866999 := FitPiece.plain (L069.paid State.av061)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21813312,21852542,85,86⟩ State.av061 99866999 := FitPiece.clip (340986/655360) ⟨41943040,2048,112197632,113246208,21823104,21852542,85,86⟩ C033.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21813312,21852542,42,43⟩ State.av061 99866999 := FitPiece.cutT 2 (by decide) 85 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21813312,21852542,42,43⟩ State.av059 96915174 := FitPiece.fee F061.valid n0236
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10906656,10926271,42,43⟩ State.av059 96915174 := FitPiece.cutX 2 (by decide) 112197632 n0230 n0235
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10926271,10945886,42,43⟩ State.av059 96915174 := FitPiece.plain (L070.paid State.av059)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5453328,5472943,42,43⟩ State.av059 96915174 := FitPiece.cutY 2 (by decide) 10926271 n0229 n0240
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5472943,5767168,42,43⟩ State.av059 96915174 := FitPiece.plain (L071.paid State.av059)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,340833,360448,42,43⟩ State.av059 96915174 := FitPiece.cutY 16 (by decide) 5472943 n0228 n0241
theorem n0248 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21832896,21871514,86,87⟩ State.av062 99927767 := FitPiece.plain (L072.paid State.av062)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21842688,21871514,87,88⟩ State.av062 99927767 := FitPiece.plain (L073.paid State.av062)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21832896,21871514,87,88⟩ State.av062 99927767 := FitPiece.clip (341292/655360) ⟨41943040,2048,111149056,112197632,21842688,21871514,87,88⟩ C035.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21832896,21871514,43,44⟩ State.av062 99927767 := FitPiece.cutT 2 (by decide) 87 n0248 n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21832896,21871514,43,44⟩ State.av059 96915174 := FitPiece.fee F062.valid n0247
theorem n0253 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21832896,21871514,86,87⟩ State.av063 99959429 := FitPiece.plain (L074.paid State.av063)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21842688,21871514,87,88⟩ State.av063 99959429 := FitPiece.plain (L075.paid State.av063)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21832896,21871514,87,88⟩ State.av063 99959429 := FitPiece.clip (341292/655360) ⟨41943040,2048,112197632,113246208,21842688,21871514,87,88⟩ C036.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21832896,21871514,43,44⟩ State.av063 99959429 := FitPiece.cutT 2 (by decide) 87 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21832896,21871514,43,44⟩ State.av059 96915174 := FitPiece.fee F063.valid n0252
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10916448,10935757,43,44⟩ State.av059 96915174 := FitPiece.cutX 2 (by decide) 112197632 n0246 n0251
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10935757,10955066,43,44⟩ State.av059 96915174 := FitPiece.plain (L076.paid State.av059)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5458224,5477533,43,44⟩ State.av059 96915174 := FitPiece.cutY 2 (by decide) 10935757 n0245 n0256
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5477533,5767168,43,44⟩ State.av059 96915174 := FitPiece.plain (L077.paid State.av059)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,341139,360448,43,44⟩ State.av059 96915174 := FitPiece.cutY 16 (by decide) 5477533 n0244 n0257
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,340833,360448,43,44⟩ State.av059 96915174 := FitPiece.clip (341139/655360) ⟨655360,1024,1736704,1769472,341139,360448,43,44⟩ C034.ok n0243
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,340833,360448,21,22⟩ State.av059 96915174 := FitPiece.cutT 2 (by decide) 43 n0227 n0242
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,340833,360448,21,22⟩ State.av053 95916689 := FitPiece.fee F059.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,340220,360448,21,22⟩ State.av053 95916689 := FitPiece.clip (340833/655360) ⟨655360,512,1736704,1769472,340833,360448,21,22⟩ C031.ok n0225
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,340220,360448,10,11⟩ State.av053 95916689 := FitPiece.cutT 2 (by decide) 21 n0191 n0224
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,340220,360448,10,11⟩ State.av052 95756233 := FitPiece.fee F053.valid n0190
theorem n0267 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56098816,10926208,10964216,88,89⟩ State.av066 100092077 := FitPiece.plain (L078.paid State.av066)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56098816,10931104,10964216,89,90⟩ State.av066 100092077 := FitPiece.plain (L079.paid State.av066)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56098816,10926208,10964216,89,90⟩ State.av066 100092077 := FitPiece.clip (341597/655360) ⟨20971520,2048,55574528,56098816,10931104,10964216,89,90⟩ C038.ok n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,10926208,10964216,44,45⟩ State.av066 100092077 := FitPiece.cutT 2 (by decide) 89 n0267 n0268
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56098816,10936000,10964216,90,91⟩ State.av066 100092077 := FitPiece.plain (L080.paid State.av066)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56098816,10940864,10964216,91,92⟩ State.av066 100092077 := FitPiece.plain (L081.paid State.av066)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56098816,10936000,10964216,91,92⟩ State.av066 100092077 := FitPiece.clip (341902/655360) ⟨20971520,2048,55574528,56098816,10940864,10964216,91,92⟩ C040.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,10936000,10964216,45,46⟩ State.av066 100092077 := FitPiece.cutT 2 (by decide) 91 n0272 n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,10926208,10964216,45,46⟩ State.av066 100092077 := FitPiece.clip (341750/655360) ⟨20971520,1024,55574528,56098816,10936000,10964216,45,46⟩ C039.ok n0271
theorem n0265 : FitPiece.Good Runs9.All.table ⟨20971520,512,55574528,56098816,10926208,10964216,22,23⟩ State.av066 100092077 := FitPiece.cutT 2 (by decide) 45 n0266 n0270
theorem n0264 : FitPiece.Good Runs9.All.table ⟨20971520,512,55574528,56098816,10926208,10964216,22,23⟩ State.av065 96915174 := FitPiece.fee F066.valid n0265
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,10926208,10964216,88,89⟩ State.av067 99959429 := FitPiece.plain (L082.paid State.av067)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,10931104,10964216,89,90⟩ State.av067 99959429 := FitPiece.plain (L083.paid State.av067)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,10926208,10964216,89,90⟩ State.av067 99959429 := FitPiece.clip (341597/655360) ⟨20971520,2048,56098816,56623104,10931104,10964216,89,90⟩ C041.ok n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,10926208,10964216,44,45⟩ State.av067 99959429 := FitPiece.cutT 2 (by decide) 89 n0278 n0279
theorem n0283 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,10936000,10964216,90,91⟩ State.av067 99959429 := FitPiece.plain (L084.paid State.av067)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,10940864,10964216,91,92⟩ State.av067 99959429 := FitPiece.plain (L085.paid State.av067)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,10936000,10964216,91,92⟩ State.av067 99959429 := FitPiece.clip (341902/655360) ⟨20971520,2048,56098816,56623104,10940864,10964216,91,92⟩ C043.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,10936000,10964216,45,46⟩ State.av067 99959429 := FitPiece.cutT 2 (by decide) 91 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,10926208,10964216,45,46⟩ State.av067 99959429 := FitPiece.clip (341750/655360) ⟨20971520,1024,56098816,56623104,10936000,10964216,45,46⟩ C042.ok n0282
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,512,56098816,56623104,10926208,10964216,22,23⟩ State.av067 99959429 := FitPiece.cutT 2 (by decide) 45 n0277 n0281
theorem n0275 : FitPiece.Good Runs9.All.table ⟨20971520,512,56098816,56623104,10926208,10964216,22,23⟩ State.av065 96915174 := FitPiece.fee F067.valid n0276
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28311552,5463104,5482108,22,23⟩ State.av065 96915174 := FitPiece.cutX 2 (by decide) 56098816 n0264 n0275
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28311552,5482108,5767168,22,23⟩ State.av065 96915174 := FitPiece.plain (L086.paid State.av065)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,341444,360448,22,23⟩ State.av065 96915174 := FitPiece.cutY 16 (by decide) 5482108 n0263 n0286
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,341444,360448,22,23⟩ State.av064 95916689 := FitPiece.fee F065.valid n0262
theorem n0295 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21891520,21928306,92,93⟩ State.av069 100490357 := FitPiece.plain (L087.paid State.av069)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21901248,21928306,93,94⟩ State.av069 100490357 := FitPiece.plain (L088.paid State.av069)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21891520,21928306,93,94⟩ State.av069 100490357 := FitPiece.clip (342207/655360) ⟨41943040,2048,111149056,112197632,21901248,21928306,93,94⟩ C045.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21891520,21928306,46,47⟩ State.av069 100490357 := FitPiece.cutT 2 (by decide) 93 n0295 n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21891520,21928306,46,47⟩ State.av068 97477764 := FitPiece.fee F069.valid n0294
theorem n0300 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21891520,21928306,92,93⟩ State.av070 100073778 := FitPiece.plain (L089.paid State.av070)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21901248,21928306,93,94⟩ State.av070 100073778 := FitPiece.plain (L090.paid State.av070)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21891520,21928306,93,94⟩ State.av070 100073778 := FitPiece.clip (342207/655360) ⟨41943040,2048,112197632,113246208,21901248,21928306,93,94⟩ C046.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21891520,21928306,46,47⟩ State.av070 100073778 := FitPiece.cutT 2 (by decide) 93 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21891520,21928306,46,47⟩ State.av068 97477764 := FitPiece.fee F070.valid n0299
theorem n0292 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10945760,10964153,46,47⟩ State.av068 97477764 := FitPiece.cutX 2 (by decide) 112197632 n0293 n0298
theorem n0303 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10964153,10982546,46,47⟩ State.av068 97477764 := FitPiece.plain (L091.paid State.av068)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5472880,5491273,46,47⟩ State.av068 97477764 := FitPiece.cutY 2 (by decide) 10964153 n0292 n0303
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5491273,5767168,46,47⟩ State.av068 97477764 := FitPiece.plain (L092.paid State.av068)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,342055,360448,46,47⟩ State.av068 97477764 := FitPiece.cutY 16 (by decide) 5491273 n0291 n0304
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6946816,6979584,1369436,1441792,94,95⟩ State.av073 99266446 := FitPiece.plain (L093.paid State.av073)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6979584,7012352,1369436,1441792,94,95⟩ State.av074 100212154 := FitPiece.plain (L094.paid State.av074)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6979584,7012352,1369436,1441792,94,95⟩ State.av073 99266446 := FitPiece.fee F074.valid n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,684718,720896,94,95⟩ State.av073 99266446 := FitPiece.cutX 2 (by decide) 6979584 n0312 n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,684718,720896,94,95⟩ State.av072 98452579 := FitPiece.fee F073.valid n0311
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,684718,720896,94,95⟩ State.av075 100113999 := FitPiece.plain (L095.paid State.av075)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,684718,720896,94,95⟩ State.av072 98452579 := FitPiece.fee F075.valid n0316
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,342359,360448,94,95⟩ State.av072 98452579 := FitPiece.cutX 2 (by decide) 3506176 n0310 n0315
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,342359,360448,94,95⟩ State.av071 97579327 := FitPiece.fee F072.valid n0309
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6946816,6979584,1370044,1441792,95,96⟩ State.av077 99266446 := FitPiece.plain (L096.paid State.av077)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6979584,7012352,1370044,1441792,95,96⟩ State.av078 100212154 := FitPiece.plain (L097.paid State.av078)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6979584,7012352,1370044,1441792,95,96⟩ State.av077 99266446 := FitPiece.fee F078.valid n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,685022,720896,95,96⟩ State.av077 99266446 := FitPiece.cutX 2 (by decide) 6979584 n0322 n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,685022,720896,95,96⟩ State.av076 98452579 := FitPiece.fee F077.valid n0321
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,685022,720896,95,96⟩ State.av079 100113999 := FitPiece.plain (L098.paid State.av079)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,685022,720896,95,96⟩ State.av076 98452579 := FitPiece.fee F079.valid n0326
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,342511,360448,95,96⟩ State.av076 98452579 := FitPiece.cutX 2 (by decide) 3506176 n0320 n0325
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,342511,360448,95,96⟩ State.av071 97579327 := FitPiece.fee F076.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,342359,360448,95,96⟩ State.av071 97579327 := FitPiece.clip (342511/655360) ⟨655360,2048,1736704,1769472,342511,360448,95,96⟩ C048.ok n0318
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,342359,360448,47,48⟩ State.av071 97579327 := FitPiece.cutT 2 (by decide) 95 n0308 n0317
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,342359,360448,47,48⟩ State.av068 97477764 := FitPiece.fee F071.valid n0307
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,342055,360448,47,48⟩ State.av068 97477764 := FitPiece.clip (342359/655360) ⟨655360,1024,1736704,1769472,342359,360448,47,48⟩ C047.ok n0306
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,342055,360448,23,24⟩ State.av068 97477764 := FitPiece.cutT 2 (by decide) 47 n0290 n0305
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,342055,360448,23,24⟩ State.av064 95916689 := FitPiece.fee F068.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,341444,360448,23,24⟩ State.av064 95916689 := FitPiece.clip (342055/655360) ⟨655360,512,1736704,1769472,342055,360448,23,24⟩ C044.ok n0288
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,341444,360448,11,12⟩ State.av064 95916689 := FitPiece.cutT 2 (by decide) 23 n0261 n0287
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,341444,360448,11,12⟩ State.av052 95756233 := FitPiece.fee F064.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,340220,360448,11,12⟩ State.av052 95756233 := FitPiece.clip (341444/655360) ⟨655360,256,1736704,1769472,341444,360448,11,12⟩ C037.ok n0259
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,340220,360448,5,6⟩ State.av052 95756233 := FitPiece.cutT 2 (by decide) 11 n0189 n0258
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,340220,360448,5,6⟩ State.av001 95311252 := FitPiece.fee F052.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,337755,360448,5,6⟩ State.av001 95311252 := FitPiece.clip (340220/655360) ⟨655360,128,1736704,1769472,340220,360448,5,6⟩ C025.ok n0187
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,337755,360448,2,3⟩ State.av001 95311252 := FitPiece.cutT 2 (by decide) 5 n0005 n0186
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,337755,360448,2,3⟩ State.av000 88003869 := FitPiece.fee F001.valid n0004
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6946816,6979584,1370652,1441792,96,97⟩ State.av085 99241482 := FitPiece.plain (L099.paid State.av085)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6979584,7012352,1370652,1441792,96,97⟩ State.av086 100187190 := FitPiece.plain (L100.paid State.av086)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6979584,7012352,1370652,1441792,96,97⟩ State.av085 99241482 := FitPiece.fee F086.valid n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,685326,720896,96,97⟩ State.av085 99241482 := FitPiece.cutX 2 (by decide) 6979584 n0341 n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,685326,720896,96,97⟩ State.av084 98427615 := FitPiece.fee F085.valid n0340
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,685326,720896,96,97⟩ State.av087 100089035 := FitPiece.plain (L101.paid State.av087)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,685326,720896,96,97⟩ State.av084 98427615 := FitPiece.fee F087.valid n0345
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,342663,360448,96,97⟩ State.av084 98427615 := FitPiece.cutX 2 (by decide) 3506176 n0339 n0344
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6946816,6979584,1371260,1441792,97,98⟩ State.av088 99274355 := FitPiece.plain (L102.paid State.av088)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6979584,7012352,1371260,1441792,97,98⟩ State.av089 100220063 := FitPiece.plain (L103.paid State.av089)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6979584,7012352,1371260,1441792,97,98⟩ State.av088 99274355 := FitPiece.fee F089.valid n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,685630,720896,97,98⟩ State.av088 99274355 := FitPiece.cutX 2 (by decide) 6979584 n0350 n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3473408,3506176,685630,720896,97,98⟩ State.av084 98427615 := FitPiece.fee F088.valid n0349
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,685630,720896,97,98⟩ State.av090 100340133 := FitPiece.plain (L104.paid State.av090)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,685630,720896,97,98⟩ State.av084 98427615 := FitPiece.fee F090.valid n0354
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,342815,360448,97,98⟩ State.av084 98427615 := FitPiece.cutX 2 (by decide) 3506176 n0348 n0353
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,2048,1736704,1769472,342663,360448,97,98⟩ State.av084 98427615 := FitPiece.clip (342815/655360) ⟨655360,2048,1736704,1769472,342815,360448,97,98⟩ C050.ok n0347
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,342663,360448,48,49⟩ State.av084 98427615 := FitPiece.cutT 2 (by decide) 97 n0338 n0346
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,342663,360448,48,49⟩ State.av083 97554363 := FitPiece.fee F084.valid n0337
theorem n0362 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56098816,10974944,11009906,98,99⟩ State.av093 100668890 := FitPiece.plain (L105.paid State.av093)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56098816,10974944,11009906,98,99⟩ State.av092 98529549 := FitPiece.fee F093.valid n0362
theorem n0364 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,10974944,11009906,98,99⟩ State.av094 100190969 := FitPiece.plain (L106.paid State.av094)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,10974944,11009906,98,99⟩ State.av092 98529549 := FitPiece.fee F094.valid n0364
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28311552,5487472,5504953,98,99⟩ State.av092 98529549 := FitPiece.cutX 2 (by decide) 56098816 n0361 n0363
theorem n0368 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56098816,10979808,11009906,99,100⟩ State.av095 100668890 := FitPiece.plain (L107.paid State.av095)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56098816,10979808,11009906,99,100⟩ State.av092 98529549 := FitPiece.fee F095.valid n0368
theorem n0370 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,10979808,11009906,99,100⟩ State.av096 100190969 := FitPiece.plain (L108.paid State.av096)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,10979808,11009906,99,100⟩ State.av092 98529549 := FitPiece.fee F096.valid n0370
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28311552,5489904,5504953,99,100⟩ State.av092 98529549 := FitPiece.cutX 2 (by decide) 56098816 n0367 n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28311552,5487472,5504953,99,100⟩ State.av092 98529549 := FitPiece.clip (343119/655360) ⟨10485760,2048,27787264,28311552,5489904,5504953,99,100⟩ C052.ok n0366
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5487472,5504953,49,50⟩ State.av092 98529549 := FitPiece.cutT 2 (by decide) 99 n0360 n0365
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5487472,5504953,49,50⟩ State.av091 98427615 := FitPiece.fee F092.valid n0359
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5504953,5767168,49,50⟩ State.av091 98427615 := FitPiece.plain (L109.paid State.av091)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,342967,360448,49,50⟩ State.av091 98427615 := FitPiece.cutY 16 (by decide) 5504953 n0358 n0371
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,342967,360448,49,50⟩ State.av083 97554363 := FitPiece.fee F091.valid n0357
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,342663,360448,49,50⟩ State.av083 97554363 := FitPiece.clip (342967/655360) ⟨655360,1024,1736704,1769472,342967,360448,49,50⟩ C051.ok n0356
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,342663,360448,24,25⟩ State.av083 97554363 := FitPiece.cutT 2 (by decide) 49 n0336 n0355
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,342663,360448,24,25⟩ State.av082 96555878 := FitPiece.fee F083.valid n0335
theorem n0381 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56098816,10984672,11019026,100,101⟩ State.av100 100693854 := FitPiece.plain (L110.paid State.av100)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56098816,10984672,11019026,100,101⟩ State.av099 98554513 := FitPiece.fee F100.valid n0381
theorem n0383 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,10984672,11019026,100,101⟩ State.av101 100215933 := FitPiece.plain (L111.paid State.av101)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,10984672,11019026,100,101⟩ State.av099 98554513 := FitPiece.fee F101.valid n0383
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28311552,5492336,5509513,100,101⟩ State.av099 98554513 := FitPiece.cutX 2 (by decide) 56098816 n0380 n0382
theorem n0387 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56098816,10989504,11019026,101,102⟩ State.av102 100693854 := FitPiece.plain (L112.paid State.av102)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨20971520,2048,55574528,56098816,10989504,11019026,101,102⟩ State.av099 98554513 := FitPiece.fee F102.valid n0387
theorem n0389 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,10989504,11019026,101,102⟩ State.av103 100467031 := FitPiece.plain (L113.paid State.av103)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,10989504,11019026,101,102⟩ State.av099 98554513 := FitPiece.fee F103.valid n0389
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28311552,5494752,5509513,101,102⟩ State.av099 98554513 := FitPiece.cutX 2 (by decide) 56098816 n0386 n0388
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28311552,5492336,5509513,101,102⟩ State.av099 98554513 := FitPiece.clip (343422/655360) ⟨10485760,2048,27787264,28311552,5494752,5509513,101,102⟩ C054.ok n0385
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5492336,5509513,50,51⟩ State.av099 98554513 := FitPiece.cutT 2 (by decide) 101 n0379 n0384
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5492336,5509513,50,51⟩ State.av098 98452579 := FitPiece.fee F099.valid n0378
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5509513,5767168,50,51⟩ State.av098 98452579 := FitPiece.plain (L114.paid State.av098)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,343271,360448,50,51⟩ State.av098 98452579 := FitPiece.cutY 16 (by decide) 5509513 n0377 n0390
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,343271,360448,50,51⟩ State.av097 97554363 := FitPiece.fee F098.valid n0376
theorem n0398 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21988736,22022484,102,103⟩ State.av105 100566956 := FitPiece.plain (L115.paid State.av105)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21998400,22022484,103,104⟩ State.av105 100566956 := FitPiece.plain (L116.paid State.av105)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,21988736,22022484,103,104⟩ State.av105 100566956 := FitPiece.clip (343725/655360) ⟨41943040,2048,111149056,112197632,21998400,22022484,103,104⟩ C056.ok n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21988736,22022484,51,52⟩ State.av105 100566956 := FitPiece.cutT 2 (by decide) 103 n0398 n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,21988736,22022484,51,52⟩ State.av104 98427615 := FitPiece.fee F105.valid n0397
theorem n0403 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21988736,22022484,102,103⟩ State.av106 100340133 := FitPiece.plain (L117.paid State.av106)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21998400,22022484,103,104⟩ State.av106 100340133 := FitPiece.plain (L118.paid State.av106)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,21988736,22022484,103,104⟩ State.av106 100340133 := FitPiece.clip (343725/655360) ⟨41943040,2048,112197632,113246208,21998400,22022484,103,104⟩ C057.ok n0405
theorem n0402 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21988736,22022484,51,52⟩ State.av106 100340133 := FitPiece.cutT 2 (by decide) 103 n0403 n0404
theorem n0401 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,21988736,22022484,51,52⟩ State.av104 98427615 := FitPiece.fee F106.valid n0402
theorem n0395 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,10994368,11011242,51,52⟩ State.av104 98427615 := FitPiece.cutX 2 (by decide) 112197632 n0396 n0401
theorem n0406 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,11011242,11028116,51,52⟩ State.av104 98427615 := FitPiece.plain (L119.paid State.av104)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5497184,5514058,51,52⟩ State.av104 98427615 := FitPiece.cutY 2 (by decide) 11011242 n0395 n0406
theorem n0407 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5514058,5767168,51,52⟩ State.av104 98427615 := FitPiece.plain (L120.paid State.av104)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,343574,360448,51,52⟩ State.av104 98427615 := FitPiece.cutY 16 (by decide) 5514058 n0394 n0407
theorem n0392 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,343574,360448,51,52⟩ State.av097 97554363 := FitPiece.fee F104.valid n0393
theorem n0391 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,343271,360448,51,52⟩ State.av097 97554363 := FitPiece.clip (343574/655360) ⟨655360,1024,1736704,1769472,343574,360448,51,52⟩ C055.ok n0392
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,343271,360448,25,26⟩ State.av097 97554363 := FitPiece.cutT 2 (by decide) 51 n0375 n0391
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,343271,360448,25,26⟩ State.av082 96555878 := FitPiece.fee F097.valid n0374
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,342663,360448,25,26⟩ State.av082 96555878 := FitPiece.clip (343271/655360) ⟨655360,512,1736704,1769472,343271,360448,25,26⟩ C053.ok n0373
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,342663,360448,12,13⟩ State.av082 96555878 := FitPiece.cutT 2 (by decide) 25 n0334 n0372
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,342663,360448,12,13⟩ State.av081 96395422 := FitPiece.fee F082.valid n0333
theorem n0418 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,22008064,22041208,104,105⟩ State.av109 100668890 := FitPiece.plain (L121.paid State.av109)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,22017792,22041208,105,106⟩ State.av109 100668890 := FitPiece.plain (L122.paid State.av109)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,22008064,22041208,105,106⟩ State.av109 100668890 := FitPiece.clip (344028/655360) ⟨41943040,2048,111149056,112197632,22017792,22041208,105,106⟩ C059.ok n0420
theorem n0417 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,22008064,22041208,52,53⟩ State.av109 100668890 := FitPiece.cutT 2 (by decide) 105 n0418 n0419
theorem n0416 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,22008064,22041208,52,53⟩ State.av108 98529549 := FitPiece.fee F109.valid n0417
theorem n0423 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,22008064,22041208,104,105⟩ State.av110 100442067 := FitPiece.plain (L123.paid State.av110)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,22017792,22041208,105,106⟩ State.av110 100442067 := FitPiece.plain (L124.paid State.av110)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,22008064,22041208,105,106⟩ State.av110 100442067 := FitPiece.clip (344028/655360) ⟨41943040,2048,112197632,113246208,22017792,22041208,105,106⟩ C060.ok n0425
theorem n0422 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,22008064,22041208,52,53⟩ State.av110 100442067 := FitPiece.cutT 2 (by decide) 105 n0423 n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,22008064,22041208,52,53⟩ State.av108 98529549 := FitPiece.fee F110.valid n0422
theorem n0415 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,11004032,11020604,52,53⟩ State.av108 98529549 := FitPiece.cutX 2 (by decide) 112197632 n0416 n0421
theorem n0426 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,11020604,11037176,52,53⟩ State.av108 98529549 := FitPiece.plain (L125.paid State.av108)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5502016,5518588,52,53⟩ State.av108 98529549 := FitPiece.cutY 2 (by decide) 11020604 n0415 n0426
theorem n0427 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5518588,5767168,52,53⟩ State.av108 98529549 := FitPiece.plain (L126.paid State.av108)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,343876,360448,52,53⟩ State.av108 98529549 := FitPiece.cutY 16 (by decide) 5518588 n0414 n0427
theorem n0434 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,22027456,22059994,106,107⟩ State.av111 100668890 := FitPiece.plain (L127.paid State.av111)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,22037120,22059994,107,108⟩ State.av111 100668890 := FitPiece.plain (L128.paid State.av111)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,22027456,22059994,107,108⟩ State.av111 100668890 := FitPiece.clip (344330/655360) ⟨41943040,2048,111149056,112197632,22037120,22059994,107,108⟩ C062.ok n0436
theorem n0433 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,22027456,22059994,53,54⟩ State.av111 100668890 := FitPiece.cutT 2 (by decide) 107 n0434 n0435
theorem n0432 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,22027456,22059994,53,54⟩ State.av108 98529549 := FitPiece.fee F111.valid n0433
theorem n0439 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,22027456,22059994,106,107⟩ State.av112 100442067 := FitPiece.plain (L129.paid State.av112)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,22037120,22059994,107,108⟩ State.av112 100442067 := FitPiece.plain (L130.paid State.av112)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,22027456,22059994,107,108⟩ State.av112 100442067 := FitPiece.clip (344330/655360) ⟨41943040,2048,112197632,113246208,22037120,22059994,107,108⟩ C063.ok n0441
theorem n0438 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,22027456,22059994,53,54⟩ State.av112 100442067 := FitPiece.cutT 2 (by decide) 107 n0439 n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,22027456,22059994,53,54⟩ State.av108 98529549 := FitPiece.fee F112.valid n0438
theorem n0431 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,11013728,11029997,53,54⟩ State.av108 98529549 := FitPiece.cutX 2 (by decide) 112197632 n0432 n0437
theorem n0442 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,11029997,11046266,53,54⟩ State.av108 98529549 := FitPiece.plain (L131.paid State.av108)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5506864,5523133,53,54⟩ State.av108 98529549 := FitPiece.cutY 2 (by decide) 11029997 n0431 n0442
theorem n0443 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5523133,5767168,53,54⟩ State.av108 98529549 := FitPiece.plain (L132.paid State.av108)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,344179,360448,53,54⟩ State.av108 98529549 := FitPiece.cutY 16 (by decide) 5523133 n0430 n0443
theorem n0428 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,343876,360448,53,54⟩ State.av108 98529549 := FitPiece.clip (344179/655360) ⟨655360,1024,1736704,1769472,344179,360448,53,54⟩ C061.ok n0429
theorem n0412 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,343876,360448,26,27⟩ State.av108 98529549 := FitPiece.cutT 2 (by decide) 53 n0413 n0428
theorem n0411 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,343876,360448,26,27⟩ State.av107 96657812 := FitPiece.fee F108.valid n0412
theorem n0452 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,22046784,22078718,108,109⟩ State.av114 100668890 := FitPiece.plain (L133.paid State.av114)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,22056448,22078718,109,110⟩ State.av114 100668890 := FitPiece.plain (L134.paid State.av114)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,22046784,22078718,109,110⟩ State.av114 100668890 := FitPiece.clip (344632/655360) ⟨41943040,2048,111149056,112197632,22056448,22078718,109,110⟩ C065.ok n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,22046784,22078718,54,55⟩ State.av114 100668890 := FitPiece.cutT 2 (by decide) 109 n0452 n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,22046784,22078718,54,55⟩ State.av113 98529549 := FitPiece.fee F114.valid n0451
theorem n0457 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,22046784,22078718,108,109⟩ State.av115 100693115 := FitPiece.plain (L135.paid State.av115)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,22056448,22078718,109,110⟩ State.av115 100693115 := FitPiece.plain (L136.paid State.av115)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,22046784,22078718,109,110⟩ State.av115 100693115 := FitPiece.clip (344632/655360) ⟨41943040,2048,112197632,113246208,22056448,22078718,109,110⟩ C066.ok n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,22046784,22078718,54,55⟩ State.av115 100693115 := FitPiece.cutT 2 (by decide) 109 n0457 n0458
theorem n0455 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,22046784,22078718,54,55⟩ State.av113 98529549 := FitPiece.fee F115.valid n0456
theorem n0449 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,11023392,11039359,54,55⟩ State.av113 98529549 := FitPiece.cutX 2 (by decide) 112197632 n0450 n0455
theorem n0460 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,11039359,11055326,54,55⟩ State.av113 98529549 := FitPiece.plain (L137.paid State.av113)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5511696,5527663,54,55⟩ State.av113 98529549 := FitPiece.cutY 2 (by decide) 11039359 n0449 n0460
theorem n0461 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5527663,5767168,54,55⟩ State.av113 98529549 := FitPiece.plain (L138.paid State.av113)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,344481,360448,54,55⟩ State.av113 98529549 := FitPiece.cutY 16 (by decide) 5527663 n0448 n0461
theorem n0469 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,22066112,22097442,110,111⟩ State.av117 100808653 := FitPiece.plain (L139.paid State.av117)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,22075712,22097442,111,112⟩ State.av117 100808653 := FitPiece.plain (L140.paid State.av117)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,22066112,22097442,111,112⟩ State.av117 100808653 := FitPiece.clip (344933/655360) ⟨41943040,2048,111149056,112197632,22075712,22097442,111,112⟩ C068.ok n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,22066112,22097442,55,56⟩ State.av117 100808653 := FitPiece.cutT 2 (by decide) 111 n0469 n0470
theorem n0467 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,22066112,22097442,55,56⟩ State.av116 98669312 := FitPiece.fee F117.valid n0468
theorem n0474 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,22066112,22097442,110,111⟩ State.av118 100581830 := FitPiece.plain (L141.paid State.av118)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,22075712,22097442,111,112⟩ State.av118 100581830 := FitPiece.plain (L142.paid State.av118)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,22066112,22097442,111,112⟩ State.av118 100581830 := FitPiece.clip (344933/655360) ⟨41943040,2048,112197632,113246208,22075712,22097442,111,112⟩ C069.ok n0476
theorem n0473 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,22066112,22097442,55,56⟩ State.av118 100581830 := FitPiece.cutT 2 (by decide) 111 n0474 n0475
theorem n0472 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,22066112,22097442,55,56⟩ State.av116 98669312 := FitPiece.fee F118.valid n0473
theorem n0466 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,11033056,11048721,55,56⟩ State.av116 98669312 := FitPiece.cutX 2 (by decide) 112197632 n0467 n0472
theorem n0477 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,11048721,11064386,55,56⟩ State.av116 98669312 := FitPiece.plain (L143.paid State.av116)
theorem n0465 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5516528,5532193,55,56⟩ State.av116 98669312 := FitPiece.cutY 2 (by decide) 11048721 n0466 n0477
theorem n0478 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5532193,5767168,55,56⟩ State.av116 98669312 := FitPiece.plain (L144.paid State.av116)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,344783,360448,55,56⟩ State.av116 98669312 := FitPiece.cutY 16 (by decide) 5532193 n0465 n0478
theorem n0463 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,344783,360448,55,56⟩ State.av113 98529549 := FitPiece.fee F116.valid n0464
theorem n0462 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,344481,360448,55,56⟩ State.av113 98529549 := FitPiece.clip (344783/655360) ⟨655360,1024,1736704,1769472,344783,360448,55,56⟩ C067.ok n0463
theorem n0446 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,344481,360448,27,28⟩ State.av113 98529549 := FitPiece.cutT 2 (by decide) 55 n0447 n0462
theorem n0445 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,344481,360448,27,28⟩ State.av107 96657812 := FitPiece.fee F113.valid n0446
theorem n0444 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,343876,360448,27,28⟩ State.av107 96657812 := FitPiece.clip (344481/655360) ⟨655360,512,1736704,1769472,344481,360448,27,28⟩ C064.ok n0445
theorem n0410 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,343876,360448,13,14⟩ State.av107 96657812 := FitPiece.cutT 2 (by decide) 27 n0411 n0444
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,343876,360448,13,14⟩ State.av081 96395422 := FitPiece.fee F107.valid n0410
theorem n0408 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,342663,360448,13,14⟩ State.av081 96395422 := FitPiece.clip (343876/655360) ⟨655360,256,1736704,1769472,343876,360448,13,14⟩ C058.ok n0409
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,342663,360448,6,7⟩ State.av081 96395422 := FitPiece.cutT 2 (by decide) 13 n0332 n0408
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,342663,360448,6,7⟩ State.av080 96249534 := FitPiece.fee F081.valid n0331
theorem n0491 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,22085376,22116104,112,113⟩ State.av122 100274041 := FitPiece.plain (L145.paid State.av122)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,22094976,22116104,113,114⟩ State.av122 100274041 := FitPiece.plain (L146.paid State.av122)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨41943040,2048,111149056,112197632,22085376,22116104,113,114⟩ State.av122 100274041 := FitPiece.clip (345234/655360) ⟨41943040,2048,111149056,112197632,22094976,22116104,113,114⟩ C071.ok n0493
theorem n0490 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,22085376,22116104,56,57⟩ State.av122 100274041 := FitPiece.cutT 2 (by decide) 113 n0491 n0492
theorem n0489 : FitPiece.Good Runs9.All.table ⟨41943040,1024,111149056,112197632,22085376,22116104,56,57⟩ State.av121 98803325 := FitPiece.fee F122.valid n0490
theorem n0496 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,22085376,22116104,112,113⟩ State.av123 100715843 := FitPiece.plain (L147.paid State.av123)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,22094976,22116104,113,114⟩ State.av123 100715843 := FitPiece.plain (L148.paid State.av123)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨41943040,2048,112197632,113246208,22085376,22116104,113,114⟩ State.av123 100715843 := FitPiece.clip (345234/655360) ⟨41943040,2048,112197632,113246208,22094976,22116104,113,114⟩ C072.ok n0498
theorem n0495 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,22085376,22116104,56,57⟩ State.av123 100715843 := FitPiece.cutT 2 (by decide) 113 n0496 n0497
theorem n0494 : FitPiece.Good Runs9.All.table ⟨41943040,1024,112197632,113246208,22085376,22116104,56,57⟩ State.av121 98803325 := FitPiece.fee F123.valid n0495
theorem n0488 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,11042688,11058052,56,57⟩ State.av121 98803325 := FitPiece.cutX 2 (by decide) 112197632 n0489 n0494
theorem n0499 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56623104,11058052,11073416,56,57⟩ State.av121 98803325 := FitPiece.plain (L149.paid State.av121)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5521344,5536708,56,57⟩ State.av121 98803325 := FitPiece.cutY 2 (by decide) 11058052 n0488 n0499
theorem n0500 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5536708,5767168,56,57⟩ State.av121 98803325 := FitPiece.plain (L150.paid State.av121)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,345084,360448,56,57⟩ State.av121 98803325 := FitPiece.cutY 16 (by decide) 5536708 n0487 n0500
theorem n0506 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,11052320,11082446,57,58⟩ State.av125 101347297 := FitPiece.plain (L151.paid State.av125)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,11052320,11082446,57,58⟩ State.av124 99004877 := FitPiece.fee F125.valid n0506
theorem n0509 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11052320,11082446,114,115⟩ State.av126 100917395 := FitPiece.plain (L152.paid State.av126)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11057120,11082446,115,116⟩ State.av126 100917395 := FitPiece.plain (L153.paid State.av126)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11052320,11082446,115,116⟩ State.av126 100917395 := FitPiece.clip (345535/655360) ⟨20971520,2048,56098816,56623104,11057120,11082446,115,116⟩ C074.ok n0511
theorem n0508 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,11052320,11082446,57,58⟩ State.av126 100917395 := FitPiece.cutT 2 (by decide) 115 n0509 n0510
theorem n0507 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,11052320,11082446,57,58⟩ State.av124 99004877 := FitPiece.fee F126.valid n0508
theorem n0504 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5526160,5541223,57,58⟩ State.av124 99004877 := FitPiece.cutX 2 (by decide) 56098816 n0505 n0507
theorem n0512 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5541223,5767168,57,58⟩ State.av124 99004877 := FitPiece.plain (L154.paid State.av124)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,345385,360448,57,58⟩ State.av124 99004877 := FitPiece.cutY 16 (by decide) 5541223 n0504 n0512
theorem n0502 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,345385,360448,57,58⟩ State.av121 98803325 := FitPiece.fee F124.valid n0503
theorem n0501 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,345084,360448,57,58⟩ State.av121 98803325 := FitPiece.clip (345385/655360) ⟨655360,1024,1736704,1769472,345385,360448,57,58⟩ C073.ok n0502
theorem n0485 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,345084,360448,28,29⟩ State.av121 98803325 := FitPiece.cutT 2 (by decide) 57 n0486 n0501
theorem n0484 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,345084,360448,28,29⟩ State.av120 96931588 := FitPiece.fee F121.valid n0485
theorem n0519 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,11061920,11091446,58,59⟩ State.av128 101420197 := FitPiece.plain (L155.paid State.av128)
theorem n0518 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,11061920,11091446,58,59⟩ State.av127 99135614 := FitPiece.fee F128.valid n0519
theorem n0522 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11061920,11091446,116,117⟩ State.av129 100797034 := FitPiece.plain (L156.paid State.av129)
theorem n0524 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11066752,11091446,117,118⟩ State.av129 100797034 := FitPiece.plain (L157.paid State.av129)
theorem n0523 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11061920,11091446,117,118⟩ State.av129 100797034 := FitPiece.clip (345836/655360) ⟨20971520,2048,56098816,56623104,11066752,11091446,117,118⟩ C076.ok n0524
theorem n0521 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,11061920,11091446,58,59⟩ State.av129 100797034 := FitPiece.cutT 2 (by decide) 117 n0522 n0523
theorem n0520 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,11061920,11091446,58,59⟩ State.av127 99135614 := FitPiece.fee F129.valid n0521
theorem n0517 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5530960,5545723,58,59⟩ State.av127 99135614 := FitPiece.cutX 2 (by decide) 56098816 n0518 n0520
theorem n0525 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5545723,5767168,58,59⟩ State.av127 99135614 := FitPiece.plain (L158.paid State.av127)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,345685,360448,58,59⟩ State.av127 99135614 := FitPiece.cutY 16 (by decide) 5545723 n0517 n0525
theorem n0530 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,11071552,11100476,59,60⟩ State.av130 101420197 := FitPiece.plain (L159.paid State.av130)
theorem n0529 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,11071552,11100476,59,60⟩ State.av127 99135614 := FitPiece.fee F130.valid n0530
theorem n0533 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11071552,11100476,118,119⟩ State.av131 101048132 := FitPiece.plain (L160.paid State.av131)
theorem n0535 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11076352,11100476,119,120⟩ State.av131 101048132 := FitPiece.plain (L161.paid State.av131)
theorem n0534 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11071552,11100476,119,120⟩ State.av131 101048132 := FitPiece.clip (346136/655360) ⟨20971520,2048,56098816,56623104,11076352,11100476,119,120⟩ C078.ok n0535
theorem n0532 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,11071552,11100476,59,60⟩ State.av131 101048132 := FitPiece.cutT 2 (by decide) 119 n0533 n0534
theorem n0531 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,11071552,11100476,59,60⟩ State.av127 99135614 := FitPiece.fee F131.valid n0532
theorem n0528 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5535776,5550238,59,60⟩ State.av127 99135614 := FitPiece.cutX 2 (by decide) 56098816 n0529 n0531
theorem n0536 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5550238,5767168,59,60⟩ State.av127 99135614 := FitPiece.plain (L162.paid State.av127)
theorem n0527 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,345986,360448,59,60⟩ State.av127 99135614 := FitPiece.cutY 16 (by decide) 5550238 n0528 n0536
theorem n0526 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,345685,360448,59,60⟩ State.av127 99135614 := FitPiece.clip (345986/655360) ⟨655360,1024,1736704,1769472,345986,360448,59,60⟩ C077.ok n0527
theorem n0515 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,345685,360448,29,30⟩ State.av127 99135614 := FitPiece.cutT 2 (by decide) 59 n0516 n0526
theorem n0514 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,345685,360448,29,30⟩ State.av120 96931588 := FitPiece.fee F127.valid n0515
theorem n0513 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,345084,360448,29,30⟩ State.av120 96931588 := FitPiece.clip (345685/655360) ⟨655360,512,1736704,1769472,345685,360448,29,30⟩ C075.ok n0514
theorem n0483 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,345084,360448,14,15⟩ State.av120 96931588 := FitPiece.cutT 2 (by decide) 29 n0484 n0513
theorem n0482 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,345084,360448,14,15⟩ State.av119 96771132 := FitPiece.fee F120.valid n0483
theorem n0544 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3473408,3506176,692572,720896,60,61⟩ State.av134 101446048 := FitPiece.plain (L163.paid State.av134)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3473408,3506176,692572,720896,60,61⟩ State.av133 99161465 := FitPiece.fee F134.valid n0544
theorem n0547 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,692572,720896,120,121⟩ State.av135 101073983 := FitPiece.plain (L164.paid State.av135)
theorem n0549 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,692870,720896,121,122⟩ State.av135 101073983 := FitPiece.plain (L165.paid State.av135)
theorem n0548 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,692572,720896,121,122⟩ State.av135 101073983 := FitPiece.clip (346435/655360) ⟨1310720,2048,3506176,3538944,692870,720896,121,122⟩ C080.ok n0549
theorem n0546 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3506176,3538944,692572,720896,60,61⟩ State.av135 101073983 := FitPiece.cutT 2 (by decide) 121 n0547 n0548
theorem n0545 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3506176,3538944,692572,720896,60,61⟩ State.av133 99161465 := FitPiece.fee F135.valid n0546
theorem n0542 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,346286,360448,60,61⟩ State.av133 99161465 := FitPiece.cutX 2 (by decide) 3506176 n0543 n0545
theorem n0554 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3473408,3506176,693170,720896,61,62⟩ State.av137 101544668 := FitPiece.plain (L166.paid State.av137)
theorem n0553 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3473408,3506176,693170,720896,61,62⟩ State.av136 99260085 := FitPiece.fee F137.valid n0554
theorem n0557 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,693170,720896,122,123⟩ State.av138 101172603 := FitPiece.plain (L167.paid State.av138)
theorem n0559 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,693470,720896,123,124⟩ State.av138 101172603 := FitPiece.plain (L168.paid State.av138)
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3506176,3538944,693170,720896,123,124⟩ State.av138 101172603 := FitPiece.clip (346735/655360) ⟨1310720,2048,3506176,3538944,693470,720896,123,124⟩ C082.ok n0559
theorem n0556 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3506176,3538944,693170,720896,61,62⟩ State.av138 101172603 := FitPiece.cutT 2 (by decide) 123 n0557 n0558
theorem n0555 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3506176,3538944,693170,720896,61,62⟩ State.av136 99260085 := FitPiece.fee F138.valid n0556
theorem n0552 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,346585,360448,61,62⟩ State.av136 99260085 := FitPiece.cutX 2 (by decide) 3506176 n0553 n0555
theorem n0551 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,346585,360448,61,62⟩ State.av133 99161465 := FitPiece.fee F136.valid n0552
theorem n0550 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,346286,360448,61,62⟩ State.av133 99161465 := FitPiece.clip (346585/655360) ⟨655360,1024,1736704,1769472,346585,360448,61,62⟩ C081.ok n0551
theorem n0541 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,346286,360448,30,31⟩ State.av133 99161465 := FitPiece.cutT 2 (by decide) 61 n0542 n0550
theorem n0540 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,346286,360448,30,31⟩ State.av132 98162980 := FitPiece.fee F133.valid n0541
theorem n0566 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,11100288,11127416,62,63⟩ State.av140 101600266 := FitPiece.plain (L169.paid State.av140)
theorem n0565 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,11100288,11127416,62,63⟩ State.av139 99315683 := FitPiece.fee F140.valid n0566
theorem n0569 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11100288,11127416,124,125⟩ State.av141 101228201 := FitPiece.plain (L170.paid State.av141)
theorem n0571 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11105088,11127416,125,126⟩ State.av141 101228201 := FitPiece.plain (L171.paid State.av141)
theorem n0570 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11100288,11127416,125,126⟩ State.av141 101228201 := FitPiece.clip (347034/655360) ⟨20971520,2048,56098816,56623104,11105088,11127416,125,126⟩ C084.ok n0571
theorem n0568 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,11100288,11127416,62,63⟩ State.av141 101228201 := FitPiece.cutT 2 (by decide) 125 n0569 n0570
theorem n0567 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,11100288,11127416,62,63⟩ State.av139 99315683 := FitPiece.fee F141.valid n0568
theorem n0564 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5550144,5563708,62,63⟩ State.av139 99315683 := FitPiece.cutX 2 (by decide) 56098816 n0565 n0567
theorem n0572 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5563708,5767168,62,63⟩ State.av139 99315683 := FitPiece.plain (L172.paid State.av139)
theorem n0563 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,346884,360448,62,63⟩ State.av139 99315683 := FitPiece.cutY 16 (by decide) 5563708 n0564 n0572
theorem n0577 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,11109856,11136386,63,64⟩ State.av142 101600266 := FitPiece.plain (L173.paid State.av142)
theorem n0576 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,11109856,11136386,63,64⟩ State.av139 99315683 := FitPiece.fee F142.valid n0577
theorem n0580 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11109856,11136386,126,127⟩ State.av143 101479249 := FitPiece.plain (L174.paid State.av143)
theorem n0582 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11114624,11136386,127,128⟩ State.av143 101479249 := FitPiece.plain (L175.paid State.av143)
theorem n0581 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11109856,11136386,127,128⟩ State.av143 101479249 := FitPiece.clip (347332/655360) ⟨20971520,2048,56098816,56623104,11114624,11136386,127,128⟩ C086.ok n0582
theorem n0579 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,11109856,11136386,63,64⟩ State.av143 101479249 := FitPiece.cutT 2 (by decide) 127 n0580 n0581
theorem n0578 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,11109856,11136386,63,64⟩ State.av139 99315683 := FitPiece.fee F143.valid n0579
theorem n0575 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5554928,5568193,63,64⟩ State.av139 99315683 := FitPiece.cutX 2 (by decide) 56098816 n0576 n0578
theorem n0583 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28311552,5568193,5767168,63,64⟩ State.av139 99315683 := FitPiece.plain (L176.paid State.av139)
theorem n0574 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,347183,360448,63,64⟩ State.av139 99315683 := FitPiece.cutY 16 (by decide) 5568193 n0575 n0583
theorem n0573 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,346884,360448,63,64⟩ State.av139 99315683 := FitPiece.clip (347183/655360) ⟨655360,1024,1736704,1769472,347183,360448,63,64⟩ C085.ok n0574
theorem n0562 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,346884,360448,31,32⟩ State.av139 99315683 := FitPiece.cutT 2 (by decide) 63 n0563 n0573
theorem n0561 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,346884,360448,31,32⟩ State.av132 98162980 := FitPiece.fee F139.valid n0562
theorem n0560 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,346286,360448,31,32⟩ State.av132 98162980 := FitPiece.clip (346884/655360) ⟨655360,512,1736704,1769472,346884,360448,31,32⟩ C083.ok n0561
theorem n0539 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,346286,360448,15,16⟩ State.av132 98162980 := FitPiece.cutT 2 (by decide) 31 n0540 n0560
theorem n0538 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,346286,360448,15,16⟩ State.av119 96771132 := FitPiece.fee F132.valid n0539
theorem n0537 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,345084,360448,15,16⟩ State.av119 96771132 := FitPiece.clip (346286/655360) ⟨655360,256,1736704,1769472,346286,360448,15,16⟩ C079.ok n0538
theorem n0481 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,345084,360448,7,8⟩ State.av119 96771132 := FitPiece.cutT 2 (by decide) 15 n0482 n0537
theorem n0480 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,345084,360448,7,8⟩ State.av080 96249534 := FitPiece.fee F119.valid n0481
theorem n0479 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,342663,360448,7,8⟩ State.av080 96249534 := FitPiece.clip (345084/655360) ⟨655360,128,1736704,1769472,345084,360448,7,8⟩ C070.ok n0480
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,342663,360448,3,4⟩ State.av080 96249534 := FitPiece.cutT 2 (by decide) 7 n0330 n0479
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,342663,360448,3,4⟩ State.av000 88003869 := FitPiece.fee F080.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,337755,360448,3,4⟩ State.av000 88003869 := FitPiece.clip (342663/655360) ⟨655360,64,1736704,1769472,342663,360448,3,4⟩ C049.ok n0328
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,337755,360448,1,2⟩ State.av000 88003869 := FitPiece.cutT 2 (by decide) 3 n0003 n0327
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,53,54,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1736704,1769472,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨53,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_53_10_1
