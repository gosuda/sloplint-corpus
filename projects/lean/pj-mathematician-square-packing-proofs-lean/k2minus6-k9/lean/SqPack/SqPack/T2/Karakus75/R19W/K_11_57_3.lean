import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_57_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,4,2,3,0,1,5,3,0,15,31,14,1,2,2,10,0,28,0,5,6,2,4,0,4,0,0,0,0,3,3,0,7,3,3,3,2,1,0,4,47,31,13,19,16,12,1,5,33,1,3876,4,44,6,56,9,43,1,3,27,3,13,6,2,4,16,3,28,4,25,10,17,43,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,8,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,3,1,0,0,4,7,2,2,3,12,6,8,5,0,2,0,7,0,0,6,2,2,3,0,2,5,1,11,0,11,1,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,0,1,0,2,0,1,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,10,1,1,3,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,4,0,1,0,0,2,4,1,2,0,0,0,1,1,2,1,0,0,1,1,0,1,0,2,0,1,0,0,4,0,2,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,2,2,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,0,0,2,0,1,11,7,2,0,5,0,0,1,0,0,0,4,2,2,1,3,3,2,1,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,21,1,3,11,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [37,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,37]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,11,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [28]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [26,2,2,2,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [32]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [32]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [32]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [32]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [13,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [27,4]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [32]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [1,31]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [13,2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [31]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [31]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [26,2,4,0,0]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [27,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [27]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [13,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,0,25,5,2]
noncomputable def av026 := keep p026 av003
def p027 : List ℕ := [13,2,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [25,1,0,4,1]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [27]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [8,4,2,0]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [25,1,5,1]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [13,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,3]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [1,0,24,0,1,3,2,0,0]
noncomputable def av035 := keep p035 av002
def p036 : List ℕ := [8,4,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [23,2,4,1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [13,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,4]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [22,7]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [8,4,2]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [23,2,4,1]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [8,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [30]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [8,4]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [30]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [8]
noncomputable def av047 := keep p047 av035
def p048 : List ℕ := [22]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [29,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [12,2]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [29,1]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [12]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [22]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [12,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [24,4,1]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [21]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [12,2,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,3]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [0,0,0,0,0,7,13,1,0,1,0,0,1,3,2,0,0,0,1]
noncomputable def av061 := keep p061 av001
def p062 : List ℕ := [20]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [28]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [27]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [11,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11,2,0]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [27]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [11,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [11,2,0]
noncomputable def av070 := keep p070 av063
def p071 : List ℕ := [27,0]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [11,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5]
noncomputable def av073 := keep p073 av063
def p074 : List ℕ := [10,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [26,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [5,0,21]
noncomputable def av076 := keep p076 av062
def p077 : List ℕ := [9,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [20,4,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [9,2]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [25,0]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [9,2]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [25,0]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [26]
noncomputable def av083 := keep p083 av076
def p084 : List ℕ := [9,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [25]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [4,0,0,13]
noncomputable def av086 := keep p086 av061
def p087 : List ℕ := [25]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [18]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [24]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [23]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [24]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [8,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [18]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [1,2,0,2,2,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [23,0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [19]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [19]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [5,12]
noncomputable def av099 := keep p099 av086
def p100 : List ℕ := [1,1,0,2,2,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [22,1]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [18]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [18]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [0,1,0,0,0,0,0,0,0,0,8,0,1,9,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,2,0,0,2,0,0,0,0,0,1,0,1,0,0,1,0,0]
noncomputable def av104 := keep p104 av000
def p105 : List ℕ := [0,1,5,2,11]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,1,1,0,1,2,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [18,0,3,1]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [25]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [1,0,0,1,0,1,1,0,0]
noncomputable def av111 := keep p111 av106
def p112 : List ℕ := [18,0,3,1]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [19]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [7,10]
noncomputable def av115 := keep p115 av105
def p116 : List ℕ := [0,22]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,0,0,1,1,1,0,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [14]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [9]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [16,0,1,1,0]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [16]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [0,1,0,0,1,0,0,1,0,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [7]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [15,1,1,1,1]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [0,3,2,0,1,0,9,0,0]
noncomputable def av128 := keep p128 av104
def p129 : List ℕ := [1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [12,2,4]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,1,0,0,3,0,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,8]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [2,2]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [12,1,0,1,0]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [5,5,0,0,1,1,2,0]
noncomputable def av135 := keep p135 av129
def p136 : List ℕ := [0,1,0,0,2,0,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [5]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [11,1]
noncomputable def av138 := keep p138 av135
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,57,58,1,2⟩ ⟨655360,8,365793,393216,1867776,1900544,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,512,23410752,23520444,119537664,120061952,64,65⟩
noncomputable def hor := Physical.table [(48,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107084743 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨41943040,512,23410752,23520444,120061952,120586240,64,65⟩
noncomputable def hor := Physical.table [(48,31),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106577059 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,512,11705376,11760222,59768832,60293120,65,66⟩ ⟨20971520,512,11722848,11760222,59768832,60293120,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨20971520,1024,11722848,11760222,59768832,60293120,130,131⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106895034 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11722848,11760222,59768832,60293120,131,132⟩ ⟨20971520,1024,11731584,11760222,59768832,60293120,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨20971520,1024,11731584,11760222,59768832,60293120,131,132⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179410432),(0,1125897558032384),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106895034 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,1024,11705376,11760222,60293120,60817408,128,129⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105778919 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11705376,11760222,60293120,60817408,129,130⟩ ⟨20971520,1024,11714112,11760222,60293120,60817408,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨20971520,1024,11714112,11760222,60293120,60817408,129,130⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105778919 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,512,11705376,11760222,60293120,60817408,65,66⟩ ⟨20971520,512,11722848,11760222,60293120,60817408,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨83886080,512,46891392,47040888,241172480,242745344,65,66⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107103620 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨83886080,512,46891392,47040888,242745344,243269632,65,66⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106078012 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,256,5880111,5907534,29884416,30408704,32,33⟩
noncomputable def hor := Physical.table [(48,25),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,34358231040),(0,1688847511453696),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103946198 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,2926344,2953767,14942208,15204352,33,34⟩ ⟨5242880,256,2935072,2953767,14942208,15204352,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨20971520,512,11740288,11815068,59768832,60030976,66,67⟩
noncomputable def hor := Physical.table [(48,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107686219 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,512,11740288,11815068,60030976,60293120,66,67⟩
noncomputable def hor := Physical.table [(48,31),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107395881 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,5870144,5907534,29884416,30146560,67,68⟩ ⟨10485760,512,5878832,5907534,29884416,30146560,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨10485760,1024,5878832,5907534,29884416,30146560,134,135⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,1688847511453696),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107395881 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5878832,5907534,29884416,30146560,135,136⟩ ⟨10485760,1024,5883168,5907534,29884416,30146560,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨10485760,1024,5883168,5907534,29884416,30146560,135,136⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,1688847511453696),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107395881 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,2048,5870144,5907534,30146560,30408704,264,265⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105543498 := PieceCheck.leaf _ _ _ _ 1000000000 991762990 128086577 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5870144,5907534,30146560,30408704,265,266⟩ ⟨10485760,2048,5872320,5907534,30146560,30408704,265,266⟩ 9 (367020/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨10485760,2048,5872320,5907534,30146560,30408704,265,266⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105543498 := PieceCheck.leaf _ _ _ _ 1000000000 991701363 128562847 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5870144,5907534,30146560,30408704,133,134⟩ ⟨10485760,1024,5874496,5907534,30146560,30408704,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨10485760,1024,5874496,5907534,30146560,30408704,133,134⟩
noncomputable def hor := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106078012 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,5870144,5907534,30146560,30408704,67,68⟩ ⟨10485760,512,5878832,5907534,30146560,30408704,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨41943040,512,23515328,23630136,120586240,121372672,67,68⟩
noncomputable def hor := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107402713 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨41943040,512,23515328,23630136,121372672,121634816,67,68⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105842591 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,128,2953767,3145728,14942208,15204352,16,17⟩
noncomputable def hor := Physical.table [(48,15),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,1688847511453696),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103463135 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1867776,1900544,17,18⟩ ⟨655360,128,367968,393216,1867776,1900544,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨20971520,1024,11774976,11825472,59768832,60293120,136,137⟩
noncomputable def hor := Physical.table [(48,31),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107544260 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11774976,11825472,59768832,60293120,137,138⟩ ⟨20971520,1024,11783616,11825472,59768832,60293120,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨20971520,1024,11783616,11825472,59768832,60293120,137,138⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107544260 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,11774976,11825472,59768832,60293120,69,70⟩ ⟨20971520,512,11792256,11825472,59768832,60293120,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨20971520,512,11792256,11825472,59768832,60293120,69,70⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108633473 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,1024,11774976,11825472,60293120,60817408,136,137⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106461697 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11774976,11825472,60293120,60817408,137,138⟩ ⟨20971520,1024,11783616,11825472,60293120,60817408,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨20971520,1024,11783616,11825472,60293120,60817408,137,138⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106461697 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,512,11774976,11825472,60293120,60817408,69,70⟩ ⟨20971520,512,11792256,11825472,60293120,60817408,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨20971520,1024,11792256,11825472,60293120,60817408,138,139⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106461697 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11792256,11825472,60293120,60817408,139,140⟩ ⟨20971520,1024,11800864,11825472,60293120,60817408,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨20971520,2048,11800864,11825472,60293120,60817408,278,279⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106461697 := PieceCheck.leaf _ _ _ _ 1000000000 990880151 134746153 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11800864,11825472,60293120,60817408,279,280⟩ ⟨20971520,2048,11805184,11825472,60293120,60817408,279,280⟩ 9 (368912/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨20971520,2048,11805184,11825472,60293120,60817408,279,280⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106461697 := PieceCheck.leaf _ _ _ _ 1000000000 990815442 135221150 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,256,5912736,5937984,29884416,30408704,34,35⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179410432),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105192545 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,2943744,2968992,14942208,15204352,35,36⟩ ⟨5242880,256,2952368,2968992,14942208,15204352,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨10485760,512,5904736,5937984,29884416,30146560,70,71⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108633473 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,5904736,5937984,29884416,30146560,71,72⟩ ⟨10485760,512,5913328,5937984,29884416,30146560,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨10485760,512,5913328,5937984,29884416,30146560,71,72⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179410432),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108633473 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,512,11809472,11875968,60293120,60555264,70,71⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107902781 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20971520,1024,11809472,11875968,60555264,60817408,140,141⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106342659 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11809472,11875968,60555264,60817408,141,142⟩ ⟨20971520,1024,11818080,11875968,60555264,60817408,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨20971520,1024,11818080,11875968,60555264,60817408,141,142⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106342659 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,5904736,5937984,30146560,30408704,71,72⟩ ⟨10485760,512,5913328,5937984,30146560,30408704,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨20971520,512,11826656,11875968,60293120,60555264,71,72⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107902781 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,1024,11826656,11875968,60555264,60817408,142,143⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106342659 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11826656,11875968,60555264,60817408,143,144⟩ ⟨20971520,1024,11835232,11875968,60555264,60817408,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨20971520,1024,11835232,11875968,60555264,60817408,143,144⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106342659 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,128,2968992,3145728,14942208,15204352,17,18⟩
noncomputable def hor := Physical.table [(48,15),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104893452 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1867776,1900544,9,10⟩ ⟨655360,64,370118,393216,1867776,1900544,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨10485760,512,5921888,5968084,29884416,30146560,72,73⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108880233 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,5921888,5968084,29884416,30146560,73,74⟩ ⟨10485760,512,5930416,5968084,29884416,30146560,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨10485760,512,5930416,5968084,29884416,30146560,73,74⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,34358493184),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108880233 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,512,11843776,11936168,60293120,60555264,72,73⟩
noncomputable def hor := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108275335 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,1024,11843776,11936168,60555264,60817408,144,145⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106715213 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11843776,11936168,60555264,60817408,145,146⟩ ⟨20971520,1024,11852320,11936168,60555264,60817408,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨20971520,1024,11852320,11936168,60555264,60817408,145,146⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106715213 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,512,5921888,5968084,30146560,30408704,73,74⟩ ⟨10485760,512,5930416,5968084,30146560,30408704,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨20971520,512,11860832,11936168,60293120,60555264,73,74⟩
noncomputable def hor := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108673158 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,512,11860832,11936168,60555264,60817408,73,74⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107016354 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,256,2984042,3145728,14942208,15204352,36,37⟩
noncomputable def hor := Physical.table [(48,1),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,34359541760),(0,2251797464875008),(0,108086386225053696),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105831602 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L044
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1867776,1900544,37,38⟩ ⟨655360,256,371183,393216,1867776,1900544,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C027
namespace L045
def region : Geom := ⟨10485760,512,5938928,5982994,29884416,30146560,74,75⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85899149312),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108880233 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L045
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,5982994,29884416,30146560,75,76⟩ ⟨10485760,512,5947408,5982994,29884416,30146560,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C028
namespace L046
def region : Geom := ⟨10485760,512,5947408,5982994,29884416,30146560,75,76⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68718231552),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108880233 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,512,11877856,11965988,60293120,60555264,74,75⟩
noncomputable def hor := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108673158 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20971520,512,11877856,11965988,60555264,60817408,74,75⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106950634 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,5982994,30146560,30408704,75,76⟩ ⟨10485760,512,5947408,5982994,30146560,30408704,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨20971520,512,11894816,11965988,60293120,60555264,75,76⟩
noncomputable def hor := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108673158 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,512,11894816,11965988,60555264,60817408,75,76⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106950634 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,256,2991497,3145728,14942208,15204352,37,38⟩
noncomputable def hor := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17178624000),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105831602 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L051
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1867776,1900544,19,20⟩ ⟨655360,128,372241,393216,1867776,1900544,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C030
namespace L052
def region : Geom := ⟨1310720,512,744482,786432,3735552,3768320,76,77⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85899149312),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109133749 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,1024,744482,786432,3768320,3801088,152,153⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107685388 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L053
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,1024,744482,786432,3768320,3801088,153,154⟩ ⟨1310720,1024,745008,786432,3768320,3801088,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C031
namespace L054
def region : Geom := ⟨1310720,1024,745008,786432,3768320,3801088,153,154⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107685388 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L054
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,372241,393216,1867776,1900544,77,78⟩ ⟨655360,512,372768,393216,1867776,1900544,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C032
namespace L055
def region : Geom := ⟨1310720,512,745536,786432,3735552,3768320,77,78⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85898887168),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109133749 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,512,1491072,1572864,7536640,7569408,77,78⟩
noncomputable def hor := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108554120 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,512,1491072,1572864,7569408,7602176,77,78⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107685388 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1867776,1900544,39,40⟩ ⟨655360,256,373293,393216,1867776,1900544,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨1310720,512,746586,786432,3735552,3768320,78,79⟩
noncomputable def hor := Physical.table [(48,31),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109825139 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,512,1493172,1572864,7536640,7569408,78,79⟩
noncomputable def hor := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108673158 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,512,1493172,1572864,7569408,7602176,78,79⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107804426 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L060
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,512,373293,393216,1867776,1900544,79,80⟩ ⟨655360,512,373816,393216,1867776,1900544,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C034
namespace L061
def region : Geom := ⟨1310720,512,747632,786432,3735552,3768320,79,80⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109890859 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,512,1495264,1572864,7536640,7569408,79,80⟩
noncomputable def hor := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108800173 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,512,1495264,1572864,7569408,7602176,79,80⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107240051 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L063
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1867776,1900544,5,6⟩ ⟨655360,32,374337,393216,1867776,1900544,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C035
namespace L064
def region : Geom := ⟨1310720,512,748674,786432,3735552,3768320,80,81⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437708288),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109224011 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,512,1497348,1572864,7536640,7569408,80,81⟩
noncomputable def hor := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109091054 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,512,1497348,1572864,7569408,7602176,80,81⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107530932 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L066
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,512,374337,393216,1867776,1900544,81,82⟩ ⟨655360,512,374857,393216,1867776,1900544,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C036
namespace L067
def region : Geom := ⟨1310720,512,749714,786432,3735552,3768320,81,82⟩
noncomputable def hor := Physical.table [(48,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109915401 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,512,1499428,1572864,7536640,7569408,81,82⟩
noncomputable def hor := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109091054 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,512,1499428,1572864,7569408,7602176,81,82⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107530932 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L069
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1867776,1900544,41,42⟩ ⟨655360,256,375376,393216,1867776,1900544,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C037
namespace L070
def region : Geom := ⟨1310720,512,750752,786432,3735552,3768320,82,83⟩
noncomputable def hor := Physical.table [(48,31),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109915401 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,512,1501504,1572864,7536640,7569408,82,83⟩
noncomputable def hor := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109335772 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,512,1501504,1572864,7569408,7602176,82,83⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107775650 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L072
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,512,375376,393216,1867776,1900544,83,84⟩ ⟨655360,512,375892,393216,1867776,1900544,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C038
namespace L073
def region : Geom := ⟨1310720,512,751784,786432,3735552,3768320,83,84⟩
noncomputable def hor := Physical.table [(48,31),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109847755 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,1024,751784,786432,3768320,3801088,166,167⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108399394 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L074
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,1024,751784,786432,3768320,3801088,167,168⟩ ⟨1310720,1024,752300,786432,3768320,3801088,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C039
namespace L075
def region : Geom := ⟨1310720,1024,752300,786432,3768320,3801088,167,168⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108399394 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L075
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1867776,1900544,21,22⟩ ⟨655360,128,376407,393216,1867776,1900544,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C040
namespace L076
def region : Geom := ⟨1310720,512,752814,786432,3735552,3768320,84,85⟩
noncomputable def hor := Physical.table [(48,31),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109880270 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,1024,752814,786432,3768320,3801088,168,169⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108550947 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L077
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,1024,752814,786432,3768320,3801088,169,170⟩ ⟨1310720,1024,753328,786432,3768320,3801088,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C041
namespace L078
def region : Geom := ⟨1310720,1024,753328,786432,3768320,3801088,169,170⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108550947 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L078
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,512,376407,393216,1867776,1900544,85,86⟩ ⟨655360,512,376921,393216,1867776,1900544,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C042
namespace L079
def region : Geom := ⟨1310720,512,753842,786432,3735552,3768320,85,86⟩
noncomputable def hor := Physical.table [(48,31),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109880270 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,1024,753842,786432,3768320,3801088,170,171⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108431909 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L080
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,1024,753842,786432,3768320,3801088,171,172⟩ ⟨1310720,1024,754354,786432,3768320,3801088,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C043
namespace L081
def region : Geom := ⟨1310720,1024,754354,786432,3768320,3801088,171,172⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108431909 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L081
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,1867776,1900544,43,44⟩ ⟨655360,256,377432,393216,1867776,1900544,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C044
namespace L082
def region : Geom := ⟨1310720,512,754864,786432,3735552,3768320,86,87⟩
noncomputable def hor := Physical.table [(48,31),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109880270 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,1024,754864,786432,3768320,3801088,172,173⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108431909 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L083
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,1024,754864,786432,3768320,3801088,173,174⟩ ⟨1310720,1024,755374,786432,3768320,3801088,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C045
namespace L084
def region : Geom := ⟨1310720,1024,755374,786432,3768320,3801088,173,174⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108431909 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L084
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,512,377432,393216,1867776,1900544,87,88⟩ ⟨655360,512,377942,393216,1867776,1900544,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C046
namespace L085
def region : Geom := ⟨1310720,512,755884,786432,3735552,3768320,87,88⟩
noncomputable def hor := Physical.table [(48,31),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437708288),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110124988 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,1024,755884,786432,3768320,3801088,174,175⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108431909 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L086
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,1024,755884,786432,3768320,3801088,175,176⟩ ⟨1310720,1024,756392,786432,3768320,3801088,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C047
namespace L087
def region : Geom := ⟨1310720,1024,756392,786432,3768320,3801088,175,176⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108431909 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L087
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1867776,1900544,11,12⟩ ⟨655360,64,378450,393216,1867776,1900544,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C048
namespace L088
def region : Geom := ⟨1310720,512,756900,786432,3735552,3768320,88,89⟩
noncomputable def hor := Physical.table [(48,31),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110201034 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,1024,756900,786432,3768320,3801088,176,177⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108507955 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L089
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,1024,756900,786432,3768320,3801088,177,178⟩ ⟨1310720,1024,757408,786432,3768320,3801088,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C049
namespace L090
def region : Geom := ⟨1310720,1024,757408,786432,3768320,3801088,177,178⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108507955 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L090
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,512,378450,393216,1867776,1900544,89,90⟩ ⟨655360,512,378957,393216,1867776,1900544,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C050
namespace L091
def region : Geom := ⟨1310720,512,757914,786432,3735552,3768320,89,90⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110201034 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1310720,1024,757914,786432,3768320,3801088,178,179⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108241616 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L092
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,1024,757914,786432,3768320,3801088,179,180⟩ ⟨1310720,1024,758418,786432,3768320,3801088,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C051
namespace L093
def region : Geom := ⟨1310720,1024,758418,786432,3768320,3801088,179,180⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108241616 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L093
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,1867776,1900544,45,46⟩ ⟨655360,256,379462,393216,1867776,1900544,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C052
namespace L094
def region : Geom := ⟨1310720,256,758924,786432,3735552,3768320,45,46⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112111378 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1310720,512,758924,786432,3768320,3801088,90,91⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108988265 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L095
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,512,758924,786432,3768320,3801088,91,92⟩ ⟨1310720,512,759930,786432,3768320,3801088,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C053
namespace L096
def region : Geom := ⟨1310720,512,759930,786432,3768320,3801088,91,92⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108988265 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L096
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1867776,1900544,23,24⟩ ⟨655360,128,380466,393216,1867776,1900544,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C054
namespace L097
def region : Geom := ⟨5242880,256,3043728,3069228,14942208,15073280,46,47⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,12)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,9444732646880922566667),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112255463 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L097
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3069228,14942208,15073280,47,48⟩ ⟨5242880,256,3051712,3069228,14942208,15073280,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C055
namespace L098
def region : Geom := ⟨5242880,256,3051712,3069228,14942208,15073280,47,48⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438494720),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112255463 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,512,3043728,3069228,15073280,15204352,92,93⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109218192 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L099
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,3043728,3069228,15073280,15204352,93,94⟩ ⟨5242880,512,3047728,3069228,15073280,15204352,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C056
namespace L100
def region : Geom := ⟨5242880,512,3047728,3069228,15073280,15204352,93,94⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109218192 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L100
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3069228,15073280,15204352,47,48⟩ ⟨5242880,256,3051712,3069228,15073280,15204352,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C057
namespace L101
def region : Geom := ⟨5242880,512,3051712,3069228,15073280,15204352,94,95⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109218192 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L101
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,512,3051712,3069228,15073280,15204352,95,96⟩ ⟨5242880,512,3055680,3069228,15073280,15204352,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C058
namespace L102
def region : Geom := ⟨5242880,512,3055680,3069228,15073280,15204352,95,96⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109218192 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,128,1534614,1572864,7471104,7602176,23,24⟩
noncomputable def hor := Physical.table [(48,1),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108226825 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L103
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1867776,1900544,3,4⟩ ⟨655360,16,382455,393216,1867776,1900544,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C059
namespace L104
def region : Geom := ⟨5242880,256,3059640,3081162,14942208,15073280,48,49⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437708288),(0,2251797464875008),(0,108086386225053696),(0,9444732646880922566667),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112414777 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L104
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,256,3059640,3081162,14942208,15073280,49,50⟩ ⟨5242880,256,3067512,3081162,14942208,15073280,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C060
namespace L105
def region : Geom := ⟨5242880,256,3067512,3081162,14942208,15073280,49,50⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437708288),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112726897 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5242880,512,3059640,3081162,15073280,15204352,96,97⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109334158 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L106
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,512,3059640,3081162,15073280,15204352,97,98⟩ ⟨5242880,512,3063584,3081162,15073280,15204352,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C061
namespace L107
def region : Geom := ⟨5242880,512,3063584,3081162,15073280,15204352,97,98⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109334158 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L107
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,256,3059640,3081162,15073280,15204352,49,50⟩ ⟨5242880,256,3067512,3081162,15073280,15204352,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C062
namespace L108
def region : Geom := ⟨5242880,512,3067512,3081162,15073280,15204352,98,99⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109334158 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L108
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3081162,15073280,15204352,99,100⟩ ⟨5242880,512,3071424,3081162,15073280,15204352,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C063
namespace L109
def region : Geom := ⟨5242880,512,3071424,3081162,15073280,15204352,99,100⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109334158 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2621440,128,1540581,1572864,7471104,7602176,24,25⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,18889465612620212994059),(0,14),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108468471 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L110
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1867776,1900544,25,26⟩ ⟨655360,128,384416,393216,1867776,1900544,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C064
namespace L111
def region : Geom := ⟨2621440,256,1537664,1555264,7471104,7536640,50,51⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437708288),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112870644 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L111
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1555264,7471104,7536640,51,52⟩ ⟨2621440,256,1541544,1555264,7471104,7536640,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C065
namespace L112
def region : Geom := ⟨2621440,256,1541544,1555264,7471104,7536640,51,52⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437708288),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112870644 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,1024,1537664,1555264,7536640,7602176,200,201⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109334158 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L113
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1537664,1555264,7536640,7602176,201,202⟩ ⟨2621440,1024,1538636,1555264,7536640,7602176,201,202⟩ 9 (384659/655360) = true := by decide +kernel
end C066
namespace L114
def region : Geom := ⟨2621440,1024,1538636,1555264,7536640,7602176,201,202⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109334158 := PieceCheck.leaf _ _ _ _ 1000000000 981184042 193074789 hor ver (by decide +kernel)
end L114
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1555264,7536640,7602176,101,102⟩ ⟨2621440,512,1539608,1555264,7536640,7602176,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C067
namespace L115
def region : Geom := ⟨2621440,512,1539608,1555264,7536640,7602176,101,102⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109496544 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L115
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1555264,7536640,7602176,51,52⟩ ⟨2621440,256,1541544,1555264,7536640,7602176,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C068
namespace L116
def region : Geom := ⟨2621440,512,1541544,1555264,7536640,7602176,102,103⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109550904 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L116
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,512,1541544,1555264,7536640,7602176,103,104⟩ ⟨2621440,512,1543476,1555264,7536640,7602176,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C069
namespace L117
def region : Geom := ⟨2621440,512,1543476,1555264,7536640,7602176,103,104⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109550904 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1310720,128,777632,786432,3735552,3801088,25,26⟩
noncomputable def hor := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,18889465612620212994059),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108223753 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L118
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1867776,1900544,13,14⟩ ⟨655360,64,386350,393216,1867776,1900544,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C070
namespace L119
def region : Geom := ⟨2621440,256,1545400,1559132,7471104,7536640,52,53⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437708288),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113154756 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L119
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,7471104,7536640,53,54⟩ ⟨2621440,256,1549224,1559132,7471104,7536640,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C071
namespace L120
def region : Geom := ⟨2621440,256,1549224,1559132,7471104,7536640,53,54⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437708288),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113390348 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2621440,512,1545400,1559132,7536640,7602176,104,105⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109752684 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L121
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,512,1545400,1559132,7536640,7602176,105,106⟩ ⟨2621440,512,1547316,1559132,7536640,7602176,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C072
namespace L122
def region : Geom := ⟨2621440,512,1547316,1559132,7536640,7602176,105,106⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109752684 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L122
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,7536640,7602176,53,54⟩ ⟨2621440,256,1549224,1559132,7536640,7602176,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C073
namespace L123
def region : Geom := ⟨2621440,512,1549224,1559132,7536640,7602176,106,107⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109752684 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L123
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,7536640,7602176,107,108⟩ ⟨2621440,512,1551128,1559132,7536640,7602176,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C074
namespace L124
def region : Geom := ⟨2621440,512,1551128,1559132,7536640,7602176,107,108⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109752684 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1310720,128,779566,786432,3735552,3801088,26,27⟩
noncomputable def hor := Physical.table [(48,15),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108425533 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L125
namespace C075
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1867776,1900544,27,28⟩ ⟨655360,128,388256,393216,1867776,1900544,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C075
namespace L126
def region : Geom := ⟨1310720,256,776512,786432,3735552,3768320,54,55⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113514990 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L126
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,3735552,3768320,55,56⟩ ⟨1310720,256,778398,786432,3735552,3768320,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C076
namespace L127
def region : Geom := ⟨1310720,256,778398,786432,3735552,3768320,55,56⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113514990 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1310720,512,776512,786432,3768320,3801088,108,109⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109979973 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L128
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,512,776512,786432,3768320,3801088,109,110⟩ ⟨1310720,512,777456,786432,3768320,3801088,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C077
namespace L129
def region : Geom := ⟨1310720,512,777456,786432,3768320,3801088,109,110⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109979973 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L129
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,3768320,3801088,55,56⟩ ⟨1310720,256,778398,786432,3768320,3801088,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C078
namespace L130
def region : Geom := ⟨1310720,512,778398,786432,3768320,3801088,110,111⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109979973 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L130
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,512,778398,786432,3768320,3801088,111,112⟩ ⟨1310720,512,779334,786432,3768320,3801088,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C079
namespace L131
def region : Geom := ⟨1310720,512,779334,786432,3768320,3801088,111,112⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109979973 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L131
namespace C080
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1867776,1900544,7,8⟩ ⟨655360,32,390134,393216,1867776,1900544,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C080
namespace L132
def region : Geom := ⟨1310720,256,780268,786432,3735552,3768320,56,57⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113714285 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L132
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,3735552,3768320,57,58⟩ ⟨1310720,256,782126,786432,3735552,3768320,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C081
namespace L133
def region : Geom := ⟨1310720,256,782126,786432,3735552,3768320,57,58⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113791614 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1310720,512,780268,786432,3768320,3801088,112,113⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110285647 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L134
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,3768320,3801088,113,114⟩ ⟨1310720,512,781200,786432,3768320,3801088,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C082
namespace L135
def region : Geom := ⟨1310720,512,781200,786432,3768320,3801088,113,114⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110285647 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L135
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,3768320,3801088,57,58⟩ ⟨1310720,256,782126,786432,3768320,3801088,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C083
namespace L136
def region : Geom := ⟨1310720,512,782126,786432,3768320,3801088,114,115⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110285647 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L136
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,3768320,3801088,115,116⟩ ⟨1310720,512,783050,786432,3768320,3801088,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C084
namespace L137
def region : Geom := ⟨1310720,512,783050,786432,3768320,3801088,115,116⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110285647 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L137
namespace C085
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1867776,1900544,29,30⟩ ⟨655360,128,391985,393216,1867776,1900544,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C085
namespace L138
def region : Geom := ⟨1310720,512,783970,786432,3735552,3768320,116,117⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438494720),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113529517 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L138
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,3735552,3768320,117,118⟩ ⟨1310720,512,784886,786432,3735552,3768320,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C086
namespace L139
def region : Geom := ⟨1310720,512,784886,786432,3735552,3768320,117,118⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,12)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438494720),(0,2251797464875008),(0,108086386225053696),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113529517 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L139
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,3735552,3768320,59,60⟩ ⟨1310720,256,785800,786432,3735552,3768320,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C087
namespace L140
def region : Geom := ⟨1310720,256,785800,786432,3735552,3768320,59,60⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113639776 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1310720,512,783970,786432,3768320,3801088,116,117⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110430818 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L141
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,3768320,3801088,117,118⟩ ⟨1310720,512,784886,786432,3768320,3801088,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C088
namespace L142
def region : Geom := ⟨1310720,512,784886,786432,3768320,3801088,117,118⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110430818 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L142
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,3768320,3801088,59,60⟩ ⟨1310720,256,785800,786432,3768320,3801088,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C089
namespace L143
def region : Geom := ⟨1310720,512,785800,786432,3768320,3801088,118,119⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144115183244017664),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110430818 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L143
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,785800,786432,3768320,3801088,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1867776,1900544,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1867776,1900544,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 93901739 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1867776,1900544,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 93901739 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,1867776,1900544,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 93901739 101985963 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1867776,1900544,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 101985963 103186149 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1867776,1900544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 103186149 103303421 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,1867776,1900544,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 103303421 103463135 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2926344,2953767,14942208,15204352,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 103463135 103628223 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11705376,11760222,59768832,60293120,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 103628223 106577059 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23410752,23520444,119537664,120061952,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 106577059 107084743 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11722848,11760222,59768832,60293120,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av006 106577059 106895034 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11705376,11760222,60293120,60817408,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av005 103628223 105298780 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11705376,11760222,60293120,60817408,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 105298780 105543498 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11705376,11760222,60293120,60817408,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 105543498 105778919 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11714112,11760222,60293120,60817408,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p012 State.av010 105543498 105778919 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11722848,11760222,60293120,60817408,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p013 State.av009 105298780 105543498 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46891392,47040888,241172480,242745344,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p014 State.av013 105543498 107103620 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46891392,47040888,242745344,243269632,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p015 State.av013 105543498 106078012 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5880111,5907534,29884416,30408704,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av005 103628223 103946198 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1867776,1900544,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 93901739 101985963 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1867776,1900544,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 101985963 103186149 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1867776,1900544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 103186149 103303421 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,1867776,1900544,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 103303421 103463135 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,2926344,2953767,14942208,15204352,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 103463135 103628223 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,256,11705376,11760222,59768832,60293120,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 103628223 106577059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,512,23410752,23520444,119537664,120061952,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 106577059 107084743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,512,11722848,11760222,59768832,60293120,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av006 106577059 106895034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,256,11705376,11760222,60293120,60817408,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av005 103628223 105298780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,512,11705376,11760222,60293120,60817408,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 105298780 105543498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11705376,11760222,60293120,60817408,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 105543498 105778919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11714112,11760222,60293120,60817408,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p012 State.av010 105543498 105778919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,512,11722848,11760222,60293120,60817408,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p013 State.av009 105298780 105543498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨83886080,512,46891392,47040888,241172480,242745344,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p014 State.av013 105543498 107103620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨83886080,512,46891392,47040888,242745344,243269632,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p015 State.av013 105543498 106078012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,256,5880111,5907534,29884416,30408704,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av005 103628223 103946198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2935072,2953767,14942208,15204352,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av004 103463135 103946198 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5870144,5907534,29884416,30146560,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av017 103946198 106597006 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11740288,11815068,59768832,60030976,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 106597006 107686219 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11740288,11815068,60030976,60293120,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p020 State.av018 106597006 107395881 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5878832,5907534,29884416,30146560,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p021 State.av018 106597006 107395881 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5870144,5907534,30146560,30408704,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p022 State.av017 103946198 105543498 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5874496,5907534,30146560,30408704,133,134⟩ (991546329/1000000000) (247917617/250000000) (991670467/1000000000) State.p023 State.av022 105543498 106078012 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5878832,5907534,30146560,30408704,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p024 State.av022 105543498 105842591 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23515328,23630136,120586240,121372672,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p025 State.av024 105842591 107402713 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,1867776,1900544,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av003 103303421 104893452 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11774976,11825472,59768832,60293120,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 104893452 107544260 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11792256,11825472,59768832,60293120,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p028 State.av027 107544260 108633473 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11774976,11825472,60293120,60817408,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av026 104893452 106461697 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5912736,5937984,29884416,30408704,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av026 104893452 105192545 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5937984,29884416,30146560,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p031 State.av026 104893452 108633473 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5937984,30146560,30408704,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p032 State.av026 104893452 106342659 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,2935072,2953767,14942208,15204352,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av004 103463135 103946198 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5907534,29884416,30146560,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av017 103946198 106597006 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,512,11740288,11815068,59768832,60030976,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 106597006 107686219 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,512,11740288,11815068,60030976,60293120,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p020 State.av018 106597006 107395881 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,512,5878832,5907534,29884416,30146560,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p021 State.av018 106597006 107395881 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5907534,30146560,30408704,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p022 State.av017 103946198 105543498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5874496,5907534,30146560,30408704,133,134⟩ (991546329/1000000000) (247917617/250000000) (991670467/1000000000) State.p023 State.av022 105543498 106078012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,512,5878832,5907534,30146560,30408704,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p024 State.av022 105543498 105842591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,512,23515328,23630136,120586240,121372672,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p025 State.av024 105842591 107402713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,1867776,1900544,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av003 103303421 104893452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,256,11774976,11825472,59768832,60293120,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 104893452 107544260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,11792256,11825472,59768832,60293120,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p028 State.av027 107544260 108633473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,256,11774976,11825472,60293120,60817408,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av026 104893452 106461697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,5912736,5937984,29884416,30408704,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av026 104893452 105192545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5937984,29884416,30146560,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p031 State.av026 104893452 108633473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5937984,30146560,30408704,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p032 State.av026 104893452 106342659 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,11809472,11875968,60293120,60555264,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p033 State.av032 106342659 107902781 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11826656,11875968,60293120,60555264,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p034 State.av032 106342659 107902781 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1867776,1900544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av002 103186149 105831602 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,5968084,29884416,30146560,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 105831602 108880233 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,5968084,30146560,30408704,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av035 105831602 106715213 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11843776,11936168,60293120,60555264,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p038 State.av037 106715213 108275335 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11860832,11936168,60293120,60555264,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p039 State.av037 106715213 108673158 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11860832,11936168,60555264,60817408,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p040 State.av037 106715213 107016354 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5982994,29884416,30146560,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p041 State.av035 105831602 108880233 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5982994,30146560,30408704,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p042 State.av035 105831602 106715213 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11877856,11965988,60293120,60555264,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p043 State.av042 106715213 108673158 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11877856,11965988,60555264,60817408,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p044 State.av042 106715213 106950634 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11894816,11965988,60293120,60555264,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p045 State.av042 106715213 108673158 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11894816,11965988,60555264,60817408,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p046 State.av042 106715213 106950634 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1867776,1900544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av035 105831602 106920815 = true) ∧ (PieceCheck.feeOK ⟨655360,256,372241,393216,1867776,1900544,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av047 106920815 107174331 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,512,11809472,11875968,60293120,60555264,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p033 State.av032 106342659 107902781 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,512,11826656,11875968,60293120,60555264,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p034 State.av032 106342659 107902781 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1867776,1900544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av002 103186149 105831602 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,5968084,29884416,30146560,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 105831602 108880233 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,5968084,30146560,30408704,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av035 105831602 106715213 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,512,11843776,11936168,60293120,60555264,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p038 State.av037 106715213 108275335 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,512,11860832,11936168,60293120,60555264,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p039 State.av037 106715213 108673158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,512,11860832,11936168,60555264,60817408,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p040 State.av037 106715213 107016354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5982994,29884416,30146560,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p041 State.av035 105831602 108880233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5982994,30146560,30408704,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p042 State.av035 105831602 106715213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,512,11877856,11965988,60293120,60555264,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p043 State.av042 106715213 108673158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,512,11877856,11965988,60555264,60817408,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p044 State.av042 106715213 106950634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,512,11894816,11965988,60293120,60555264,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p045 State.av042 106715213 108673158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,512,11894816,11965988,60555264,60817408,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p046 State.av042 106715213 106950634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1867776,1900544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av035 105831602 106920815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,256,372241,393216,1867776,1900544,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av047 106920815 107174331 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,744482,786432,3735552,3768320,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av048 107174331 109133749 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,744482,786432,3768320,3801088,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av048 107174331 107685388 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,745536,786432,3735552,3768320,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p051 State.av048 107174331 109133749 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,745536,786432,3768320,3801088,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p052 State.av048 107174331 107685388 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1491072,1572864,7536640,7569408,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p053 State.av052 107685388 108554120 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,1867776,1900544,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p054 State.av047 106920815 107174331 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,746586,786432,3735552,3768320,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p055 State.av054 107174331 109825139 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,746586,786432,3768320,3801088,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p056 State.av054 107174331 107804426 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1493172,1572864,7536640,7569408,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p057 State.av056 107804426 108673158 = true) ∧ (PieceCheck.feeOK ⟨655360,512,373816,393216,1867776,1900544,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p058 State.av054 107174331 107240051 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,747632,786432,3735552,3768320,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p059 State.av058 107240051 109890859 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1495264,1572864,7536640,7569408,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p060 State.av058 107240051 108800173 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1867776,1900544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av001 101985963 107178922 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1867776,1900544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 107178922 107244642 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,1867776,1900544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 107244642 107264593 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,748674,786432,3735552,3768320,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 107264593 109224011 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,512,744482,786432,3735552,3768320,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av048 107174331 109133749 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,512,744482,786432,3768320,3801088,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av048 107174331 107685388 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,512,745536,786432,3735552,3768320,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p051 State.av048 107174331 109133749 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,512,745536,786432,3768320,3801088,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p052 State.av048 107174331 107685388 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,512,1491072,1572864,7536640,7569408,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p053 State.av052 107685388 108554120 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,1867776,1900544,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p054 State.av047 106920815 107174331 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,512,746586,786432,3735552,3768320,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p055 State.av054 107174331 109825139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,512,746586,786432,3768320,3801088,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p056 State.av054 107174331 107804426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,512,1493172,1572864,7536640,7569408,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p057 State.av056 107804426 108673158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,512,373816,393216,1867776,1900544,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p058 State.av054 107174331 107240051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,512,747632,786432,3735552,3768320,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p059 State.av058 107240051 109890859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,512,1495264,1572864,7536640,7569408,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p060 State.av058 107240051 108800173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1867776,1900544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av001 101985963 107178922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1867776,1900544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 107178922 107244642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,1867776,1900544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 107244642 107264593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,512,748674,786432,3735552,3768320,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 107264593 109224011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,748674,786432,3768320,3801088,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av063 107264593 107530932 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1497348,1572864,7536640,7569408,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 107530932 109091054 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,749714,786432,3735552,3768320,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p067 State.av063 107264593 109915401 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,749714,786432,3768320,3801088,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p068 State.av063 107264593 107530932 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1499428,1572864,7536640,7569408,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p069 State.av068 107530932 109091054 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,750752,786432,3735552,3768320,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p070 State.av063 107264593 109915401 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,750752,786432,3768320,3801088,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p071 State.av063 107264593 107775650 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1501504,1572864,7536640,7569408,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p072 State.av071 107775650 109335772 = true) ∧ (PieceCheck.feeOK ⟨655360,512,375892,393216,1867776,1900544,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p073 State.av063 107264593 107888337 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,751784,786432,3735552,3768320,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p074 State.av073 107888337 109847755 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,751784,786432,3768320,3801088,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p075 State.av073 107888337 108399394 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1867776,1900544,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p076 State.av062 107244642 107920852 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,752814,786432,3735552,3768320,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p077 State.av076 107920852 109880270 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,752814,786432,3768320,3801088,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p078 State.av076 107920852 108550947 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,753842,786432,3735552,3768320,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p079 State.av076 107920852 109880270 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,753842,786432,3768320,3801088,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p080 State.av076 107920852 108431909 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,512,748674,786432,3768320,3801088,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av063 107264593 107530932 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,512,1497348,1572864,7536640,7569408,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 107530932 109091054 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,512,749714,786432,3735552,3768320,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p067 State.av063 107264593 109915401 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,512,749714,786432,3768320,3801088,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p068 State.av063 107264593 107530932 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,512,1499428,1572864,7536640,7569408,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p069 State.av068 107530932 109091054 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,512,750752,786432,3735552,3768320,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p070 State.av063 107264593 109915401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,512,750752,786432,3768320,3801088,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p071 State.av063 107264593 107775650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,512,1501504,1572864,7536640,7569408,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p072 State.av071 107775650 109335772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,512,375892,393216,1867776,1900544,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p073 State.av063 107264593 107888337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,512,751784,786432,3735552,3768320,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p074 State.av073 107888337 109847755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,512,751784,786432,3768320,3801088,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p075 State.av073 107888337 108399394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1867776,1900544,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p076 State.av062 107244642 107920852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,512,752814,786432,3735552,3768320,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p077 State.av076 107920852 109880270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,512,752814,786432,3768320,3801088,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p078 State.av076 107920852 108550947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,512,753842,786432,3735552,3768320,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p079 State.av076 107920852 109880270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,512,753842,786432,3768320,3801088,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p080 State.av076 107920852 108431909 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,754864,786432,3735552,3768320,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p081 State.av076 107920852 109880270 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,754864,786432,3768320,3801088,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p082 State.av076 107920852 108431909 = true) ∧ (PieceCheck.feeOK ⟨655360,512,377942,393216,1867776,1900544,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p083 State.av076 107920852 108165570 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,755884,786432,3735552,3768320,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p084 State.av083 108165570 110124988 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,755884,786432,3768320,3801088,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p085 State.av083 108165570 108431909 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1867776,1900544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av061 107178922 107903973 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,1867776,1900544,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av086 107903973 107923924 = true) ∧ (PieceCheck.feeOK ⟨655360,256,378450,393216,1867776,1900544,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av087 107923924 107996898 = true) ∧ (PieceCheck.feeOK ⟨655360,512,378450,393216,1867776,1900544,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av088 107996898 108241616 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,756900,786432,3735552,3768320,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av089 108241616 110201034 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,756900,786432,3768320,3801088,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av089 108241616 108507955 = true) ∧ (PieceCheck.feeOK ⟨655360,512,378957,393216,1867776,1900544,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p092 State.av088 107996898 108241616 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,757914,786432,3735552,3768320,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p093 State.av092 108241616 110201034 = true) ∧ (PieceCheck.feeOK ⟨655360,256,379462,393216,1867776,1900544,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p094 State.av087 107923924 107996898 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,758924,786432,3735552,3768320,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p095 State.av094 107996898 112111378 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,758924,786432,3768320,3801088,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p096 State.av094 107996898 108507955 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,512,754864,786432,3735552,3768320,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p081 State.av076 107920852 109880270 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,512,754864,786432,3768320,3801088,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p082 State.av076 107920852 108431909 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,512,377942,393216,1867776,1900544,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p083 State.av076 107920852 108165570 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,512,755884,786432,3735552,3768320,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p084 State.av083 108165570 110124988 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,512,755884,786432,3768320,3801088,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p085 State.av083 108165570 108431909 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1867776,1900544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av061 107178922 107903973 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,1867776,1900544,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av086 107903973 107923924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,256,378450,393216,1867776,1900544,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av087 107923924 107996898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,512,378450,393216,1867776,1900544,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av088 107996898 108241616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,512,756900,786432,3735552,3768320,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av089 108241616 110201034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,512,756900,786432,3768320,3801088,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av089 108241616 108507955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,512,378957,393216,1867776,1900544,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p092 State.av088 107996898 108241616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,512,757914,786432,3735552,3768320,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p093 State.av092 108241616 110201034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,256,379462,393216,1867776,1900544,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p094 State.av087 107923924 107996898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,256,758924,786432,3735552,3768320,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p095 State.av094 107996898 112111378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,256,758924,786432,3768320,3801088,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p096 State.av094 107996898 108507955 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,758924,786432,3768320,3801088,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p097 State.av096 108507955 108988265 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,759930,786432,3768320,3801088,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p098 State.av096 108507955 108988265 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,1867776,1900544,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p099 State.av086 107903973 108226825 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3069228,14942208,15073280,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p100 State.av099 108226825 112255463 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3069228,15073280,15204352,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p101 State.av099 108226825 108737882 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3069228,15073280,15204352,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p102 State.av101 108737882 109218192 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3069228,15073280,15204352,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p103 State.av101 108737882 109218192 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1867776,1900544,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av000 93901739 106259257 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1867776,1900544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 106259257 107764831 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1867776,1900544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 107764831 108223753 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3059640,3081162,14942208,15073280,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 108223753 112414777 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3081162,14942208,15073280,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p108 State.av107 112414777 112726897 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3059640,3081162,15073280,15204352,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av106 108223753 109334158 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1540581,1572864,7471104,7602176,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av106 108223753 108468471 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,512,758924,786432,3768320,3801088,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p097 State.av096 108507955 108988265 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,512,759930,786432,3768320,3801088,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p098 State.av096 108507955 108988265 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1867776,1900544,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p099 State.av086 107903973 108226825 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3069228,14942208,15073280,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p100 State.av099 108226825 112255463 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3069228,15073280,15204352,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p101 State.av099 108226825 108737882 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3069228,15073280,15204352,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p102 State.av101 108737882 109218192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3069228,15073280,15204352,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p103 State.av101 108737882 109218192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1867776,1900544,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av000 93901739 106259257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1867776,1900544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 106259257 107764831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1867776,1900544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 107764831 108223753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,128,3059640,3081162,14942208,15073280,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 108223753 112414777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3081162,14942208,15073280,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p108 State.av107 112414777 112726897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,128,3059640,3081162,15073280,15204352,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av106 108223753 109334158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,128,1540581,1572864,7471104,7602176,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av106 108223753 108468471 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F110
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1537664,1555264,7471104,7536640,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p111 State.av106 108223753 112870644 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1555264,7536640,7602176,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p112 State.av106 108223753 109334158 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1539608,1555264,7536640,7602176,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p113 State.av112 109334158 109496544 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1541544,1555264,7536640,7602176,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p114 State.av112 109334158 109550904 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1867776,1900544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av105 107764831 107946660 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,1867776,1900544,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av115 107946660 108425533 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,7471104,7536640,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av116 108425533 112910038 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1545400,1559132,7471104,7536640,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p118 State.av117 112910038 113154756 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1549224,1559132,7471104,7536640,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p119 State.av117 112910038 113390348 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,7536640,7602176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av116 108425533 109752684 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,1867776,1900544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p121 State.av115 107946660 107990891 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,3735552,3768320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p122 State.av121 107990891 113034680 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,776512,786432,3735552,3768320,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p123 State.av122 113034680 113514990 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,778398,786432,3735552,3768320,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p124 State.av122 113034680 113514990 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,3768320,3801088,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p125 State.av121 107990891 109521051 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,776512,786432,3768320,3801088,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p126 State.av125 109521051 109979973 = true) := by decide +kernel
end G008
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1555264,7471104,7536640,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p111 State.av106 108223753 112870644 = true := And.left (G008.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1555264,7536640,7602176,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p112 State.av106 108223753 109334158 = true := And.left (And.right (G008.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,512,1539608,1555264,7536640,7602176,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p113 State.av112 109334158 109496544 = true := And.left (And.right (And.right (G008.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,256,1541544,1555264,7536640,7602176,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p114 State.av112 109334158 109550904 = true := And.left (And.right (And.right (And.right (G008.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1867776,1900544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av105 107764831 107946660 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,1867776,1900544,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av115 107946660 108425533 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,7471104,7536640,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av116 108425533 112910038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,256,1545400,1559132,7471104,7536640,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p118 State.av117 112910038 113154756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,256,1549224,1559132,7471104,7536640,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p119 State.av117 112910038 113390348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,7536640,7602176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av116 108425533 109752684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,1867776,1900544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p121 State.av115 107946660 107990891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,3735552,3768320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p122 State.av121 107990891 113034680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,256,776512,786432,3735552,3768320,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p123 State.av122 113034680 113514990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1310720,256,778398,786432,3735552,3768320,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p124 State.av122 113034680 113514990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,3768320,3801088,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p125 State.av121 107990891 109521051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,256,776512,786432,3768320,3801088,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p126 State.av125 109521051 109979973 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F126
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,778398,786432,3768320,3801088,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p127 State.av125 109521051 109979973 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1867776,1900544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av104 106259257 107800802 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1867776,1900544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 107800802 108490668 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,1867776,1900544,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 108490668 109022845 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,3735552,3768320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 109022845 112600835 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,780268,786432,3735552,3768320,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 112600835 113714285 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,782126,786432,3735552,3768320,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p133 State.av131 112600835 113791614 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,3768320,3801088,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av130 109022845 110285647 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,1867776,1900544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p135 State.av129 108490668 109951527 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,3735552,3768320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av135 109951527 113529517 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,785800,786432,3735552,3768320,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p137 State.av136 113529517 113639776 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,3768320,3801088,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av135 109951527 110430818 = true) := by decide +kernel
end G009
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,256,778398,786432,3768320,3801088,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p127 State.av125 109521051 109979973 = true := And.left (G009.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1867776,1900544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av104 106259257 107800802 = true := And.left (And.right (G009.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1867776,1900544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 107800802 108490668 = true := And.left (And.right (And.right (G009.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,1867776,1900544,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 108490668 109022845 = true := And.left (And.right (And.right (And.right (G009.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,3735552,3768320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 109022845 112600835 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,256,780268,786432,3735552,3768320,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 112600835 113714285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,256,782126,786432,3735552,3768320,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p133 State.av131 112600835 113791614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,3768320,3801088,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av130 109022845 110285647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,1867776,1900544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p135 State.av129 108490668 109951527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,3735552,3768320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av135 109951527 113529517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1310720,256,785800,786432,3735552,3768320,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p137 State.av136 113529517 113639776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,3768320,3801088,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av135 109951527 110430818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F138
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,512,23410752,23520444,119537664,120061952,64,65⟩ State.av007 107084743 := FitPiece.plain (L000.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,512,23410752,23520444,119537664,120061952,64,65⟩ State.av006 106577059 := FitPiece.fee F007.valid n0019
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,512,23410752,23520444,120061952,120586240,64,65⟩ State.av006 106577059 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11760222,59768832,60293120,64,65⟩ State.av006 106577059 := FitPiece.cutY 2 (by decide) 120061952 n0018 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11722848,11760222,59768832,60293120,130,131⟩ State.av008 106895034 := FitPiece.plain (L002.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11731584,11760222,59768832,60293120,131,132⟩ State.av008 106895034 := FitPiece.plain (L003.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11722848,11760222,59768832,60293120,131,132⟩ State.av008 106895034 := FitPiece.clip (366612/655360) ⟨20971520,1024,11731584,11760222,59768832,60293120,131,132⟩ C002.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11760222,59768832,60293120,65,66⟩ State.av008 106895034 := FitPiece.cutT 2 (by decide) 131 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11760222,59768832,60293120,65,66⟩ State.av006 106577059 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11760222,59768832,60293120,65,66⟩ State.av006 106577059 := FitPiece.clip (366339/655360) ⟨20971520,512,11722848,11760222,59768832,60293120,65,66⟩ C001.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11760222,59768832,60293120,32,33⟩ State.av006 106577059 := FitPiece.cutT 2 (by decide) 65 n0017 n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11760222,59768832,60293120,32,33⟩ State.av005 103628223 := FitPiece.fee F006.valid n0016
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11705376,11760222,60293120,60817408,128,129⟩ State.av011 105778919 := FitPiece.plain (L004.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11705376,11760222,60293120,60817408,128,129⟩ State.av010 105543498 := FitPiece.fee F011.valid n0032
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11714112,11760222,60293120,60817408,129,130⟩ State.av012 105778919 := FitPiece.plain (L005.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11714112,11760222,60293120,60817408,129,130⟩ State.av010 105543498 := FitPiece.fee F012.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11705376,11760222,60293120,60817408,129,130⟩ State.av010 105543498 := FitPiece.clip (366066/655360) ⟨20971520,1024,11714112,11760222,60293120,60817408,129,130⟩ C003.ok n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11760222,60293120,60817408,64,65⟩ State.av010 105543498 := FitPiece.cutT 2 (by decide) 129 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11760222,60293120,60817408,64,65⟩ State.av009 105298780 := FitPiece.fee F010.valid n0030
theorem n0040 : FitPiece.Good Runs9.All.table ⟨83886080,512,46891392,47040888,241172480,242745344,65,66⟩ State.av014 107103620 := FitPiece.plain (L006.paid State.av014)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨83886080,512,46891392,47040888,241172480,242745344,65,66⟩ State.av013 105543498 := FitPiece.fee F014.valid n0040
theorem n0042 : FitPiece.Good Runs9.All.table ⟨83886080,512,46891392,47040888,242745344,243269632,65,66⟩ State.av015 106078012 := FitPiece.plain (L007.paid State.av015)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨83886080,512,46891392,47040888,242745344,243269632,65,66⟩ State.av013 105543498 := FitPiece.fee F015.valid n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11760222,60293120,60817408,65,66⟩ State.av013 105543498 := FitPiece.cutY 4 (by decide) 242745344 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11760222,60293120,60817408,65,66⟩ State.av009 105298780 := FitPiece.fee F013.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11760222,60293120,60817408,65,66⟩ State.av009 105298780 := FitPiece.clip (366339/655360) ⟨20971520,512,11722848,11760222,60293120,60817408,65,66⟩ C004.ok n0037
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11760222,60293120,60817408,32,33⟩ State.av009 105298780 := FitPiece.cutT 2 (by decide) 65 n0029 n0036
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11760222,60293120,60817408,32,33⟩ State.av005 103628223 := FitPiece.fee F009.valid n0028
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5880111,29884416,30408704,32,33⟩ State.av005 103628223 := FitPiece.cutY 2 (by decide) 60293120 n0015 n0027
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,256,5880111,5907534,29884416,30408704,32,33⟩ State.av016 103946198 := FitPiece.plain (L008.paid State.av016)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,5880111,5907534,29884416,30408704,32,33⟩ State.av005 103628223 := FitPiece.fee F016.valid n0044
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2953767,14942208,15204352,32,33⟩ State.av005 103628223 := FitPiece.cutX 2 (by decide) 5880111 n0014 n0043
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2953767,14942208,15204352,32,33⟩ State.av004 103463135 := FitPiece.fee F005.valid n0013
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,59768832,60030976,66,67⟩ State.av019 107686219 := FitPiece.plain (L009.paid State.av019)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,59768832,60030976,66,67⟩ State.av018 106597006 := FitPiece.fee F019.valid n0052
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,60030976,60293120,66,67⟩ State.av020 107395881 := FitPiece.plain (L010.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,60030976,60293120,66,67⟩ State.av018 106597006 := FitPiece.fee F020.valid n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,29884416,30146560,66,67⟩ State.av018 106597006 := FitPiece.cutY 2 (by decide) 60030976 n0051 n0053
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5878832,5907534,29884416,30146560,134,135⟩ State.av021 107395881 := FitPiece.plain (L011.paid State.av021)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5883168,5907534,29884416,30146560,135,136⟩ State.av021 107395881 := FitPiece.plain (L012.paid State.av021)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5878832,5907534,29884416,30146560,135,136⟩ State.av021 107395881 := FitPiece.clip (367698/655360) ⟨10485760,1024,5883168,5907534,29884416,30146560,135,136⟩ C007.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,29884416,30146560,67,68⟩ State.av021 107395881 := FitPiece.cutT 2 (by decide) 135 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,29884416,30146560,67,68⟩ State.av018 106597006 := FitPiece.fee F021.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,29884416,30146560,67,68⟩ State.av018 106597006 := FitPiece.clip (367427/655360) ⟨10485760,512,5878832,5907534,29884416,30146560,67,68⟩ C006.ok n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,29884416,30146560,33,34⟩ State.av018 106597006 := FitPiece.cutT 2 (by decide) 67 n0050 n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,29884416,30146560,33,34⟩ State.av017 103946198 := FitPiece.fee F018.valid n0049
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5870144,5907534,30146560,30408704,264,265⟩ State.av022 105543498 := FitPiece.plain (L013.paid State.av022)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5872320,5907534,30146560,30408704,265,266⟩ State.av022 105543498 := FitPiece.plain (L014.paid State.av022)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5870144,5907534,30146560,30408704,265,266⟩ State.av022 105543498 := FitPiece.clip (367020/655360) ⟨10485760,2048,5872320,5907534,30146560,30408704,265,266⟩ C008.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5870144,5907534,30146560,30408704,132,133⟩ State.av022 105543498 := FitPiece.cutT 2 (by decide) 265 n0065 n0066
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5874496,5907534,30146560,30408704,133,134⟩ State.av023 106078012 := FitPiece.plain (L015.paid State.av023)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5874496,5907534,30146560,30408704,133,134⟩ State.av022 105543498 := FitPiece.fee F023.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5870144,5907534,30146560,30408704,133,134⟩ State.av022 105543498 := FitPiece.clip (367156/655360) ⟨10485760,1024,5874496,5907534,30146560,30408704,133,134⟩ C009.ok n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,30146560,30408704,66,67⟩ State.av022 105543498 := FitPiece.cutT 2 (by decide) 133 n0064 n0068
theorem n0075 : FitPiece.Good Runs9.All.table ⟨41943040,512,23515328,23630136,120586240,121372672,67,68⟩ State.av025 107402713 := FitPiece.plain (L016.paid State.av025)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨41943040,512,23515328,23630136,120586240,121372672,67,68⟩ State.av024 105842591 := FitPiece.fee F025.valid n0075
theorem n0076 : FitPiece.Good Runs9.All.table ⟨41943040,512,23515328,23630136,121372672,121634816,67,68⟩ State.av024 105842591 := FitPiece.plain (L017.paid State.av024)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,30146560,30408704,67,68⟩ State.av024 105842591 := FitPiece.cutY 4 (by decide) 121372672 n0074 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,30146560,30408704,67,68⟩ State.av022 105543498 := FitPiece.fee F024.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,30146560,30408704,67,68⟩ State.av022 105543498 := FitPiece.clip (367427/655360) ⟨10485760,512,5878832,5907534,30146560,30408704,67,68⟩ C010.ok n0072
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,30146560,30408704,33,34⟩ State.av022 105543498 := FitPiece.cutT 2 (by decide) 67 n0063 n0071
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,30146560,30408704,33,34⟩ State.av017 103946198 := FitPiece.fee F022.valid n0062
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,256,2935072,2953767,14942208,15204352,33,34⟩ State.av017 103946198 := FitPiece.cutY 2 (by decide) 30146560 n0048 n0061
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,256,2935072,2953767,14942208,15204352,33,34⟩ State.av004 103463135 := FitPiece.fee F017.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2953767,14942208,15204352,33,34⟩ State.av004 103463135 := FitPiece.clip (366884/655360) ⟨5242880,256,2935072,2953767,14942208,15204352,33,34⟩ C005.ok n0046
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2953767,14942208,15204352,16,17⟩ State.av004 103463135 := FitPiece.cutT 2 (by decide) 33 n0012 n0045
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,128,2953767,3145728,14942208,15204352,16,17⟩ State.av004 103463135 := FitPiece.plain (L018.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1867776,1900544,16,17⟩ State.av004 103463135 := FitPiece.cutX 8 (by decide) 2953767 n0011 n0077
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1867776,1900544,16,17⟩ State.av003 103303421 := FitPiece.fee F004.valid n0010
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11774976,11825472,59768832,60293120,136,137⟩ State.av027 107544260 := FitPiece.plain (L019.paid State.av027)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11783616,11825472,59768832,60293120,137,138⟩ State.av027 107544260 := FitPiece.plain (L020.paid State.av027)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11774976,11825472,59768832,60293120,137,138⟩ State.av027 107544260 := FitPiece.clip (368238/655360) ⟨20971520,1024,11783616,11825472,59768832,60293120,137,138⟩ C012.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11825472,59768832,60293120,68,69⟩ State.av027 107544260 := FitPiece.cutT 2 (by decide) 137 n0087 n0088
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,512,11792256,11825472,59768832,60293120,69,70⟩ State.av028 108633473 := FitPiece.plain (L021.paid State.av028)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,512,11792256,11825472,59768832,60293120,69,70⟩ State.av027 107544260 := FitPiece.fee F028.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11825472,59768832,60293120,69,70⟩ State.av027 107544260 := FitPiece.clip (368508/655360) ⟨20971520,512,11792256,11825472,59768832,60293120,69,70⟩ C013.ok n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11825472,59768832,60293120,34,35⟩ State.av027 107544260 := FitPiece.cutT 2 (by decide) 69 n0086 n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11825472,59768832,60293120,34,35⟩ State.av026 104893452 := FitPiece.fee F027.valid n0085
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11774976,11825472,60293120,60817408,136,137⟩ State.av029 106461697 := FitPiece.plain (L022.paid State.av029)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11783616,11825472,60293120,60817408,137,138⟩ State.av029 106461697 := FitPiece.plain (L023.paid State.av029)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11774976,11825472,60293120,60817408,137,138⟩ State.av029 106461697 := FitPiece.clip (368238/655360) ⟨20971520,1024,11783616,11825472,60293120,60817408,137,138⟩ C014.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11825472,60293120,60817408,68,69⟩ State.av029 106461697 := FitPiece.cutT 2 (by decide) 137 n0096 n0097
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11792256,11825472,60293120,60817408,138,139⟩ State.av029 106461697 := FitPiece.plain (L024.paid State.av029)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11800864,11825472,60293120,60817408,278,279⟩ State.av029 106461697 := FitPiece.plain (L025.paid State.av029)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11805184,11825472,60293120,60817408,279,280⟩ State.av029 106461697 := FitPiece.plain (L026.paid State.av029)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11800864,11825472,60293120,60817408,279,280⟩ State.av029 106461697 := FitPiece.clip (368912/655360) ⟨20971520,2048,11805184,11825472,60293120,60817408,279,280⟩ C017.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11800864,11825472,60293120,60817408,139,140⟩ State.av029 106461697 := FitPiece.cutT 2 (by decide) 279 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11792256,11825472,60293120,60817408,139,140⟩ State.av029 106461697 := FitPiece.clip (368777/655360) ⟨20971520,1024,11800864,11825472,60293120,60817408,139,140⟩ C016.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,512,11792256,11825472,60293120,60817408,69,70⟩ State.av029 106461697 := FitPiece.cutT 2 (by decide) 139 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11825472,60293120,60817408,69,70⟩ State.av029 106461697 := FitPiece.clip (368508/655360) ⟨20971520,512,11792256,11825472,60293120,60817408,69,70⟩ C015.ok n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11825472,60293120,60817408,34,35⟩ State.av029 106461697 := FitPiece.cutT 2 (by decide) 69 n0095 n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11825472,60293120,60817408,34,35⟩ State.av026 104893452 := FitPiece.fee F029.valid n0094
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5912736,29884416,30408704,34,35⟩ State.av026 104893452 := FitPiece.cutY 2 (by decide) 60293120 n0084 n0093
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,256,5912736,5937984,29884416,30408704,34,35⟩ State.av030 105192545 := FitPiece.plain (L027.paid State.av030)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,256,5912736,5937984,29884416,30408704,34,35⟩ State.av026 104893452 := FitPiece.fee F030.valid n0108
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2968992,14942208,15204352,34,35⟩ State.av026 104893452 := FitPiece.cutX 2 (by decide) 5912736 n0083 n0107
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5937984,29884416,30146560,70,71⟩ State.av031 108633473 := FitPiece.plain (L028.paid State.av031)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5937984,29884416,30146560,71,72⟩ State.av031 108633473 := FitPiece.plain (L029.paid State.av031)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5937984,29884416,30146560,71,72⟩ State.av031 108633473 := FitPiece.clip (369583/655360) ⟨10485760,512,5913328,5937984,29884416,30146560,71,72⟩ C019.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,29884416,30146560,35,36⟩ State.av031 108633473 := FitPiece.cutT 2 (by decide) 71 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,29884416,30146560,35,36⟩ State.av026 104893452 := FitPiece.fee F031.valid n0112
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11875968,60293120,60555264,70,71⟩ State.av033 107902781 := FitPiece.plain (L030.paid State.av033)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11875968,60293120,60555264,70,71⟩ State.av032 106342659 := FitPiece.fee F033.valid n0120
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11809472,11875968,60555264,60817408,140,141⟩ State.av032 106342659 := FitPiece.plain (L031.paid State.av032)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11818080,11875968,60555264,60817408,141,142⟩ State.av032 106342659 := FitPiece.plain (L032.paid State.av032)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11809472,11875968,60555264,60817408,141,142⟩ State.av032 106342659 := FitPiece.clip (369315/655360) ⟨20971520,1024,11818080,11875968,60555264,60817408,141,142⟩ C020.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11875968,60555264,60817408,70,71⟩ State.av032 106342659 := FitPiece.cutT 2 (by decide) 141 n0122 n0123
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5937984,30146560,30408704,70,71⟩ State.av032 106342659 := FitPiece.cutY 2 (by decide) 60555264 n0119 n0121
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11875968,60293120,60555264,71,72⟩ State.av034 107902781 := FitPiece.plain (L033.paid State.av034)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11875968,60293120,60555264,71,72⟩ State.av032 106342659 := FitPiece.fee F034.valid n0128
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11826656,11875968,60555264,60817408,142,143⟩ State.av032 106342659 := FitPiece.plain (L034.paid State.av032)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11835232,11875968,60555264,60817408,143,144⟩ State.av032 106342659 := FitPiece.plain (L035.paid State.av032)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11826656,11875968,60555264,60817408,143,144⟩ State.av032 106342659 := FitPiece.clip (369851/655360) ⟨20971520,1024,11835232,11875968,60555264,60817408,143,144⟩ C022.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11875968,60555264,60817408,71,72⟩ State.av032 106342659 := FitPiece.cutT 2 (by decide) 143 n0130 n0131
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5937984,30146560,30408704,71,72⟩ State.av032 106342659 := FitPiece.cutY 2 (by decide) 60555264 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5937984,30146560,30408704,71,72⟩ State.av032 106342659 := FitPiece.clip (369583/655360) ⟨10485760,512,5913328,5937984,30146560,30408704,71,72⟩ C021.ok n0126
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,30146560,30408704,35,36⟩ State.av032 106342659 := FitPiece.cutT 2 (by decide) 71 n0118 n0125
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,30146560,30408704,35,36⟩ State.av026 104893452 := FitPiece.fee F032.valid n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2968992,14942208,15204352,35,36⟩ State.av026 104893452 := FitPiece.cutY 2 (by decide) 30146560 n0111 n0116
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2968992,14942208,15204352,35,36⟩ State.av026 104893452 := FitPiece.clip (369046/655360) ⟨5242880,256,2952368,2968992,14942208,15204352,35,36⟩ C018.ok n0110
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2968992,14942208,15204352,17,18⟩ State.av026 104893452 := FitPiece.cutT 2 (by decide) 35 n0082 n0109
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,2968992,3145728,14942208,15204352,17,18⟩ State.av026 104893452 := FitPiece.plain (L036.paid State.av026)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1867776,1900544,17,18⟩ State.av026 104893452 := FitPiece.cutX 8 (by decide) 2968992 n0081 n0133
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1867776,1900544,17,18⟩ State.av003 103303421 := FitPiece.fee F026.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1867776,1900544,17,18⟩ State.av003 103303421 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1867776,1900544,17,18⟩ C011.ok n0079
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1867776,1900544,8,9⟩ State.av003 103303421 := FitPiece.cutT 2 (by decide) 17 n0009 n0078
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1867776,1900544,8,9⟩ State.av002 103186149 := FitPiece.fee F003.valid n0008
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,5968084,29884416,30146560,72,73⟩ State.av036 108880233 := FitPiece.plain (L037.paid State.av036)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,512,5930416,5968084,29884416,30146560,73,74⟩ State.av036 108880233 := FitPiece.plain (L038.paid State.av036)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,5968084,29884416,30146560,73,74⟩ State.av036 108880233 := FitPiece.clip (370651/655360) ⟨10485760,512,5930416,5968084,29884416,30146560,73,74⟩ C024.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,29884416,30146560,36,37⟩ State.av036 108880233 := FitPiece.cutT 2 (by decide) 73 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,29884416,30146560,36,37⟩ State.av035 105831602 := FitPiece.fee F036.valid n0141
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11936168,60293120,60555264,72,73⟩ State.av038 108275335 := FitPiece.plain (L039.paid State.av038)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11936168,60293120,60555264,72,73⟩ State.av037 106715213 := FitPiece.fee F038.valid n0149
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11843776,11936168,60555264,60817408,144,145⟩ State.av037 106715213 := FitPiece.plain (L040.paid State.av037)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11852320,11936168,60555264,60817408,145,146⟩ State.av037 106715213 := FitPiece.plain (L041.paid State.av037)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11843776,11936168,60555264,60817408,145,146⟩ State.av037 106715213 := FitPiece.clip (370385/655360) ⟨20971520,1024,11852320,11936168,60555264,60817408,145,146⟩ C025.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11936168,60555264,60817408,72,73⟩ State.av037 106715213 := FitPiece.cutT 2 (by decide) 145 n0151 n0152
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,5968084,30146560,30408704,72,73⟩ State.av037 106715213 := FitPiece.cutY 2 (by decide) 60555264 n0148 n0150
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11936168,60293120,60555264,73,74⟩ State.av039 108673158 := FitPiece.plain (L042.paid State.av039)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11936168,60293120,60555264,73,74⟩ State.av037 106715213 := FitPiece.fee F039.valid n0157
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11936168,60555264,60817408,73,74⟩ State.av040 107016354 := FitPiece.plain (L043.paid State.av040)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11936168,60555264,60817408,73,74⟩ State.av037 106715213 := FitPiece.fee F040.valid n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,5930416,5968084,30146560,30408704,73,74⟩ State.av037 106715213 := FitPiece.cutY 2 (by decide) 60555264 n0156 n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,5968084,30146560,30408704,73,74⟩ State.av037 106715213 := FitPiece.clip (370651/655360) ⟨10485760,512,5930416,5968084,30146560,30408704,73,74⟩ C026.ok n0155
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,30146560,30408704,36,37⟩ State.av037 106715213 := FitPiece.cutT 2 (by decide) 73 n0147 n0154
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,30146560,30408704,36,37⟩ State.av035 105831602 := FitPiece.fee F037.valid n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2984042,14942208,15204352,36,37⟩ State.av035 105831602 := FitPiece.cutY 2 (by decide) 30146560 n0140 n0145
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,2984042,3145728,14942208,15204352,36,37⟩ State.av035 105831602 := FitPiece.plain (L044.paid State.av035)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1867776,1900544,36,37⟩ State.av035 105831602 := FitPiece.cutX 8 (by decide) 2984042 n0139 n0160
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5982994,29884416,30146560,74,75⟩ State.av041 108880233 := FitPiece.plain (L045.paid State.av041)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5982994,29884416,30146560,75,76⟩ State.av041 108880233 := FitPiece.plain (L046.paid State.av041)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5982994,29884416,30146560,75,76⟩ State.av041 108880233 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,5982994,29884416,30146560,75,76⟩ C028.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5982994,29884416,30146560,37,38⟩ State.av041 108880233 := FitPiece.cutT 2 (by decide) 75 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5982994,29884416,30146560,37,38⟩ State.av035 105831602 := FitPiece.fee F041.valid n0165
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11965988,60293120,60555264,74,75⟩ State.av043 108673158 := FitPiece.plain (L047.paid State.av043)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11965988,60293120,60555264,74,75⟩ State.av042 106715213 := FitPiece.fee F043.valid n0173
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11965988,60555264,60817408,74,75⟩ State.av044 106950634 := FitPiece.plain (L048.paid State.av044)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11965988,60555264,60817408,74,75⟩ State.av042 106715213 := FitPiece.fee F044.valid n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5982994,30146560,30408704,74,75⟩ State.av042 106715213 := FitPiece.cutY 2 (by decide) 60555264 n0172 n0174
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,512,11894816,11965988,60293120,60555264,75,76⟩ State.av045 108673158 := FitPiece.plain (L049.paid State.av045)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,512,11894816,11965988,60293120,60555264,75,76⟩ State.av042 106715213 := FitPiece.fee F045.valid n0179
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,512,11894816,11965988,60555264,60817408,75,76⟩ State.av046 106950634 := FitPiece.plain (L050.paid State.av046)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,512,11894816,11965988,60555264,60817408,75,76⟩ State.av042 106715213 := FitPiece.fee F046.valid n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5982994,30146560,30408704,75,76⟩ State.av042 106715213 := FitPiece.cutY 2 (by decide) 60555264 n0178 n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5982994,30146560,30408704,75,76⟩ State.av042 106715213 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,5982994,30146560,30408704,75,76⟩ C029.ok n0177
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5982994,30146560,30408704,37,38⟩ State.av042 106715213 := FitPiece.cutT 2 (by decide) 75 n0171 n0176
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5982994,30146560,30408704,37,38⟩ State.av035 105831602 := FitPiece.fee F042.valid n0170
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,2991497,14942208,15204352,37,38⟩ State.av035 105831602 := FitPiece.cutY 2 (by decide) 30146560 n0164 n0169
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,256,2991497,3145728,14942208,15204352,37,38⟩ State.av035 105831602 := FitPiece.plain (L051.paid State.av035)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1867776,1900544,37,38⟩ State.av035 105831602 := FitPiece.cutX 8 (by decide) 2991497 n0163 n0182
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1867776,1900544,37,38⟩ State.av035 105831602 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1867776,1900544,37,38⟩ C027.ok n0162
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1867776,1900544,18,19⟩ State.av035 105831602 := FitPiece.cutT 2 (by decide) 37 n0138 n0161
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3735552,3768320,76,77⟩ State.av049 109133749 := FitPiece.plain (L052.paid State.av049)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3735552,3768320,76,77⟩ State.av048 107174331 := FitPiece.fee F049.valid n0190
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,1024,744482,786432,3768320,3801088,152,153⟩ State.av050 107685388 := FitPiece.plain (L053.paid State.av050)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,1024,745008,786432,3768320,3801088,153,154⟩ State.av050 107685388 := FitPiece.plain (L054.paid State.av050)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,1024,744482,786432,3768320,3801088,153,154⟩ State.av050 107685388 := FitPiece.clip (372504/655360) ⟨1310720,1024,745008,786432,3768320,3801088,153,154⟩ C031.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3768320,3801088,76,77⟩ State.av050 107685388 := FitPiece.cutT 2 (by decide) 153 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3768320,3801088,76,77⟩ State.av048 107174331 := FitPiece.fee F050.valid n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1867776,1900544,76,77⟩ State.av048 107174331 := FitPiece.cutY 2 (by decide) 3768320 n0189 n0191
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3735552,3768320,77,78⟩ State.av051 109133749 := FitPiece.plain (L055.paid State.av051)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3735552,3768320,77,78⟩ State.av048 107174331 := FitPiece.fee F051.valid n0199
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,512,1491072,1572864,7536640,7569408,77,78⟩ State.av053 108554120 := FitPiece.plain (L056.paid State.av053)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,512,1491072,1572864,7536640,7569408,77,78⟩ State.av052 107685388 := FitPiece.fee F053.valid n0203
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,1491072,1572864,7569408,7602176,77,78⟩ State.av052 107685388 := FitPiece.plain (L057.paid State.av052)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3768320,3801088,77,78⟩ State.av052 107685388 := FitPiece.cutY 2 (by decide) 7569408 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3768320,3801088,77,78⟩ State.av048 107174331 := FitPiece.fee F052.valid n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,1867776,1900544,77,78⟩ State.av048 107174331 := FitPiece.cutY 2 (by decide) 3768320 n0198 n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1867776,1900544,77,78⟩ State.av048 107174331 := FitPiece.clip (372768/655360) ⟨655360,512,372768,393216,1867776,1900544,77,78⟩ C032.ok n0197
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1867776,1900544,38,39⟩ State.av048 107174331 := FitPiece.cutT 2 (by decide) 77 n0188 n0196
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1867776,1900544,38,39⟩ State.av047 106920815 := FitPiece.fee F048.valid n0187
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3735552,3768320,78,79⟩ State.av055 109825139 := FitPiece.plain (L058.paid State.av055)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3735552,3768320,78,79⟩ State.av054 107174331 := FitPiece.fee F055.valid n0210
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,512,1493172,1572864,7536640,7569408,78,79⟩ State.av057 108673158 := FitPiece.plain (L059.paid State.av057)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,512,1493172,1572864,7536640,7569408,78,79⟩ State.av056 107804426 := FitPiece.fee F057.valid n0214
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,512,1493172,1572864,7569408,7602176,78,79⟩ State.av056 107804426 := FitPiece.plain (L060.paid State.av056)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3768320,3801088,78,79⟩ State.av056 107804426 := FitPiece.cutY 2 (by decide) 7569408 n0213 n0215
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3768320,3801088,78,79⟩ State.av054 107174331 := FitPiece.fee F056.valid n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,1867776,1900544,78,79⟩ State.av054 107174331 := FitPiece.cutY 2 (by decide) 3768320 n0209 n0211
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3735552,3768320,79,80⟩ State.av059 109890859 := FitPiece.plain (L061.paid State.av059)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3735552,3768320,79,80⟩ State.av058 107240051 := FitPiece.fee F059.valid n0220
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,512,1495264,1572864,7536640,7569408,79,80⟩ State.av060 108800173 := FitPiece.plain (L062.paid State.av060)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,512,1495264,1572864,7536640,7569408,79,80⟩ State.av058 107240051 := FitPiece.fee F060.valid n0223
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,512,1495264,1572864,7569408,7602176,79,80⟩ State.av058 107240051 := FitPiece.plain (L063.paid State.av058)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3768320,3801088,79,80⟩ State.av058 107240051 := FitPiece.cutY 2 (by decide) 7569408 n0222 n0224
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,1867776,1900544,79,80⟩ State.av058 107240051 := FitPiece.cutY 2 (by decide) 3768320 n0219 n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,1867776,1900544,79,80⟩ State.av054 107174331 := FitPiece.fee F058.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,1867776,1900544,79,80⟩ State.av054 107174331 := FitPiece.clip (373816/655360) ⟨655360,512,373816,393216,1867776,1900544,79,80⟩ C034.ok n0217
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1867776,1900544,39,40⟩ State.av054 107174331 := FitPiece.cutT 2 (by decide) 79 n0208 n0216
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1867776,1900544,39,40⟩ State.av047 106920815 := FitPiece.fee F054.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1867776,1900544,39,40⟩ State.av047 106920815 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1867776,1900544,39,40⟩ C033.ok n0206
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1867776,1900544,19,20⟩ State.av047 106920815 := FitPiece.cutT 2 (by decide) 39 n0186 n0205
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1867776,1900544,19,20⟩ State.av035 105831602 := FitPiece.fee F047.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1867776,1900544,19,20⟩ State.av035 105831602 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1867776,1900544,19,20⟩ C030.ok n0184
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1867776,1900544,9,10⟩ State.av035 105831602 := FitPiece.cutT 2 (by decide) 19 n0137 n0183
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1867776,1900544,9,10⟩ State.av002 103186149 := FitPiece.fee F035.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1867776,1900544,9,10⟩ State.av002 103186149 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1867776,1900544,9,10⟩ C023.ok n0135
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1867776,1900544,4,5⟩ State.av002 103186149 := FitPiece.cutT 2 (by decide) 9 n0007 n0134
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1867776,1900544,4,5⟩ State.av001 101985963 := FitPiece.fee F002.valid n0006
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3735552,3768320,80,81⟩ State.av064 109224011 := FitPiece.plain (L064.paid State.av064)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3735552,3768320,80,81⟩ State.av063 107264593 := FitPiece.fee F064.valid n0235
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,512,1497348,1572864,7536640,7569408,80,81⟩ State.av066 109091054 := FitPiece.plain (L065.paid State.av066)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,512,1497348,1572864,7536640,7569408,80,81⟩ State.av065 107530932 := FitPiece.fee F066.valid n0239
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,512,1497348,1572864,7569408,7602176,80,81⟩ State.av065 107530932 := FitPiece.plain (L066.paid State.av065)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3768320,3801088,80,81⟩ State.av065 107530932 := FitPiece.cutY 2 (by decide) 7569408 n0238 n0240
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3768320,3801088,80,81⟩ State.av063 107264593 := FitPiece.fee F065.valid n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1867776,1900544,80,81⟩ State.av063 107264593 := FitPiece.cutY 2 (by decide) 3768320 n0234 n0236
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3735552,3768320,81,82⟩ State.av067 109915401 := FitPiece.plain (L067.paid State.av067)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3735552,3768320,81,82⟩ State.av063 107264593 := FitPiece.fee F067.valid n0244
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,512,1499428,1572864,7536640,7569408,81,82⟩ State.av069 109091054 := FitPiece.plain (L068.paid State.av069)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,512,1499428,1572864,7536640,7569408,81,82⟩ State.av068 107530932 := FitPiece.fee F069.valid n0248
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,512,1499428,1572864,7569408,7602176,81,82⟩ State.av068 107530932 := FitPiece.plain (L069.paid State.av068)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3768320,3801088,81,82⟩ State.av068 107530932 := FitPiece.cutY 2 (by decide) 7569408 n0247 n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3768320,3801088,81,82⟩ State.av063 107264593 := FitPiece.fee F068.valid n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,1867776,1900544,81,82⟩ State.av063 107264593 := FitPiece.cutY 2 (by decide) 3768320 n0243 n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1867776,1900544,81,82⟩ State.av063 107264593 := FitPiece.clip (374857/655360) ⟨655360,512,374857,393216,1867776,1900544,81,82⟩ C036.ok n0242
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1867776,1900544,40,41⟩ State.av063 107264593 := FitPiece.cutT 2 (by decide) 81 n0233 n0241
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,3735552,3768320,82,83⟩ State.av070 109915401 := FitPiece.plain (L070.paid State.av070)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,3735552,3768320,82,83⟩ State.av063 107264593 := FitPiece.fee F070.valid n0254
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,512,1501504,1572864,7536640,7569408,82,83⟩ State.av072 109335772 := FitPiece.plain (L071.paid State.av072)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,512,1501504,1572864,7536640,7569408,82,83⟩ State.av071 107775650 := FitPiece.fee F072.valid n0258
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,512,1501504,1572864,7569408,7602176,82,83⟩ State.av071 107775650 := FitPiece.plain (L072.paid State.av071)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,3768320,3801088,82,83⟩ State.av071 107775650 := FitPiece.cutY 2 (by decide) 7569408 n0257 n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,3768320,3801088,82,83⟩ State.av063 107264593 := FitPiece.fee F071.valid n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,1867776,1900544,82,83⟩ State.av063 107264593 := FitPiece.cutY 2 (by decide) 3768320 n0253 n0255
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,3735552,3768320,83,84⟩ State.av074 109847755 := FitPiece.plain (L073.paid State.av074)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,3735552,3768320,83,84⟩ State.av073 107888337 := FitPiece.fee F074.valid n0264
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751784,786432,3768320,3801088,166,167⟩ State.av075 108399394 := FitPiece.plain (L074.paid State.av075)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,1024,752300,786432,3768320,3801088,167,168⟩ State.av075 108399394 := FitPiece.plain (L075.paid State.av075)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751784,786432,3768320,3801088,167,168⟩ State.av075 108399394 := FitPiece.clip (376150/655360) ⟨1310720,1024,752300,786432,3768320,3801088,167,168⟩ C039.ok n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,3768320,3801088,83,84⟩ State.av075 108399394 := FitPiece.cutT 2 (by decide) 167 n0267 n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,3768320,3801088,83,84⟩ State.av073 107888337 := FitPiece.fee F075.valid n0266
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,512,375892,393216,1867776,1900544,83,84⟩ State.av073 107888337 := FitPiece.cutY 2 (by decide) 3768320 n0263 n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,512,375892,393216,1867776,1900544,83,84⟩ State.av063 107264593 := FitPiece.fee F073.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,1867776,1900544,83,84⟩ State.av063 107264593 := FitPiece.clip (375892/655360) ⟨655360,512,375892,393216,1867776,1900544,83,84⟩ C038.ok n0261
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1867776,1900544,41,42⟩ State.av063 107264593 := FitPiece.cutT 2 (by decide) 83 n0252 n0260
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1867776,1900544,41,42⟩ State.av063 107264593 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1867776,1900544,41,42⟩ C037.ok n0251
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1867776,1900544,20,21⟩ State.av063 107264593 := FitPiece.cutT 2 (by decide) 41 n0232 n0250
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1867776,1900544,20,21⟩ State.av062 107244642 := FitPiece.fee F063.valid n0231
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,3735552,3768320,84,85⟩ State.av077 109880270 := FitPiece.plain (L076.paid State.av077)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,3735552,3768320,84,85⟩ State.av076 107920852 := FitPiece.fee F077.valid n0276
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,1024,752814,786432,3768320,3801088,168,169⟩ State.av078 108550947 := FitPiece.plain (L077.paid State.av078)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,1024,753328,786432,3768320,3801088,169,170⟩ State.av078 108550947 := FitPiece.plain (L078.paid State.av078)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,1024,752814,786432,3768320,3801088,169,170⟩ State.av078 108550947 := FitPiece.clip (376664/655360) ⟨1310720,1024,753328,786432,3768320,3801088,169,170⟩ C041.ok n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,3768320,3801088,84,85⟩ State.av078 108550947 := FitPiece.cutT 2 (by decide) 169 n0279 n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,3768320,3801088,84,85⟩ State.av076 107920852 := FitPiece.fee F078.valid n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,1867776,1900544,84,85⟩ State.av076 107920852 := FitPiece.cutY 2 (by decide) 3768320 n0275 n0277
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,3735552,3768320,85,86⟩ State.av079 109880270 := FitPiece.plain (L079.paid State.av079)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,3735552,3768320,85,86⟩ State.av076 107920852 := FitPiece.fee F079.valid n0285
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,1024,753842,786432,3768320,3801088,170,171⟩ State.av080 108431909 := FitPiece.plain (L080.paid State.av080)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,1024,754354,786432,3768320,3801088,171,172⟩ State.av080 108431909 := FitPiece.plain (L081.paid State.av080)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,1024,753842,786432,3768320,3801088,171,172⟩ State.av080 108431909 := FitPiece.clip (377177/655360) ⟨1310720,1024,754354,786432,3768320,3801088,171,172⟩ C043.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,3768320,3801088,85,86⟩ State.av080 108431909 := FitPiece.cutT 2 (by decide) 171 n0288 n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,3768320,3801088,85,86⟩ State.av076 107920852 := FitPiece.fee F080.valid n0287
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,512,376921,393216,1867776,1900544,85,86⟩ State.av076 107920852 := FitPiece.cutY 2 (by decide) 3768320 n0284 n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,1867776,1900544,85,86⟩ State.av076 107920852 := FitPiece.clip (376921/655360) ⟨655360,512,376921,393216,1867776,1900544,85,86⟩ C042.ok n0283
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1867776,1900544,42,43⟩ State.av076 107920852 := FitPiece.cutT 2 (by decide) 85 n0274 n0282
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,3735552,3768320,86,87⟩ State.av081 109880270 := FitPiece.plain (L082.paid State.av081)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,3735552,3768320,86,87⟩ State.av076 107920852 := FitPiece.fee F081.valid n0295
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,1024,754864,786432,3768320,3801088,172,173⟩ State.av082 108431909 := FitPiece.plain (L083.paid State.av082)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,1024,755374,786432,3768320,3801088,173,174⟩ State.av082 108431909 := FitPiece.plain (L084.paid State.av082)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,1024,754864,786432,3768320,3801088,173,174⟩ State.av082 108431909 := FitPiece.clip (377687/655360) ⟨1310720,1024,755374,786432,3768320,3801088,173,174⟩ C045.ok n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,3768320,3801088,86,87⟩ State.av082 108431909 := FitPiece.cutT 2 (by decide) 173 n0298 n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,3768320,3801088,86,87⟩ State.av076 107920852 := FitPiece.fee F082.valid n0297
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,1867776,1900544,86,87⟩ State.av076 107920852 := FitPiece.cutY 2 (by decide) 3768320 n0294 n0296
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,3735552,3768320,87,88⟩ State.av084 110124988 := FitPiece.plain (L085.paid State.av084)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,3735552,3768320,87,88⟩ State.av083 108165570 := FitPiece.fee F084.valid n0305
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,1024,755884,786432,3768320,3801088,174,175⟩ State.av085 108431909 := FitPiece.plain (L086.paid State.av085)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,1024,756392,786432,3768320,3801088,175,176⟩ State.av085 108431909 := FitPiece.plain (L087.paid State.av085)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,1024,755884,786432,3768320,3801088,175,176⟩ State.av085 108431909 := FitPiece.clip (378196/655360) ⟨1310720,1024,756392,786432,3768320,3801088,175,176⟩ C047.ok n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,3768320,3801088,87,88⟩ State.av085 108431909 := FitPiece.cutT 2 (by decide) 175 n0308 n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,3768320,3801088,87,88⟩ State.av083 108165570 := FitPiece.fee F085.valid n0307
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,512,377942,393216,1867776,1900544,87,88⟩ State.av083 108165570 := FitPiece.cutY 2 (by decide) 3768320 n0304 n0306
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,512,377942,393216,1867776,1900544,87,88⟩ State.av076 107920852 := FitPiece.fee F083.valid n0303
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,1867776,1900544,87,88⟩ State.av076 107920852 := FitPiece.clip (377942/655360) ⟨655360,512,377942,393216,1867776,1900544,87,88⟩ C046.ok n0302
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1867776,1900544,43,44⟩ State.av076 107920852 := FitPiece.cutT 2 (by decide) 87 n0293 n0301
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1867776,1900544,43,44⟩ State.av076 107920852 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,1867776,1900544,43,44⟩ C044.ok n0292
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1867776,1900544,21,22⟩ State.av076 107920852 := FitPiece.cutT 2 (by decide) 43 n0273 n0291
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1867776,1900544,21,22⟩ State.av062 107244642 := FitPiece.fee F076.valid n0272
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1867776,1900544,21,22⟩ State.av062 107244642 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1867776,1900544,21,22⟩ C040.ok n0271
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1867776,1900544,10,11⟩ State.av062 107244642 := FitPiece.cutT 2 (by decide) 21 n0230 n0270
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1867776,1900544,10,11⟩ State.av061 107178922 := FitPiece.fee F062.valid n0229
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,3735552,3768320,88,89⟩ State.av090 110201034 := FitPiece.plain (L088.paid State.av090)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,3735552,3768320,88,89⟩ State.av089 108241616 := FitPiece.fee F090.valid n0321
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,1024,756900,786432,3768320,3801088,176,177⟩ State.av091 108507955 := FitPiece.plain (L089.paid State.av091)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,1024,757408,786432,3768320,3801088,177,178⟩ State.av091 108507955 := FitPiece.plain (L090.paid State.av091)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,1024,756900,786432,3768320,3801088,177,178⟩ State.av091 108507955 := FitPiece.clip (378704/655360) ⟨1310720,1024,757408,786432,3768320,3801088,177,178⟩ C049.ok n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,3768320,3801088,88,89⟩ State.av091 108507955 := FitPiece.cutT 2 (by decide) 177 n0324 n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,3768320,3801088,88,89⟩ State.av089 108241616 := FitPiece.fee F091.valid n0323
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,1867776,1900544,88,89⟩ State.av089 108241616 := FitPiece.cutY 2 (by decide) 3768320 n0320 n0322
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,1867776,1900544,88,89⟩ State.av088 107996898 := FitPiece.fee F089.valid n0319
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,3735552,3768320,89,90⟩ State.av093 110201034 := FitPiece.plain (L091.paid State.av093)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,3735552,3768320,89,90⟩ State.av092 108241616 := FitPiece.fee F093.valid n0331
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,1024,757914,786432,3768320,3801088,178,179⟩ State.av092 108241616 := FitPiece.plain (L092.paid State.av092)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,1024,758418,786432,3768320,3801088,179,180⟩ State.av092 108241616 := FitPiece.plain (L093.paid State.av092)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,1024,757914,786432,3768320,3801088,179,180⟩ State.av092 108241616 := FitPiece.clip (379209/655360) ⟨1310720,1024,758418,786432,3768320,3801088,179,180⟩ C051.ok n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,3768320,3801088,89,90⟩ State.av092 108241616 := FitPiece.cutT 2 (by decide) 179 n0333 n0334
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,512,378957,393216,1867776,1900544,89,90⟩ State.av092 108241616 := FitPiece.cutY 2 (by decide) 3768320 n0330 n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,512,378957,393216,1867776,1900544,89,90⟩ State.av088 107996898 := FitPiece.fee F092.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,1867776,1900544,89,90⟩ State.av088 107996898 := FitPiece.clip (378957/655360) ⟨655360,512,378957,393216,1867776,1900544,89,90⟩ C050.ok n0328
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1867776,1900544,44,45⟩ State.av088 107996898 := FitPiece.cutT 2 (by decide) 89 n0318 n0327
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1867776,1900544,44,45⟩ State.av087 107923924 := FitPiece.fee F088.valid n0317
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,3735552,3768320,45,46⟩ State.av095 112111378 := FitPiece.plain (L094.paid State.av095)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,3735552,3768320,45,46⟩ State.av094 107996898 := FitPiece.fee F095.valid n0340
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,512,758924,786432,3768320,3801088,90,91⟩ State.av097 108988265 := FitPiece.plain (L095.paid State.av097)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,512,758924,786432,3768320,3801088,90,91⟩ State.av096 108507955 := FitPiece.fee F097.valid n0344
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,512,759930,786432,3768320,3801088,91,92⟩ State.av098 108988265 := FitPiece.plain (L096.paid State.av098)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,512,759930,786432,3768320,3801088,91,92⟩ State.av096 108507955 := FitPiece.fee F098.valid n0347
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,512,758924,786432,3768320,3801088,91,92⟩ State.av096 108507955 := FitPiece.clip (379965/655360) ⟨1310720,512,759930,786432,3768320,3801088,91,92⟩ C053.ok n0346
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,3768320,3801088,45,46⟩ State.av096 108507955 := FitPiece.cutT 2 (by decide) 91 n0343 n0345
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,3768320,3801088,45,46⟩ State.av094 107996898 := FitPiece.fee F096.valid n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1867776,1900544,45,46⟩ State.av094 107996898 := FitPiece.cutY 2 (by decide) 3768320 n0339 n0341
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1867776,1900544,45,46⟩ State.av087 107923924 := FitPiece.fee F094.valid n0338
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1867776,1900544,45,46⟩ State.av087 107923924 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,1867776,1900544,45,46⟩ C052.ok n0337
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1867776,1900544,22,23⟩ State.av087 107923924 := FitPiece.cutT 2 (by decide) 45 n0316 n0336
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1867776,1900544,22,23⟩ State.av086 107903973 := FitPiece.fee F087.valid n0315
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,14942208,15073280,46,47⟩ State.av100 112255463 := FitPiece.plain (L097.paid State.av100)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,14942208,15073280,47,48⟩ State.av100 112255463 := FitPiece.plain (L098.paid State.av100)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,14942208,15073280,47,48⟩ State.av100 112255463 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3069228,14942208,15073280,47,48⟩ C055.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,14942208,15073280,23,24⟩ State.av100 112255463 := FitPiece.cutT 2 (by decide) 47 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,14942208,15073280,23,24⟩ State.av099 108226825 := FitPiece.fee F100.valid n0353
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3069228,15073280,15204352,92,93⟩ State.av102 109218192 := FitPiece.plain (L099.paid State.av102)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,512,3047728,3069228,15073280,15204352,93,94⟩ State.av102 109218192 := FitPiece.plain (L100.paid State.av102)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3069228,15073280,15204352,93,94⟩ State.av102 109218192 := FitPiece.clip (380966/655360) ⟨5242880,512,3047728,3069228,15073280,15204352,93,94⟩ C056.ok n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,15073280,15204352,46,47⟩ State.av102 109218192 := FitPiece.cutT 2 (by decide) 93 n0361 n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,15073280,15204352,46,47⟩ State.av101 108737882 := FitPiece.fee F102.valid n0360
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,15073280,15204352,94,95⟩ State.av103 109218192 := FitPiece.plain (L101.paid State.av103)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3069228,15073280,15204352,95,96⟩ State.av103 109218192 := FitPiece.plain (L102.paid State.av103)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,15073280,15204352,95,96⟩ State.av103 109218192 := FitPiece.clip (381960/655360) ⟨5242880,512,3055680,3069228,15073280,15204352,95,96⟩ C058.ok n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,15073280,15204352,47,48⟩ State.av103 109218192 := FitPiece.cutT 2 (by decide) 95 n0367 n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,15073280,15204352,47,48⟩ State.av101 108737882 := FitPiece.fee F103.valid n0366
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,15073280,15204352,47,48⟩ State.av101 108737882 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3069228,15073280,15204352,47,48⟩ C057.ok n0365
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,15073280,15204352,23,24⟩ State.av101 108737882 := FitPiece.cutT 2 (by decide) 47 n0359 n0364
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,15073280,15204352,23,24⟩ State.av099 108226825 := FitPiece.fee F101.valid n0358
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1534614,7471104,7602176,23,24⟩ State.av099 108226825 := FitPiece.cutY 2 (by decide) 15073280 n0352 n0357
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,128,1534614,1572864,7471104,7602176,23,24⟩ State.av099 108226825 := FitPiece.plain (L103.paid State.av099)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1867776,1900544,23,24⟩ State.av099 108226825 := FitPiece.cutX 4 (by decide) 1534614 n0351 n0370
theorem n0349 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1867776,1900544,23,24⟩ State.av086 107903973 := FitPiece.fee F099.valid n0350
theorem n0348 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1867776,1900544,23,24⟩ State.av086 107903973 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1867776,1900544,23,24⟩ C054.ok n0349
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1867776,1900544,11,12⟩ State.av086 107903973 := FitPiece.cutT 2 (by decide) 23 n0314 n0348
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1867776,1900544,11,12⟩ State.av061 107178922 := FitPiece.fee F086.valid n0313
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1867776,1900544,11,12⟩ State.av061 107178922 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1867776,1900544,11,12⟩ C048.ok n0312
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1867776,1900544,5,6⟩ State.av061 107178922 := FitPiece.cutT 2 (by decide) 11 n0228 n0311
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1867776,1900544,5,6⟩ State.av001 101985963 := FitPiece.fee F061.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1867776,1900544,5,6⟩ State.av001 101985963 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1867776,1900544,5,6⟩ C035.ok n0226
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1867776,1900544,2,3⟩ State.av001 101985963 := FitPiece.cutT 2 (by decide) 5 n0005 n0225
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1867776,1900544,2,3⟩ State.av000 93901739 := FitPiece.fee F001.valid n0004
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,14942208,15073280,48,49⟩ State.av107 112414777 := FitPiece.plain (L104.paid State.av107)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,14942208,15073280,49,50⟩ State.av108 112726897 := FitPiece.plain (L105.paid State.av108)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,14942208,15073280,49,50⟩ State.av107 112414777 := FitPiece.fee F108.valid n0385
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,14942208,15073280,49,50⟩ State.av107 112414777 := FitPiece.clip (383439/655360) ⟨5242880,256,3067512,3081162,14942208,15073280,49,50⟩ C060.ok n0384
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,14942208,15073280,24,25⟩ State.av107 112414777 := FitPiece.cutT 2 (by decide) 49 n0382 n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,14942208,15073280,24,25⟩ State.av106 108223753 := FitPiece.fee F107.valid n0381
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,15073280,15204352,96,97⟩ State.av109 109334158 := FitPiece.plain (L106.paid State.av109)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3081162,15073280,15204352,97,98⟩ State.av109 109334158 := FitPiece.plain (L107.paid State.av109)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,15073280,15204352,97,98⟩ State.av109 109334158 := FitPiece.clip (382948/655360) ⟨5242880,512,3063584,3081162,15073280,15204352,97,98⟩ C061.ok n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,15073280,15204352,48,49⟩ State.av109 109334158 := FitPiece.cutT 2 (by decide) 97 n0389 n0390
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,15073280,15204352,98,99⟩ State.av109 109334158 := FitPiece.plain (L108.paid State.av109)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3081162,15073280,15204352,99,100⟩ State.av109 109334158 := FitPiece.plain (L109.paid State.av109)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,15073280,15204352,99,100⟩ State.av109 109334158 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3081162,15073280,15204352,99,100⟩ C063.ok n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,15073280,15204352,49,50⟩ State.av109 109334158 := FitPiece.cutT 2 (by decide) 99 n0394 n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,15073280,15204352,49,50⟩ State.av109 109334158 := FitPiece.clip (383439/655360) ⟨5242880,256,3067512,3081162,15073280,15204352,49,50⟩ C062.ok n0393
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,15073280,15204352,24,25⟩ State.av109 109334158 := FitPiece.cutT 2 (by decide) 49 n0388 n0392
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,15073280,15204352,24,25⟩ State.av106 108223753 := FitPiece.fee F109.valid n0387
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1540581,7471104,7602176,24,25⟩ State.av106 108223753 := FitPiece.cutY 2 (by decide) 15073280 n0380 n0386
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,128,1540581,1572864,7471104,7602176,24,25⟩ State.av110 108468471 := FitPiece.plain (L110.paid State.av110)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,128,1540581,1572864,7471104,7602176,24,25⟩ State.av106 108223753 := FitPiece.fee F110.valid n0398
theorem n0378 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1867776,1900544,24,25⟩ State.av106 108223753 := FitPiece.cutX 4 (by decide) 1540581 n0379 n0397
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,7471104,7536640,50,51⟩ State.av111 112870644 := FitPiece.plain (L111.paid State.av111)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,7471104,7536640,51,52⟩ State.av111 112870644 := FitPiece.plain (L112.paid State.av111)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,7471104,7536640,51,52⟩ State.av111 112870644 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1555264,7471104,7536640,51,52⟩ C065.ok n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,7471104,7536640,25,26⟩ State.av111 112870644 := FitPiece.cutT 2 (by decide) 51 n0404 n0405
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,7471104,7536640,25,26⟩ State.av106 108223753 := FitPiece.fee F111.valid n0403
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1537664,1555264,7536640,7602176,200,201⟩ State.av112 109334158 := FitPiece.plain (L113.paid State.av112)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1538636,1555264,7536640,7602176,201,202⟩ State.av112 109334158 := FitPiece.plain (L114.paid State.av112)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1537664,1555264,7536640,7602176,201,202⟩ State.av112 109334158 := FitPiece.clip (384659/655360) ⟨2621440,1024,1538636,1555264,7536640,7602176,201,202⟩ C066.ok n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,7536640,7602176,100,101⟩ State.av112 109334158 := FitPiece.cutT 2 (by decide) 201 n0411 n0412
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1555264,7536640,7602176,101,102⟩ State.av113 109496544 := FitPiece.plain (L115.paid State.av113)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1555264,7536640,7602176,101,102⟩ State.av112 109334158 := FitPiece.fee F113.valid n0416
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,7536640,7602176,101,102⟩ State.av112 109334158 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1555264,7536640,7602176,101,102⟩ C067.ok n0415
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,7536640,7602176,50,51⟩ State.av112 109334158 := FitPiece.cutT 2 (by decide) 101 n0410 n0414
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,7536640,7602176,102,103⟩ State.av114 109550904 := FitPiece.plain (L116.paid State.av114)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1555264,7536640,7602176,103,104⟩ State.av114 109550904 := FitPiece.plain (L117.paid State.av114)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,7536640,7602176,103,104⟩ State.av114 109550904 := FitPiece.clip (385869/655360) ⟨2621440,512,1543476,1555264,7536640,7602176,103,104⟩ C069.ok n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,7536640,7602176,51,52⟩ State.av114 109550904 := FitPiece.cutT 2 (by decide) 103 n0420 n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,7536640,7602176,51,52⟩ State.av112 109334158 := FitPiece.fee F114.valid n0419
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,7536640,7602176,51,52⟩ State.av112 109334158 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1555264,7536640,7602176,51,52⟩ C068.ok n0418
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,7536640,7602176,25,26⟩ State.av112 109334158 := FitPiece.cutT 2 (by decide) 51 n0409 n0417
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,7536640,7602176,25,26⟩ State.av106 108223753 := FitPiece.fee F112.valid n0408
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,777632,3735552,3801088,25,26⟩ State.av106 108223753 := FitPiece.cutY 2 (by decide) 7536640 n0402 n0407
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,128,777632,786432,3735552,3801088,25,26⟩ State.av106 108223753 := FitPiece.plain (L118.paid State.av106)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1867776,1900544,25,26⟩ State.av106 108223753 := FitPiece.cutX 2 (by decide) 777632 n0401 n0423
theorem n0399 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1867776,1900544,25,26⟩ State.av106 108223753 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1867776,1900544,25,26⟩ C064.ok n0400
theorem n0377 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1867776,1900544,12,13⟩ State.av106 108223753 := FitPiece.cutT 2 (by decide) 25 n0378 n0399
theorem n0376 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1867776,1900544,12,13⟩ State.av105 107764831 := FitPiece.fee F106.valid n0377
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,7471104,7536640,52,53⟩ State.av118 113154756 := FitPiece.plain (L119.paid State.av118)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,7471104,7536640,52,53⟩ State.av117 112910038 := FitPiece.fee F118.valid n0433
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,7471104,7536640,53,54⟩ State.av119 113390348 := FitPiece.plain (L120.paid State.av119)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,7471104,7536640,53,54⟩ State.av117 112910038 := FitPiece.fee F119.valid n0436
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,7471104,7536640,53,54⟩ State.av117 112910038 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,7471104,7536640,53,54⟩ C071.ok n0435
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,7471104,7536640,26,27⟩ State.av117 112910038 := FitPiece.cutT 2 (by decide) 53 n0432 n0434
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,7471104,7536640,26,27⟩ State.av116 108425533 := FitPiece.fee F117.valid n0431
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,7536640,7602176,104,105⟩ State.av120 109752684 := FitPiece.plain (L121.paid State.av120)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,7536640,7602176,105,106⟩ State.av120 109752684 := FitPiece.plain (L122.paid State.av120)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,7536640,7602176,105,106⟩ State.av120 109752684 := FitPiece.clip (386829/655360) ⟨2621440,512,1547316,1559132,7536640,7602176,105,106⟩ C072.ok n0442
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,7536640,7602176,52,53⟩ State.av120 109752684 := FitPiece.cutT 2 (by decide) 105 n0440 n0441
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,7536640,7602176,106,107⟩ State.av120 109752684 := FitPiece.plain (L123.paid State.av120)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,7536640,7602176,107,108⟩ State.av120 109752684 := FitPiece.plain (L124.paid State.av120)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,7536640,7602176,107,108⟩ State.av120 109752684 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,7536640,7602176,107,108⟩ C074.ok n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,7536640,7602176,53,54⟩ State.av120 109752684 := FitPiece.cutT 2 (by decide) 107 n0445 n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,7536640,7602176,53,54⟩ State.av120 109752684 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,7536640,7602176,53,54⟩ C073.ok n0444
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,7536640,7602176,26,27⟩ State.av120 109752684 := FitPiece.cutT 2 (by decide) 53 n0439 n0443
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,7536640,7602176,26,27⟩ State.av116 108425533 := FitPiece.fee F120.valid n0438
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,779566,3735552,3801088,26,27⟩ State.av116 108425533 := FitPiece.cutY 2 (by decide) 7536640 n0430 n0437
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,128,779566,786432,3735552,3801088,26,27⟩ State.av116 108425533 := FitPiece.plain (L125.paid State.av116)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1867776,1900544,26,27⟩ State.av116 108425533 := FitPiece.cutX 2 (by decide) 779566 n0429 n0448
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1867776,1900544,26,27⟩ State.av115 107946660 := FitPiece.fee F116.valid n0428
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3735552,3768320,54,55⟩ State.av123 113514990 := FitPiece.plain (L126.paid State.av123)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3735552,3768320,54,55⟩ State.av122 113034680 := FitPiece.fee F123.valid n0455
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,3735552,3768320,55,56⟩ State.av124 113514990 := FitPiece.plain (L127.paid State.av124)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,3735552,3768320,55,56⟩ State.av122 113034680 := FitPiece.fee F124.valid n0458
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3735552,3768320,55,56⟩ State.av122 113034680 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,3735552,3768320,55,56⟩ C076.ok n0457
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3735552,3768320,27,28⟩ State.av122 113034680 := FitPiece.cutT 2 (by decide) 55 n0454 n0456
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3735552,3768320,27,28⟩ State.av121 107990891 := FitPiece.fee F122.valid n0453
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,3768320,3801088,108,109⟩ State.av126 109979973 := FitPiece.plain (L128.paid State.av126)
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,512,777456,786432,3768320,3801088,109,110⟩ State.av126 109979973 := FitPiece.plain (L129.paid State.av126)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,3768320,3801088,109,110⟩ State.av126 109979973 := FitPiece.clip (388728/655360) ⟨1310720,512,777456,786432,3768320,3801088,109,110⟩ C077.ok n0465
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3768320,3801088,54,55⟩ State.av126 109979973 := FitPiece.cutT 2 (by decide) 109 n0463 n0464
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3768320,3801088,54,55⟩ State.av125 109521051 := FitPiece.fee F126.valid n0462
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,512,778398,786432,3768320,3801088,110,111⟩ State.av127 109979973 := FitPiece.plain (L130.paid State.av127)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,512,779334,786432,3768320,3801088,111,112⟩ State.av127 109979973 := FitPiece.plain (L131.paid State.av127)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,512,778398,786432,3768320,3801088,111,112⟩ State.av127 109979973 := FitPiece.clip (389667/655360) ⟨1310720,512,779334,786432,3768320,3801088,111,112⟩ C079.ok n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,3768320,3801088,55,56⟩ State.av127 109979973 := FitPiece.cutT 2 (by decide) 111 n0469 n0470
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,3768320,3801088,55,56⟩ State.av125 109521051 := FitPiece.fee F127.valid n0468
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3768320,3801088,55,56⟩ State.av125 109521051 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,3768320,3801088,55,56⟩ C078.ok n0467
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3768320,3801088,27,28⟩ State.av125 109521051 := FitPiece.cutT 2 (by decide) 55 n0461 n0466
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3768320,3801088,27,28⟩ State.av121 107990891 := FitPiece.fee F125.valid n0460
theorem n0451 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1867776,1900544,27,28⟩ State.av121 107990891 := FitPiece.cutY 2 (by decide) 3768320 n0452 n0459
theorem n0450 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1867776,1900544,27,28⟩ State.av115 107946660 := FitPiece.fee F121.valid n0451
theorem n0449 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1867776,1900544,27,28⟩ State.av115 107946660 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1867776,1900544,27,28⟩ C075.ok n0450
theorem n0426 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1867776,1900544,13,14⟩ State.av115 107946660 := FitPiece.cutT 2 (by decide) 27 n0427 n0449
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1867776,1900544,13,14⟩ State.av105 107764831 := FitPiece.fee F115.valid n0426
theorem n0424 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1867776,1900544,13,14⟩ State.av105 107764831 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1867776,1900544,13,14⟩ C070.ok n0425
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1867776,1900544,6,7⟩ State.av105 107764831 := FitPiece.cutT 2 (by decide) 13 n0376 n0424
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1867776,1900544,6,7⟩ State.av104 106259257 := FitPiece.fee F105.valid n0375
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3735552,3768320,56,57⟩ State.av132 113714285 := FitPiece.plain (L132.paid State.av132)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3735552,3768320,56,57⟩ State.av131 112600835 := FitPiece.fee F132.valid n0482
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3735552,3768320,57,58⟩ State.av133 113791614 := FitPiece.plain (L133.paid State.av133)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3735552,3768320,57,58⟩ State.av131 112600835 := FitPiece.fee F133.valid n0485
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3735552,3768320,57,58⟩ State.av131 112600835 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,3735552,3768320,57,58⟩ C081.ok n0484
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3735552,3768320,28,29⟩ State.av131 112600835 := FitPiece.cutT 2 (by decide) 57 n0481 n0483
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3735552,3768320,28,29⟩ State.av130 109022845 := FitPiece.fee F131.valid n0480
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,3768320,3801088,112,113⟩ State.av134 110285647 := FitPiece.plain (L134.paid State.av134)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,3768320,3801088,113,114⟩ State.av134 110285647 := FitPiece.plain (L135.paid State.av134)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,3768320,3801088,113,114⟩ State.av134 110285647 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,3768320,3801088,113,114⟩ C082.ok n0491
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3768320,3801088,56,57⟩ State.av134 110285647 := FitPiece.cutT 2 (by decide) 113 n0489 n0490
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,3768320,3801088,114,115⟩ State.av134 110285647 := FitPiece.plain (L136.paid State.av134)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,3768320,3801088,115,116⟩ State.av134 110285647 := FitPiece.plain (L137.paid State.av134)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,3768320,3801088,115,116⟩ State.av134 110285647 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,3768320,3801088,115,116⟩ C084.ok n0496
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3768320,3801088,57,58⟩ State.av134 110285647 := FitPiece.cutT 2 (by decide) 115 n0494 n0495
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3768320,3801088,57,58⟩ State.av134 110285647 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,3768320,3801088,57,58⟩ C083.ok n0493
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3768320,3801088,28,29⟩ State.av134 110285647 := FitPiece.cutT 2 (by decide) 57 n0488 n0492
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3768320,3801088,28,29⟩ State.av130 109022845 := FitPiece.fee F134.valid n0487
theorem n0478 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1867776,1900544,28,29⟩ State.av130 109022845 := FitPiece.cutY 2 (by decide) 3768320 n0479 n0486
theorem n0477 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1867776,1900544,28,29⟩ State.av129 108490668 := FitPiece.fee F130.valid n0478
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3735552,3768320,116,117⟩ State.av136 113529517 := FitPiece.plain (L138.paid State.av136)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,3735552,3768320,117,118⟩ State.av136 113529517 := FitPiece.plain (L139.paid State.av136)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3735552,3768320,117,118⟩ State.av136 113529517 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,3735552,3768320,117,118⟩ C086.ok n0505
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3735552,3768320,58,59⟩ State.av136 113529517 := FitPiece.cutT 2 (by decide) 117 n0503 n0504
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,3735552,3768320,59,60⟩ State.av137 113639776 := FitPiece.plain (L140.paid State.av137)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,3735552,3768320,59,60⟩ State.av136 113529517 := FitPiece.fee F137.valid n0508
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3735552,3768320,59,60⟩ State.av136 113529517 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,3735552,3768320,59,60⟩ C087.ok n0507
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3735552,3768320,29,30⟩ State.av136 113529517 := FitPiece.cutT 2 (by decide) 59 n0502 n0506
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3735552,3768320,29,30⟩ State.av135 109951527 := FitPiece.fee F136.valid n0501
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3768320,3801088,116,117⟩ State.av138 110430818 := FitPiece.plain (L141.paid State.av138)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,3768320,3801088,117,118⟩ State.av138 110430818 := FitPiece.plain (L142.paid State.av138)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3768320,3801088,117,118⟩ State.av138 110430818 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,3768320,3801088,117,118⟩ C088.ok n0514
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3768320,3801088,58,59⟩ State.av138 110430818 := FitPiece.cutT 2 (by decide) 117 n0512 n0513
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,3768320,3801088,118,119⟩ State.av138 110430818 := FitPiece.plain (L143.paid State.av138)
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,3768320,3801088,119,120⟩ State.av138 110430818 := FitPiece.void (393355/655360) V000.ok
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,3768320,3801088,59,60⟩ State.av138 110430818 := FitPiece.cutT 2 (by decide) 119 n0517 n0518
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3768320,3801088,59,60⟩ State.av138 110430818 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,3768320,3801088,59,60⟩ C089.ok n0516
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3768320,3801088,29,30⟩ State.av138 110430818 := FitPiece.cutT 2 (by decide) 59 n0511 n0515
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3768320,3801088,29,30⟩ State.av135 109951527 := FitPiece.fee F138.valid n0510
theorem n0499 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1867776,1900544,29,30⟩ State.av135 109951527 := FitPiece.cutY 2 (by decide) 3768320 n0500 n0509
theorem n0498 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1867776,1900544,29,30⟩ State.av129 108490668 := FitPiece.fee F135.valid n0499
theorem n0497 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1867776,1900544,29,30⟩ State.av129 108490668 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1867776,1900544,29,30⟩ C085.ok n0498
theorem n0476 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1867776,1900544,14,15⟩ State.av129 108490668 := FitPiece.cutT 2 (by decide) 29 n0477 n0497
theorem n0475 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1867776,1900544,14,15⟩ State.av128 107800802 := FitPiece.fee F129.valid n0476
theorem n0519 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1867776,1900544,15,16⟩ State.av128 107800802 := FitPiece.void (393808/655360) V001.ok
theorem n0474 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1867776,1900544,7,8⟩ State.av128 107800802 := FitPiece.cutT 2 (by decide) 15 n0475 n0519
theorem n0473 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1867776,1900544,7,8⟩ State.av104 106259257 := FitPiece.fee F128.valid n0474
theorem n0472 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1867776,1900544,7,8⟩ State.av104 106259257 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1867776,1900544,7,8⟩ C080.ok n0473
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1867776,1900544,3,4⟩ State.av104 106259257 := FitPiece.cutT 2 (by decide) 7 n0374 n0472
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1867776,1900544,3,4⟩ State.av000 93901739 := FitPiece.fee F104.valid n0373
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1867776,1900544,3,4⟩ State.av000 93901739 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1867776,1900544,3,4⟩ C059.ok n0372
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1867776,1900544,1,2⟩ State.av000 93901739 := FitPiece.cutT 2 (by decide) 3 n0003 n0371
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1867776,1900544,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,57,58,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1867776,1900544,1,2⟩ C000.ok n0001
def key : Key := ⟨11,57,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_57_3
