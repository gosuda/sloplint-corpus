import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_57_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,15,31,14,1,2,7,5,0,28,0,5,6,2,2,2,4,0,1,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,14,5,33,3923,35,123,21,28,59,28,43,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,4,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,1,0,5,1,11,0,11,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,7,3,1,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,12,0,1,0,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [25,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [7,0,0,9]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [6,0,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [21]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [25,1,0,0,0]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [5,1,19]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [8,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23,2,0,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [19]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0,1,4,0,0,7,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [25,1,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,4,15,5]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,0,0,7,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [24,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,15]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [6,0,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [22]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,2,12,0]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [4,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,1,2,0,9,2,0,0,5]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,0,0,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [19]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [14]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [18]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [14]
noncomputable def av042 := keep p042 av030
def p043 : List ℕ := [3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [18,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [3,3]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [5,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [5,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,0,0,0,1,0,4,3,0,0,0,0,0,0,0,0,3]
noncomputable def av053 := keep p053 av001
def p054 : List ℕ := [1,0,1,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,2,0,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [1]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [3,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [10]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [6]
noncomputable def av064 := keep p064 av053
def p065 : List ℕ := [1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [1,4,4]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,6,4]
noncomputable def av070 := keep p070 av053
def p071 : List ℕ := [5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,8]
noncomputable def av080 := keep p080 av070
def p081 : List ℕ := [0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,0,0,0,0,0,0,0,4,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,1,2]
noncomputable def av089 := keep p089 av000
def p090 : List ℕ := [0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0]
noncomputable def av098 := keep p098 av091
def p099 : List ℕ := [2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4]
noncomputable def av100 := keep p100 av091
def p101 : List ℕ := [0,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [6]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [0]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [0]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [2,2]
noncomputable def av107 := keep p107 av090
def p108 : List ℕ := [0,1,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [6]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [0]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [0]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [0,1,0]
noncomputable def av114 := keep p114 av107
def p115 : List ℕ := [6]
noncomputable def av115 := keep p115 av107
def p116 : List ℕ := [0]
noncomputable def av116 := keep p116 av107
def p117 : List ℕ := [0,1,0]
noncomputable def av117 := keep p117 av107
def p118 : List ℕ := [5,0,0]
noncomputable def av118 := keep p118 av107
def p119 : List ℕ := [0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [0]
noncomputable def av121 := keep p121 av107
def p122 : List ℕ := [0,2]
noncomputable def av122 := keep p122 av089
def p123 : List ℕ := [4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,1,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [3]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [3]
noncomputable def av130 := keep p130 av123
def p131 : List ℕ := [0,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5,0]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [0,1]
noncomputable def av133 := keep p133 av130
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,57,58,11,12,1,2⟩ ⟨655360,8,1867776,1900544,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,512,119537664,120061952,23410752,23520444,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107470442 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨41943040,512,120061952,120586240,23410752,23520444,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1792)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107460643 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20971520,512,60293120,60817408,11705376,11760222,64,65⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106638236 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,29884416,30408704,5852688,5880111,65,66⟩ ⟨10485760,512,29884416,30408704,5861424,5880111,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨41943040,512,119537664,120061952,23445696,23520444,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107752134 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨41943040,512,120061952,120586240,23445696,23520444,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1792)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107698093 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,512,60293120,60817408,11722848,11760222,65,66⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1610604544),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107222853 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,256,29884416,30408704,5880111,6291456,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104705872 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,365793,393216,33,34⟩ ⟨655360,256,1867776,1900544,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨1310720,1024,3735552,3768320,733768,786432,132,133⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107215529 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3735552,3768320,733768,786432,133,134⟩ ⟨1310720,1024,3735552,3768320,734312,786432,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨1310720,1024,3735552,3768320,734312,786432,133,134⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107215529 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,3768320,3801088,733768,786432,66,67⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107280209 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,366884,393216,67,68⟩ ⟨655360,512,1867776,1900544,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨1310720,512,3735552,3768320,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108705599 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,3768320,3801088,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107294352 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,365793,393216,17,18⟩ ⟨655360,128,1867776,1900544,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨1310720,512,3735552,3768320,735936,786432,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108466920 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,3768320,3801088,735936,786432,68,69⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107276195 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,367968,393216,69,70⟩ ⟨655360,512,1867776,1900544,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨1310720,512,3735552,3768320,737016,786432,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108460485 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,3768320,3801088,737016,786432,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107561145 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,367968,393216,35,36⟩ ⟨655360,256,1867776,1900544,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨1310720,512,3735552,3768320,738092,786432,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949752094720),(0,9007194422902784),(0,7083549405446099959819),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108851487 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,3768320,3801088,738092,786432,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107772707 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,369046,393216,71,72⟩ ⟨655360,512,1867776,1900544,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨1310720,512,3735552,3768320,739166,786432,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108851487 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,3768320,3801088,739166,786432,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1610604544),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107772707 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,1867776,1900544,365793,393216,9,10⟩ ⟨655360,64,1867776,1900544,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨1310720,512,3735552,3768320,740236,786432,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(46,8),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109037482 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,3768320,3801088,740236,786432,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107810673 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,370118,393216,73,74⟩ ⟨655360,512,1867776,1900544,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨1310720,1024,3735552,3768320,741302,786432,146,147⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108344550 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3735552,3768320,741302,786432,147,148⟩ ⟨1310720,1024,3735552,3768320,741834,786432,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨1310720,1024,3735552,3768320,741834,786432,147,148⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108344550 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,3768320,3801088,741302,786432,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108067046 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L024
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,370118,393216,37,38⟩ ⟨655360,256,1867776,1900544,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C012
namespace L025
def region : Geom := ⟨2621440,512,7471104,7503872,1484732,1572864,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949752094720),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107958702 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,512,7503872,7602176,1484732,1572864,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,2097024),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108215075 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L026
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,371183,393216,75,76⟩ ⟨655360,512,1867776,1900544,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C013
namespace L027
def region : Geom := ⟨2621440,512,7471104,7503872,1486852,1572864,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108650092 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,512,7503872,7602176,1486852,1572864,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108450496 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L028
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,370118,393216,19,20⟩ ⟨655360,128,1867776,1900544,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C014
namespace L029
def region : Geom := ⟨2621440,512,7471104,7503872,1488964,1572864,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108650092 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,512,7503872,7602176,1488964,1572864,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108450496 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,372241,393216,77,78⟩ ⟨655360,512,1867776,1900544,372768,393216,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨1310720,512,3735552,3768320,745536,786432,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,4722366164011277352971),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109483758 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,512,3768320,3801088,745536,786432,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1610604544),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1920)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108492579 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,372241,393216,39,40⟩ ⟨655360,256,1867776,1900544,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨1310720,512,3735552,3768320,746586,786432,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109483758 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,512,3768320,3801088,746586,786432,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108492579 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L034
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,373293,393216,79,80⟩ ⟨655360,512,1867776,1900544,373816,393216,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C017
namespace L035
def region : Geom := ⟨1310720,512,3735552,3768320,747632,786432,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,510),(0,1920)]
noncomputable def ver := Physical.table [(46,10),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109483758 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,512,3768320,3801088,747632,786432,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1920)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108492579 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L036
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,1867776,1900544,365793,393216,5,6⟩ ⟨655360,32,1867776,1900544,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C018
namespace L037
def region : Geom := ⟨10485760,512,29884416,30146560,5989392,6027150,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109978008 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L037
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,29884416,30146560,5989392,6027150,81,82⟩ ⟨10485760,512,29884416,30146560,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C019
namespace L038
def region : Geom := ⟨10485760,512,29884416,30146560,5997712,6027150,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,3669888),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,510),(0,1920)]
noncomputable def ver := Physical.table [(46,10),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109978008 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,29884416,30146560,5989392,6027150,41,42⟩ ⟨10485760,256,29884416,30146560,6006016,6027150,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨10485760,512,29884416,30146560,6006016,6027150,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,3669888),(0,536862720),(0,8589737984),(0,562947738828800),(0,9007194422902784),(0,7083549405446099959819),(0,510),(0,1920)]
noncomputable def ver := Physical.table [(46,26),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109978008 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,29884416,30146560,6006016,6027150,83,84⟩ ⟨10485760,512,29884416,30146560,6014272,6027150,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨10485760,512,29884416,30146560,6014272,6027150,83,84⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,26),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109978008 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,512,30146560,30408704,5989392,6027150,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1920)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108714036 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,30146560,30408704,5989392,6027150,81,82⟩ ⟨10485760,512,30146560,30408704,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨10485760,512,30146560,30408704,5997712,6027150,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1920)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108714036 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,256,30146560,30408704,5989392,6027150,41,42⟩ ⟨10485760,256,30146560,30408704,6006016,6027150,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨10485760,512,30146560,30408704,6006016,6027150,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1920)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108967975 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,30146560,30408704,6006016,6027150,83,84⟩ ⟨10485760,512,30146560,30408704,6014272,6027150,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨10485760,512,30146560,30408704,6014272,6027150,83,84⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108967975 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,128,29884416,30146560,6027150,6064908,20,21⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,26),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107998935 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,128,30146560,30408704,6027150,6064908,20,21⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107998935 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,128,7471104,7602176,1516227,1572864,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107998935 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L047
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,374337,393216,21,22⟩ ⟨655360,128,1867776,1900544,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C025
namespace L048
def region : Geom := ⟨1310720,512,3735552,3768320,752814,786432,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947738828800),(0,9007194422902784),(0,2361182922576454746123),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109811827 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,512,3768320,3801088,752814,786432,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109077021 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L049
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,376407,393216,85,86⟩ ⟨655360,512,1867776,1900544,376921,393216,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C026
namespace L050
def region : Geom := ⟨1310720,512,3735552,3768320,753842,786432,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109811827 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,512,3768320,3801088,753842,786432,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109077021 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L051
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,376407,393216,43,44⟩ ⟨655360,256,1867776,1900544,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C027
namespace L052
def region : Geom := ⟨1310720,512,3735552,3768320,754864,786432,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949752094720),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109811827 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,512,3768320,3801088,754864,786432,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109077021 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L053
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,377432,393216,87,88⟩ ⟨655360,512,1867776,1900544,377942,393216,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C028
namespace L054
def region : Geom := ⟨1310720,512,3735552,3768320,755884,786432,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109980115 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,512,3768320,3801088,755884,786432,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109288725 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L055
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,1867776,1900544,374337,393216,11,12⟩ ⟨655360,64,1867776,1900544,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C029
namespace L056
def region : Geom := ⟨1310720,512,3735552,3768320,756900,786432,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110011470 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,512,3768320,3801088,756900,786432,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109320080 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L057
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,378450,393216,89,90⟩ ⟨655360,512,1867776,1900544,378957,393216,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C030
namespace L058
def region : Geom := ⟨1310720,512,3735552,3768320,757914,786432,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110011470 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,512,3768320,3801088,757914,786432,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109320080 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L059
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,378450,393216,45,46⟩ ⟨655360,256,1867776,1900544,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C031
namespace L060
def region : Geom := ⟨1310720,512,3735552,3768320,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110011470 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,512,3768320,3801088,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109320080 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L061
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,379462,393216,91,92⟩ ⟨655360,512,1867776,1900544,379965,393216,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C032
namespace L062
def region : Geom := ⟨1310720,512,3735552,3768320,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110011470 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,512,3768320,3801088,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109320080 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L063
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,378450,393216,23,24⟩ ⟨655360,128,1867776,1900544,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C033
namespace L064
def region : Geom := ⟨1310720,512,3735552,3768320,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110360158 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,512,3768320,3801088,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109668768 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L065
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,380466,393216,93,94⟩ ⟨655360,512,1867776,1900544,380966,393216,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C034
namespace L066
def region : Geom := ⟨1310720,512,3735552,3768320,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110360158 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,512,3768320,3801088,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109668768 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L067
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,380466,393216,47,48⟩ ⟨655360,256,1867776,1900544,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C035
namespace L068
def region : Geom := ⟨1310720,512,3735552,3768320,762928,786432,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110360158 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,512,3768320,3801088,762928,786432,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109668768 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L069
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,381464,393216,95,96⟩ ⟨655360,512,1867776,1900544,381960,393216,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C036
namespace L070
def region : Geom := ⟨1310720,512,3735552,3768320,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110360158 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,512,3768320,3801088,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109668768 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L071
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,16,1867776,1900544,365793,393216,3,4⟩ ⟨655360,16,1867776,1900544,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C037
namespace L072
def region : Geom := ⟨1310720,512,3735552,3768320,764910,786432,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110444967 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,512,3768320,3801088,764910,786432,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109753577 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L073
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,382455,393216,97,98⟩ ⟨655360,512,1867776,1900544,382948,393216,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C038
namespace L074
def region : Geom := ⟨1310720,512,3735552,3768320,765896,786432,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110444967 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,512,3768320,3801088,765896,786432,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109753577 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L075
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,382455,393216,49,50⟩ ⟨655360,256,1867776,1900544,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C039
namespace L076
def region : Geom := ⟨1310720,512,3735552,3768320,766878,786432,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110444967 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,512,3768320,3801088,766878,786432,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109753577 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L077
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,383439,393216,99,100⟩ ⟨655360,512,1867776,1900544,383928,393216,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C040
namespace L078
def region : Geom := ⟨1310720,512,3735552,3768320,767856,786432,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110444967 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,512,3768320,3801088,767856,786432,99,100⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109753577 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L079
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,382455,393216,25,26⟩ ⟨655360,128,1867776,1900544,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C041
namespace L080
def region : Geom := ⟨5242880,512,14942208,15073280,3075328,3092928,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110576814 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L080
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,512,14942208,15073280,3075328,3092928,101,102⟩ ⟨5242880,512,14942208,15073280,3079216,3092928,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C042
namespace L081
def region : Geom := ⟨5242880,512,14942208,15073280,3079216,3092928,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110576814 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L081
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,256,14942208,15073280,3075328,3092928,51,52⟩ ⟨5242880,256,14942208,15073280,3083088,3092928,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C043
namespace L082
def region : Geom := ⟨5242880,512,14942208,15073280,3083088,3092928,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110576814 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L082
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,512,14942208,15073280,3083088,3092928,103,104⟩ ⟨5242880,512,14942208,15073280,3086952,3092928,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C044
namespace L083
def region : Geom := ⟨5242880,512,14942208,15073280,3086952,3092928,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110576814 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,512,15073280,15204352,3075328,3092928,100,101⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110139363 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L084
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,512,15073280,15204352,3075328,3092928,101,102⟩ ⟨5242880,512,15073280,15204352,3079216,3092928,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C045
namespace L085
def region : Geom := ⟨5242880,512,15073280,15204352,3079216,3092928,101,102⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110139363 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L085
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,256,15073280,15204352,3075328,3092928,51,52⟩ ⟨5242880,256,15073280,15204352,3083088,3092928,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C046
namespace L086
def region : Geom := ⟨5242880,512,15073280,15204352,3083088,3092928,102,103⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110139363 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L086
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,512,15073280,15204352,3083088,3092928,103,104⟩ ⟨5242880,512,15073280,15204352,3086952,3092928,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C047
namespace L087
def region : Geom := ⟨5242880,512,15073280,15204352,3086952,3092928,103,104⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110139363 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,128,14942208,15073280,3092928,3110528,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109195558 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,128,15073280,15204352,3092928,3110528,25,26⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109195558 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,128,3735552,3801088,777632,786432,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109195558 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L090
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,64,1867776,1900544,382455,393216,13,14⟩ ⟨655360,64,1867776,1900544,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C048
namespace L091
def region : Geom := ⟨2621440,512,7471104,7536640,1545400,1559132,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110876603 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L091
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,512,7471104,7536640,1545400,1559132,105,106⟩ ⟨2621440,512,7471104,7536640,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C049
namespace L092
def region : Geom := ⟨2621440,512,7471104,7536640,1547316,1559132,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110876603 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L092
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,256,7471104,7536640,1545400,1559132,53,54⟩ ⟨2621440,256,7471104,7536640,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C050
namespace L093
def region : Geom := ⟨2621440,512,7471104,7536640,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110876603 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L093
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,512,7471104,7536640,1549224,1559132,107,108⟩ ⟨2621440,512,7471104,7536640,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C051
namespace L094
def region : Geom := ⟨2621440,512,7471104,7536640,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110876603 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,512,7536640,7602176,1545400,1559132,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110139363 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L095
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,512,7536640,7602176,1545400,1559132,105,106⟩ ⟨2621440,512,7536640,7602176,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C052
namespace L096
def region : Geom := ⟨2621440,512,7536640,7602176,1547316,1559132,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110139363 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L096
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,256,7536640,7602176,1545400,1559132,53,54⟩ ⟨2621440,256,7536640,7602176,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C053
namespace L097
def region : Geom := ⟨2621440,512,7536640,7602176,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110139363 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L097
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,512,7536640,7602176,1549224,1559132,107,108⟩ ⟨2621440,512,7536640,7602176,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C054
namespace L098
def region : Geom := ⟨2621440,512,7536640,7602176,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,5),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110139363 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1310720,128,3735552,3801088,779566,786432,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949752094720),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109195558 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L099
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,386350,393216,27,28⟩ ⟨655360,128,1867776,1900544,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C055
namespace L100
def region : Geom := ⟨5242880,512,14942208,15073280,3106048,3115968,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110876603 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L100
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,14942208,15073280,3106048,3115968,109,110⟩ ⟨5242880,512,14942208,15073280,3109824,3115968,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C056
namespace L101
def region : Geom := ⟨5242880,512,14942208,15073280,3109824,3115968,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110876603 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,512,15073280,15204352,3106048,3115968,108,109⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,10),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109449497 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L102
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,512,15073280,15204352,3106048,3115968,109,110⟩ ⟨5242880,512,15073280,15204352,3109824,3115968,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C057
namespace L103
def region : Geom := ⟨5242880,512,15073280,15204352,3109824,3115968,109,110⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,10),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109449497 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,256,7471104,7602176,1557984,1572864,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,2097024),(0,536862720),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109885424 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L104
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,388256,393216,55,56⟩ ⟨655360,256,1867776,1900544,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C058
namespace L105
def region : Geom := ⟨2621440,512,7471104,7536640,1556796,1564830,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110876603 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L105
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,512,7471104,7536640,1556796,1564830,111,112⟩ ⟨2621440,512,7471104,7536640,1558668,1564830,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C059
namespace L106
def region : Geom := ⟨2621440,512,7471104,7536640,1558668,1564830,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110876603 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,512,7536640,7602176,1556796,1564830,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110424352 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L107
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,7536640,7602176,1556796,1564830,111,112⟩ ⟨2621440,512,7536640,7602176,1558668,1564830,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C060
namespace L108
def region : Geom := ⟨2621440,1024,7536640,7602176,1558668,1564830,222,223⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110424352 := PieceCheck.leaf _ _ _ _ 1000000000 977197890 212330596 hor ver (by decide +kernel)
end L108
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7536640,7602176,1558668,1564830,223,224⟩ ⟨2621440,1024,7536640,7602176,1559604,1564830,223,224⟩ 9 (389901/655360) = true := by decide +kernel
end C061
namespace L109
def region : Geom := ⟨2621440,1024,7536640,7602176,1559604,1564830,223,224⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110424352 := PieceCheck.leaf _ _ _ _ 1000000000 976999500 213241590 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1310720,256,3735552,3801088,782415,786432,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109885424 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L110
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,32,1867776,1900544,382455,393216,7,8⟩ ⟨655360,32,1867776,1900544,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C062
namespace L111
def region : Geom := ⟨1310720,512,3735552,3768320,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110876603 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L111
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,512,3735552,3768320,780268,786432,113,114⟩ ⟨1310720,512,3735552,3768320,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C063
namespace L112
def region : Geom := ⟨1310720,512,3735552,3768320,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110876603 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L112
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,256,3735552,3768320,780268,786432,57,58⟩ ⟨1310720,256,3735552,3768320,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C064
namespace L113
def region : Geom := ⟨1310720,512,3735552,3768320,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110876603 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L113
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,512,3735552,3768320,782126,786432,115,116⟩ ⟨1310720,512,3735552,3768320,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C065
namespace L114
def region : Geom := ⟨1310720,512,3735552,3768320,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110876603 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1310720,1024,3768320,3801088,780268,786432,224,225⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110139363 := PieceCheck.leaf _ _ _ _ 1000000000 976800342 214152028 hor ver (by decide +kernel)
end L115
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3768320,3801088,780268,786432,225,226⟩ ⟨1310720,1024,3768320,3801088,780734,786432,225,226⟩ 9 (390367/655360) = true := by decide +kernel
end C066
namespace L116
def region : Geom := ⟨1310720,1024,3768320,3801088,780734,786432,225,226⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110139363 := PieceCheck.leaf _ _ _ _ 1000000000 976600417 215061908 hor ver (by decide +kernel)
end L116
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,512,3768320,3801088,780268,786432,113,114⟩ ⟨1310720,512,3768320,3801088,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C067
namespace L117
def region : Geom := ⟨1310720,512,3768320,3801088,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1610604544),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,39),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110139363 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L117
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,256,3768320,3801088,780268,786432,57,58⟩ ⟨1310720,256,3768320,3801088,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C068
namespace L118
def region : Geom := ⟨5242880,256,15073280,15171584,3128504,3145728,57,58⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,55)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110830753 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5242880,512,15171584,15204352,3128504,3145728,114,115⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,17),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110140887 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L119
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,512,15171584,15204352,3128504,3145728,115,116⟩ ⟨5242880,512,15171584,15204352,3132200,3145728,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C069
namespace L120
def region : Geom := ⟨5242880,512,15171584,15204352,3132200,3145728,115,116⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,17),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110140887 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L120
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,390134,393216,29,30⟩ ⟨655360,128,1867776,1900544,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C070
namespace L121
def region : Geom := ⟨1310720,512,3735552,3768320,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110876603 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L121
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,512,3735552,3768320,783970,786432,117,118⟩ ⟨1310720,512,3735552,3768320,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C071
namespace L122
def region : Geom := ⟨1310720,512,3735552,3768320,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110876603 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1310720,512,3768320,3801088,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,39),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110306838 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L123
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,512,3768320,3801088,783970,786432,117,118⟩ ⟨1310720,512,3768320,3801088,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C072
namespace L124
def region : Geom := ⟨1310720,512,3768320,3801088,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,10),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,55),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110306838 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L124
namespace C073
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,391985,393216,59,60⟩ ⟨655360,256,1867776,1900544,392900,393216,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C073
namespace L125
def region : Geom := ⟨1310720,512,3735552,3768320,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110876603 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1310720,512,3768320,3801088,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109886948 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L126
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,1867776,1900544,392900,393216,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1867776,1900544,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1867776,1900544,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 101885166 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1867776,1900544,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 101885166 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1867776,1900544,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 101885166 104016006 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1867776,1900544,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 104016006 104705872 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,29884416,30408704,5852688,5880111,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 104705872 105164794 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,59768832,60293120,11705376,11760222,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 105164794 106243574 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,119537664,120061952,23410752,23520444,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 106243574 107470442 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,120061952,120586240,23410752,23520444,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 106243574 107460643 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,60293120,60817408,11705376,11760222,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 105164794 106638236 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,59768832,60293120,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av003 105164794 106481024 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,119537664,120061952,23445696,23520444,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 106481024 107752134 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,120061952,120586240,23445696,23520444,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 106481024 107698093 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,60293120,60817408,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av003 105164794 107222853 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1867776,1900544,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av001 104016006 106381863 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 106381863 107215529 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 106381863 107280209 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,367427,393216,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av012 106381863 106619313 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av015 106619313 108705599 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1867776,1900544,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 101885166 104016006 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,256,1867776,1900544,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 104016006 104705872 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨10485760,256,29884416,30408704,5852688,5880111,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 104705872 105164794 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20971520,512,59768832,60293120,11705376,11760222,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 105164794 106243574 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨41943040,512,119537664,120061952,23410752,23520444,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 106243574 107470442 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨41943040,512,120061952,120586240,23410752,23520444,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 106243574 107460643 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,512,60293120,60817408,11705376,11760222,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 105164794 106638236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,512,59768832,60293120,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av003 105164794 106481024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,512,119537664,120061952,23445696,23520444,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 106481024 107752134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨41943040,512,120061952,120586240,23445696,23520444,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 106481024 107698093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,60293120,60817408,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av003 105164794 107222853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,1867776,1900544,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av001 104016006 106381863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 106381863 107215529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 106381863 107280209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,367427,393216,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av012 106381863 106619313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av015 106619313 108705599 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av015 106619313 107294352 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1867776,1900544,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av001 104016006 106094535 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1867776,1900544,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 106094535 106784401 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 106784401 108466920 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av019 106784401 107276195 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,368508,393216,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p022 State.av019 106784401 107304772 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p023 State.av022 107304772 108460485 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p024 State.av022 107304772 107561145 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1867776,1900544,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av018 106094535 107082841 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,369046,393216,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p026 State.av025 107082841 107772707 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p027 State.av026 107772707 108851487 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,369583,393216,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p028 State.av025 107082841 107772707 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p029 State.av028 107772707 108851487 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1867776,1900544,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av001 104016006 107120807 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,370118,393216,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 107120807 107810673 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 107810673 109037482 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av015 106619313 107294352 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,1867776,1900544,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av001 104016006 106094535 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,1867776,1900544,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 106094535 106784401 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 106784401 108466920 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av019 106784401 107276195 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,368508,393216,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p022 State.av019 106784401 107304772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p023 State.av022 107304772 108460485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p024 State.av022 107304772 107561145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,1867776,1900544,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av018 106094535 107082841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,369046,393216,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p026 State.av025 107082841 107772707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p027 State.av026 107772707 108851487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,369583,393216,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p028 State.av025 107082841 107772707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p029 State.av028 107772707 108851487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,1867776,1900544,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av001 104016006 107120807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,370118,393216,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 107120807 107810673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 107810673 109037482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1867776,1900544,370651,393216,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p033 State.av030 107120807 107810673 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p034 State.av033 107810673 108344550 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p035 State.av033 107810673 108067046 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1867776,1900544,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p036 State.av030 107120807 107268836 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,371183,393216,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p037 State.av036 107268836 107958702 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7503872,7602176,1484732,1572864,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av037 107958702 108215075 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,371713,393216,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p039 State.av036 107268836 107958702 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7471104,7503872,1486852,1572864,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p040 State.av039 107958702 108650092 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7503872,7602176,1486852,1572864,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p041 State.av039 107958702 108450496 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1867776,1900544,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av030 107120807 107268836 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,372241,393216,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 107268836 107958702 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7471104,7503872,1488964,1572864,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av043 107958702 108650092 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7503872,7602176,1488964,1572864,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av043 107958702 108450496 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,372768,393216,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p046 State.av042 107268836 108492579 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p047 State.av046 108492579 109483758 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1867776,1900544,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p048 State.av042 107268836 107802713 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,370651,393216,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p033 State.av030 107120807 107810673 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p034 State.av033 107810673 108344550 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p035 State.av033 107810673 108067046 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,256,1867776,1900544,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p036 State.av030 107120807 107268836 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,371183,393216,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p037 State.av036 107268836 107958702 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,7503872,7602176,1484732,1572864,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av037 107958702 108215075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,371713,393216,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p039 State.av036 107268836 107958702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,7471104,7503872,1486852,1572864,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p040 State.av039 107958702 108650092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,512,7503872,7602176,1486852,1572864,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p041 State.av039 107958702 108450496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,1867776,1900544,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av030 107120807 107268836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,372241,393216,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 107268836 107958702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,512,7471104,7503872,1488964,1572864,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av043 107958702 108650092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,512,7503872,7602176,1488964,1572864,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av043 107958702 108450496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,372768,393216,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p046 State.av042 107268836 108492579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p047 State.av046 108492579 109483758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,256,1867776,1900544,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p048 State.av042 107268836 107802713 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1867776,1900544,373293,393216,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av048 107802713 108492579 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,746586,786432,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av049 108492579 109483758 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,373816,393216,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p051 State.av048 107802713 108492579 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p052 State.av051 108492579 109483758 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1867776,1900544,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av001 104016006 107998935 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,29884416,30146560,5989392,6027150,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 107998935 109978008 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,30146560,30408704,5989392,6027150,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av053 107998935 108714036 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,30146560,30408704,6006016,6027150,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p056 State.av055 108714036 108967975 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1867776,1900544,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p057 State.av053 107998935 108130782 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,376407,393216,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p058 State.av057 108130782 108820648 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,752814,786432,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p059 State.av058 108820648 109811827 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,752814,786432,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p060 State.av058 108820648 109077021 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,376921,393216,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p061 State.av057 108130782 108820648 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,753842,786432,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p062 State.av061 108820648 109811827 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,753842,786432,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p063 State.av061 108820648 109077021 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1867776,1900544,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p064 State.av053 107998935 108130782 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,373293,393216,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av048 107802713 108492579 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,746586,786432,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av049 108492579 109483758 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,373816,393216,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p051 State.av048 107802713 108492579 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p052 State.av051 108492579 109483758 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,32,1867776,1900544,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av001 104016006 107998935 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,128,29884416,30146560,5989392,6027150,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 107998935 109978008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,128,30146560,30408704,5989392,6027150,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av053 107998935 108714036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,30146560,30408704,6006016,6027150,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p056 State.av055 108714036 108967975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,1867776,1900544,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p057 State.av053 107998935 108130782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,376407,393216,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p058 State.av057 108130782 108820648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,752814,786432,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p059 State.av058 108820648 109811827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,752814,786432,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p060 State.av058 108820648 109077021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,376921,393216,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p061 State.av057 108130782 108820648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,753842,786432,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p062 State.av061 108820648 109811827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,753842,786432,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p063 State.av061 108820648 109077021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,256,1867776,1900544,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p064 State.av053 107998935 108130782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1867776,1900544,377432,393216,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p065 State.av064 108130782 108820648 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,754864,786432,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p066 State.av065 108820648 109811827 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,754864,786432,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p067 State.av065 108820648 109077021 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,377942,393216,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p068 State.av064 108130782 109288725 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,755884,786432,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p069 State.av068 109288725 109980115 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1867776,1900544,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av053 107998935 108498367 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1867776,1900544,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av070 108498367 108630214 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,378450,393216,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 108630214 109320080 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,756900,786432,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 109320080 110011470 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,378957,393216,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p074 State.av071 108630214 109320080 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,757914,786432,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p075 State.av074 109320080 110011470 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,379462,393216,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p076 State.av071 108630214 109320080 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p077 State.av076 109320080 110011470 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,379965,393216,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p078 State.av071 108630214 109320080 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,759930,786432,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p079 State.av078 109320080 110011470 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1867776,1900544,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p080 State.av070 108498367 108978902 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,377432,393216,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p065 State.av064 108130782 108820648 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,754864,786432,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p066 State.av065 108820648 109811827 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,754864,786432,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p067 State.av065 108820648 109077021 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,377942,393216,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p068 State.av064 108130782 109288725 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,755884,786432,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p069 State.av068 109288725 109980115 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,64,1867776,1900544,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av053 107998935 108498367 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,128,1867776,1900544,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av070 108498367 108630214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,378450,393216,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 108630214 109320080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,756900,786432,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 109320080 110011470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,378957,393216,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p074 State.av071 108630214 109320080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,757914,786432,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p075 State.av074 109320080 110011470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,379462,393216,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p076 State.av071 108630214 109320080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p077 State.av076 109320080 110011470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,379965,393216,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p078 State.av071 108630214 109320080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,759930,786432,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p079 State.av078 109320080 110011470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,128,1867776,1900544,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p080 State.av070 108498367 108978902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1867776,1900544,380466,393216,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p081 State.av080 108978902 109668768 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,760932,786432,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p082 State.av081 109668768 110360158 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,380966,393216,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p083 State.av080 108978902 109668768 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,761932,786432,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p084 State.av083 109668768 110360158 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,381464,393216,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p085 State.av080 108978902 109668768 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,762928,786432,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p086 State.av085 109668768 110360158 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,381960,393216,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p087 State.av080 108978902 109668768 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,763920,786432,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p088 State.av087 109668768 110360158 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1867776,1900544,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av000 101885166 108714739 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1867776,1900544,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 108714739 108818597 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1867776,1900544,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 108818597 109063711 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,382455,393216,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 109063711 109753577 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,764910,786432,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 109753577 110444967 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,382948,393216,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p094 State.av091 109063711 109753577 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,765896,786432,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p095 State.av094 109753577 110444967 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,383439,393216,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p096 State.av091 109063711 109753577 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,380466,393216,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p081 State.av080 108978902 109668768 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,760932,786432,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p082 State.av081 109668768 110360158 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,380966,393216,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p083 State.av080 108978902 109668768 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,761932,786432,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p084 State.av083 109668768 110360158 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,381464,393216,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p085 State.av080 108978902 109668768 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,762928,786432,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p086 State.av085 109668768 110360158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,381960,393216,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p087 State.av080 108978902 109668768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,763920,786432,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p088 State.av087 109668768 110360158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,16,1867776,1900544,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av000 101885166 108714739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,32,1867776,1900544,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 108714739 108818597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,64,1867776,1900544,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 108818597 109063711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,382455,393216,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 109063711 109753577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,764910,786432,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 109753577 110444967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,382948,393216,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p094 State.av091 109063711 109753577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,765896,786432,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p095 State.av094 109753577 110444967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,383439,393216,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p096 State.av091 109063711 109753577 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,766878,786432,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p097 State.av096 109753577 110444967 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,383928,393216,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p098 State.av091 109063711 109753577 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,767856,786432,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p099 State.av098 109753577 110444967 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1867776,1900544,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p100 State.av091 109063711 109195558 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14942208,15073280,3075328,3092928,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p101 State.av100 109195558 110576814 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15073280,15204352,3075328,3092928,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p102 State.av100 109195558 109449497 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15073280,15204352,3075328,3092928,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p103 State.av102 109449497 110139363 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15073280,15204352,3079216,3092928,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p104 State.av102 109449497 110139363 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15073280,15204352,3083088,3092928,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p105 State.av102 109449497 110139363 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15073280,15204352,3086952,3092928,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p106 State.av102 109449497 110139363 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1867776,1900544,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av090 108818597 109195558 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7471104,7536640,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av107 109195558 110876603 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7536640,7602176,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av107 109195558 109449497 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7536640,7602176,1545400,1559132,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av109 109449497 110139363 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7536640,7602176,1547316,1559132,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p111 State.av109 109449497 110139363 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7536640,7602176,1549224,1559132,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p112 State.av109 109449497 110139363 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,766878,786432,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p097 State.av096 109753577 110444967 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,383928,393216,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p098 State.av091 109063711 109753577 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,767856,786432,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p099 State.av098 109753577 110444967 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,128,1867776,1900544,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p100 State.av091 109063711 109195558 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,128,14942208,15073280,3075328,3092928,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p101 State.av100 109195558 110576814 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,128,15073280,15204352,3075328,3092928,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p102 State.av100 109195558 109449497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,512,15073280,15204352,3075328,3092928,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p103 State.av102 109449497 110139363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,512,15073280,15204352,3079216,3092928,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p104 State.av102 109449497 110139363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,512,15073280,15204352,3083088,3092928,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p105 State.av102 109449497 110139363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,512,15073280,15204352,3086952,3092928,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p106 State.av102 109449497 110139363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,64,1867776,1900544,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av090 108818597 109195558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,128,7471104,7536640,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av107 109195558 110876603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,128,7536640,7602176,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av107 109195558 109449497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,512,7536640,7602176,1545400,1559132,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av109 109449497 110139363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,512,7536640,7602176,1547316,1559132,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p111 State.av109 109449497 110139363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,512,7536640,7602176,1549224,1559132,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p112 State.av109 109449497 110139363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,7536640,7602176,1551128,1559132,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p113 State.av109 109449497 110139363 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14942208,15073280,3106048,3115968,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p114 State.av107 109195558 110876603 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15073280,15204352,3106048,3115968,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p115 State.av107 109195558 109449497 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7471104,7602176,1557984,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p116 State.av107 109195558 109885424 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7471104,7536640,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p117 State.av107 109195558 110876603 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7536640,7602176,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p118 State.av107 109195558 109734486 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7536640,7602176,1556796,1564830,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p119 State.av118 109734486 110424352 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7536640,7602176,1558668,1564830,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p120 State.av118 109734486 110424352 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3735552,3801088,782415,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p121 State.av107 109195558 109885424 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1867776,1900544,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av089 108714739 109063711 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1867776,1900544,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 109063711 109195558 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3735552,3768320,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 109195558 110876603 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3768320,3801088,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av123 109195558 109449497 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,780268,786432,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 109449497 110139363 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,781200,786432,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p127 State.av125 109449497 110139363 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3768320,3801088,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p128 State.av125 109449497 110140887 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,512,7536640,7602176,1551128,1559132,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p113 State.av109 109449497 110139363 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,256,14942208,15073280,3106048,3115968,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p114 State.av107 109195558 110876603 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,256,15073280,15204352,3106048,3115968,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p115 State.av107 109195558 109449497 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,256,7471104,7602176,1557984,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p116 State.av107 109195558 109885424 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,256,7471104,7536640,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p117 State.av107 109195558 110876603 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,256,7536640,7602176,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p118 State.av107 109195558 109734486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,512,7536640,7602176,1556796,1564830,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p119 State.av118 109734486 110424352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,512,7536640,7602176,1558668,1564830,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p120 State.av118 109734486 110424352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,256,3735552,3801088,782415,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p121 State.av107 109195558 109885424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨655360,32,1867776,1900544,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av089 108714739 109063711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨655360,64,1867776,1900544,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 109063711 109195558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1310720,128,3735552,3768320,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 109195558 110876603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,128,3768320,3801088,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av123 109195558 109449497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,780268,786432,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 109449497 110139363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,781200,786432,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p127 State.av125 109449497 110139363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,256,3768320,3801088,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p128 State.av125 109449497 110140887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,15073280,15171584,3128504,3145728,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p129 State.av128 110140887 110830753 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1867776,1900544,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av123 109195558 109886948 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3735552,3768320,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av130 109886948 110876603 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3768320,3801088,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av130 109886948 110306838 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p133 State.av130 109886948 110876603 = true) := by decide +kernel
end G009
namespace F129
theorem valid : PieceCheck.feeOK ⟨5242880,256,15073280,15171584,3128504,3145728,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p129 State.av128 110140887 110830753 = true := And.left (G009.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨655360,128,1867776,1900544,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av123 109195558 109886948 = true := And.left (And.right (G009.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,256,3735552,3768320,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av130 109886948 110876603 = true := And.left (And.right (And.right (G009.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,256,3768320,3801088,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av130 109886948 110306838 = true := And.left (And.right (And.right (And.right (G009.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p133 State.av130 109886948 110876603 = true := And.right (And.right (And.right (And.right (G009.all))))
end F133
theorem n0016 : FitPiece.Good Runs9.All.table ⟨41943040,512,119537664,120061952,23410752,23520444,64,65⟩ State.av005 107470442 := FitPiece.plain (L000.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨41943040,512,119537664,120061952,23410752,23520444,64,65⟩ State.av004 106243574 := FitPiece.fee F005.valid n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,512,120061952,120586240,23410752,23520444,64,65⟩ State.av006 107460643 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨41943040,512,120061952,120586240,23410752,23520444,64,65⟩ State.av004 106243574 := FitPiece.fee F006.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,512,59768832,60293120,11705376,11760222,64,65⟩ State.av004 106243574 := FitPiece.cutX 2 (by decide) 120061952 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20971520,512,59768832,60293120,11705376,11760222,64,65⟩ State.av003 105164794 := FitPiece.fee F004.valid n0014
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,512,60293120,60817408,11705376,11760222,64,65⟩ State.av007 106638236 := FitPiece.plain (L002.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,512,60293120,60817408,11705376,11760222,64,65⟩ State.av003 105164794 := FitPiece.fee F007.valid n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30408704,5852688,5880111,64,65⟩ State.av003 105164794 := FitPiece.cutX 2 (by decide) 60293120 n0013 n0019
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,512,119537664,120061952,23445696,23520444,65,66⟩ State.av009 107752134 := FitPiece.plain (L003.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,512,119537664,120061952,23445696,23520444,65,66⟩ State.av008 106481024 := FitPiece.fee F009.valid n0026
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,512,120061952,120586240,23445696,23520444,65,66⟩ State.av010 107698093 := FitPiece.plain (L004.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,512,120061952,120586240,23445696,23520444,65,66⟩ State.av008 106481024 := FitPiece.fee F010.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,512,59768832,60293120,11722848,11760222,65,66⟩ State.av008 106481024 := FitPiece.cutX 2 (by decide) 120061952 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,512,59768832,60293120,11722848,11760222,65,66⟩ State.av003 105164794 := FitPiece.fee F008.valid n0024
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,512,60293120,60817408,11722848,11760222,65,66⟩ State.av011 107222853 := FitPiece.plain (L005.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,512,60293120,60817408,11722848,11760222,65,66⟩ State.av003 105164794 := FitPiece.fee F011.valid n0030
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30408704,5861424,5880111,65,66⟩ State.av003 105164794 := FitPiece.cutX 2 (by decide) 60293120 n0023 n0029
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30408704,5852688,5880111,65,66⟩ State.av003 105164794 := FitPiece.clip (366339/655360) ⟨10485760,512,29884416,30408704,5861424,5880111,65,66⟩ C001.ok n0022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,256,29884416,30408704,5852688,5880111,32,33⟩ State.av003 105164794 := FitPiece.cutT 2 (by decide) 65 n0012 n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨10485760,256,29884416,30408704,5852688,5880111,32,33⟩ State.av002 104705872 := FitPiece.fee F003.valid n0011
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,256,29884416,30408704,5880111,6291456,32,33⟩ State.av002 104705872 := FitPiece.plain (L006.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,365793,393216,32,33⟩ State.av002 104705872 := FitPiece.cutY 16 (by decide) 5880111 n0010 n0031
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,365793,393216,32,33⟩ State.av001 104016006 := FitPiece.fee F002.valid n0009
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,733768,786432,132,133⟩ State.av013 107215529 := FitPiece.plain (L007.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,734312,786432,133,134⟩ State.av013 107215529 := FitPiece.plain (L008.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,733768,786432,133,134⟩ State.av013 107215529 := FitPiece.clip (367156/655360) ⟨1310720,1024,3735552,3768320,734312,786432,133,134⟩ C003.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,733768,786432,66,67⟩ State.av013 107215529 := FitPiece.cutT 2 (by decide) 133 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,733768,786432,66,67⟩ State.av012 106381863 := FitPiece.fee F013.valid n0037
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,733768,786432,66,67⟩ State.av014 107280209 := FitPiece.plain (L009.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,733768,786432,66,67⟩ State.av012 106381863 := FitPiece.fee F014.valid n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,366884,393216,66,67⟩ State.av012 106381863 := FitPiece.cutX 2 (by decide) 3768320 n0036 n0041
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,734854,786432,67,68⟩ State.av016 108705599 := FitPiece.plain (L010.paid State.av016)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,734854,786432,67,68⟩ State.av015 106619313 := FitPiece.fee F016.valid n0047
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,734854,786432,67,68⟩ State.av017 107294352 := FitPiece.plain (L011.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,734854,786432,67,68⟩ State.av015 106619313 := FitPiece.fee F017.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,367427,393216,67,68⟩ State.av015 106619313 := FitPiece.cutX 2 (by decide) 3768320 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,367427,393216,67,68⟩ State.av012 106381863 := FitPiece.fee F015.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,366884,393216,67,68⟩ State.av012 106381863 := FitPiece.clip (367427/655360) ⟨655360,512,1867776,1900544,367427,393216,67,68⟩ C004.ok n0044
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,366884,393216,33,34⟩ State.av012 106381863 := FitPiece.cutT 2 (by decide) 67 n0035 n0043
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,366884,393216,33,34⟩ State.av001 104016006 := FitPiece.fee F012.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,365793,393216,33,34⟩ State.av001 104016006 := FitPiece.clip (366884/655360) ⟨655360,256,1867776,1900544,366884,393216,33,34⟩ C002.ok n0033
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,365793,393216,16,17⟩ State.av001 104016006 := FitPiece.cutT 2 (by decide) 33 n0008 n0032
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,735936,786432,68,69⟩ State.av020 108466920 := FitPiece.plain (L012.paid State.av020)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,735936,786432,68,69⟩ State.av019 106784401 := FitPiece.fee F020.valid n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,735936,786432,68,69⟩ State.av021 107276195 := FitPiece.plain (L013.paid State.av021)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,735936,786432,68,69⟩ State.av019 106784401 := FitPiece.fee F021.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,367968,393216,68,69⟩ State.av019 106784401 := FitPiece.cutX 2 (by decide) 3768320 n0056 n0058
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,737016,786432,69,70⟩ State.av023 108460485 := FitPiece.plain (L014.paid State.av023)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,737016,786432,69,70⟩ State.av022 107304772 := FitPiece.fee F023.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,737016,786432,69,70⟩ State.av024 107561145 := FitPiece.plain (L015.paid State.av024)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,737016,786432,69,70⟩ State.av022 107304772 := FitPiece.fee F024.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,368508,393216,69,70⟩ State.av022 107304772 := FitPiece.cutX 2 (by decide) 3768320 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,368508,393216,69,70⟩ State.av019 106784401 := FitPiece.fee F022.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,367968,393216,69,70⟩ State.av019 106784401 := FitPiece.clip (368508/655360) ⟨655360,512,1867776,1900544,368508,393216,69,70⟩ C006.ok n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,367968,393216,34,35⟩ State.av019 106784401 := FitPiece.cutT 2 (by decide) 69 n0055 n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,367968,393216,34,35⟩ State.av018 106094535 := FitPiece.fee F019.valid n0054
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,738092,786432,70,71⟩ State.av027 108851487 := FitPiece.plain (L016.paid State.av027)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,738092,786432,70,71⟩ State.av026 107772707 := FitPiece.fee F027.valid n0073
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,738092,786432,70,71⟩ State.av026 107772707 := FitPiece.plain (L017.paid State.av026)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,369046,393216,70,71⟩ State.av026 107772707 := FitPiece.cutX 2 (by decide) 3768320 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,369046,393216,70,71⟩ State.av025 107082841 := FitPiece.fee F026.valid n0071
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,739166,786432,71,72⟩ State.av029 108851487 := FitPiece.plain (L018.paid State.av029)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,739166,786432,71,72⟩ State.av028 107772707 := FitPiece.fee F029.valid n0079
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,739166,786432,71,72⟩ State.av028 107772707 := FitPiece.plain (L019.paid State.av028)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,369583,393216,71,72⟩ State.av028 107772707 := FitPiece.cutX 2 (by decide) 3768320 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,369583,393216,71,72⟩ State.av025 107082841 := FitPiece.fee F028.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,369046,393216,71,72⟩ State.av025 107082841 := FitPiece.clip (369583/655360) ⟨655360,512,1867776,1900544,369583,393216,71,72⟩ C008.ok n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,369046,393216,35,36⟩ State.av025 107082841 := FitPiece.cutT 2 (by decide) 71 n0070 n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,369046,393216,35,36⟩ State.av018 106094535 := FitPiece.fee F025.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,367968,393216,35,36⟩ State.av018 106094535 := FitPiece.clip (369046/655360) ⟨655360,256,1867776,1900544,369046,393216,35,36⟩ C007.ok n0068
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,367968,393216,17,18⟩ State.av018 106094535 := FitPiece.cutT 2 (by decide) 35 n0053 n0067
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,367968,393216,17,18⟩ State.av001 104016006 := FitPiece.fee F018.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,365793,393216,17,18⟩ State.av001 104016006 := FitPiece.clip (367968/655360) ⟨655360,128,1867776,1900544,367968,393216,17,18⟩ C005.ok n0051
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,365793,393216,8,9⟩ State.av001 104016006 := FitPiece.cutT 2 (by decide) 17 n0007 n0050
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,740236,786432,72,73⟩ State.av032 109037482 := FitPiece.plain (L020.paid State.av032)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,740236,786432,72,73⟩ State.av031 107810673 := FitPiece.fee F032.valid n0089
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,740236,786432,72,73⟩ State.av031 107810673 := FitPiece.plain (L021.paid State.av031)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,370118,393216,72,73⟩ State.av031 107810673 := FitPiece.cutX 2 (by decide) 3768320 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,370118,393216,72,73⟩ State.av030 107120807 := FitPiece.fee F031.valid n0087
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,741302,786432,146,147⟩ State.av034 108344550 := FitPiece.plain (L022.paid State.av034)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,741834,786432,147,148⟩ State.av034 108344550 := FitPiece.plain (L023.paid State.av034)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,741302,786432,147,148⟩ State.av034 108344550 := FitPiece.clip (370917/655360) ⟨1310720,1024,3735552,3768320,741834,786432,147,148⟩ C011.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,741302,786432,73,74⟩ State.av034 108344550 := FitPiece.cutT 2 (by decide) 147 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,741302,786432,73,74⟩ State.av033 107810673 := FitPiece.fee F034.valid n0095
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,741302,786432,73,74⟩ State.av035 108067046 := FitPiece.plain (L024.paid State.av035)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,741302,786432,73,74⟩ State.av033 107810673 := FitPiece.fee F035.valid n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,370651,393216,73,74⟩ State.av033 107810673 := FitPiece.cutX 2 (by decide) 3768320 n0094 n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,370651,393216,73,74⟩ State.av030 107120807 := FitPiece.fee F033.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,370118,393216,73,74⟩ State.av030 107120807 := FitPiece.clip (370651/655360) ⟨655360,512,1867776,1900544,370651,393216,73,74⟩ C010.ok n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,370118,393216,36,37⟩ State.av030 107120807 := FitPiece.cutT 2 (by decide) 73 n0086 n0091
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,7471104,7503872,1484732,1572864,74,75⟩ State.av037 107958702 := FitPiece.plain (L025.paid State.av037)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,512,7503872,7602176,1484732,1572864,74,75⟩ State.av038 108215075 := FitPiece.plain (L026.paid State.av038)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,512,7503872,7602176,1484732,1572864,74,75⟩ State.av037 107958702 := FitPiece.fee F038.valid n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,371183,393216,74,75⟩ State.av037 107958702 := FitPiece.cutX 4 (by decide) 7503872 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,371183,393216,74,75⟩ State.av036 107268836 := FitPiece.fee F037.valid n0105
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,7471104,7503872,1486852,1572864,75,76⟩ State.av040 108650092 := FitPiece.plain (L027.paid State.av040)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,512,7471104,7503872,1486852,1572864,75,76⟩ State.av039 107958702 := FitPiece.fee F040.valid n0113
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,7503872,7602176,1486852,1572864,75,76⟩ State.av041 108450496 := FitPiece.plain (L028.paid State.av041)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,7503872,7602176,1486852,1572864,75,76⟩ State.av039 107958702 := FitPiece.fee F041.valid n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,371713,393216,75,76⟩ State.av039 107958702 := FitPiece.cutX 4 (by decide) 7503872 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,371713,393216,75,76⟩ State.av036 107268836 := FitPiece.fee F039.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,371183,393216,75,76⟩ State.av036 107268836 := FitPiece.clip (371713/655360) ⟨655360,512,1867776,1900544,371713,393216,75,76⟩ C013.ok n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,371183,393216,37,38⟩ State.av036 107268836 := FitPiece.cutT 2 (by decide) 75 n0104 n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,371183,393216,37,38⟩ State.av030 107120807 := FitPiece.fee F036.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,370118,393216,37,38⟩ State.av030 107120807 := FitPiece.clip (371183/655360) ⟨655360,256,1867776,1900544,371183,393216,37,38⟩ C012.ok n0102
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,370118,393216,18,19⟩ State.av030 107120807 := FitPiece.cutT 2 (by decide) 37 n0085 n0101
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,512,7471104,7503872,1488964,1572864,76,77⟩ State.av044 108650092 := FitPiece.plain (L029.paid State.av044)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,512,7471104,7503872,1488964,1572864,76,77⟩ State.av043 107958702 := FitPiece.fee F044.valid n0123
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,512,7503872,7602176,1488964,1572864,76,77⟩ State.av045 108450496 := FitPiece.plain (L030.paid State.av045)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,512,7503872,7602176,1488964,1572864,76,77⟩ State.av043 107958702 := FitPiece.fee F045.valid n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,372241,393216,76,77⟩ State.av043 107958702 := FitPiece.cutX 4 (by decide) 7503872 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,372241,393216,76,77⟩ State.av042 107268836 := FitPiece.fee F043.valid n0121
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,745536,786432,77,78⟩ State.av047 109483758 := FitPiece.plain (L031.paid State.av047)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,745536,786432,77,78⟩ State.av046 108492579 := FitPiece.fee F047.valid n0130
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,745536,786432,77,78⟩ State.av046 108492579 := FitPiece.plain (L032.paid State.av046)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,372768,393216,77,78⟩ State.av046 108492579 := FitPiece.cutX 2 (by decide) 3768320 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,372768,393216,77,78⟩ State.av042 107268836 := FitPiece.fee F046.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,372241,393216,77,78⟩ State.av042 107268836 := FitPiece.clip (372768/655360) ⟨655360,512,1867776,1900544,372768,393216,77,78⟩ C015.ok n0127
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,372241,393216,38,39⟩ State.av042 107268836 := FitPiece.cutT 2 (by decide) 77 n0120 n0126
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,746586,786432,78,79⟩ State.av050 109483758 := FitPiece.plain (L033.paid State.av050)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,746586,786432,78,79⟩ State.av049 108492579 := FitPiece.fee F050.valid n0138
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,746586,786432,78,79⟩ State.av049 108492579 := FitPiece.plain (L034.paid State.av049)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,373293,393216,78,79⟩ State.av049 108492579 := FitPiece.cutX 2 (by decide) 3768320 n0137 n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,373293,393216,78,79⟩ State.av048 107802713 := FitPiece.fee F049.valid n0136
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,747632,786432,79,80⟩ State.av052 109483758 := FitPiece.plain (L035.paid State.av052)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,747632,786432,79,80⟩ State.av051 108492579 := FitPiece.fee F052.valid n0144
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,747632,786432,79,80⟩ State.av051 108492579 := FitPiece.plain (L036.paid State.av051)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,373816,393216,79,80⟩ State.av051 108492579 := FitPiece.cutX 2 (by decide) 3768320 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,373816,393216,79,80⟩ State.av048 107802713 := FitPiece.fee F051.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,373293,393216,79,80⟩ State.av048 107802713 := FitPiece.clip (373816/655360) ⟨655360,512,1867776,1900544,373816,393216,79,80⟩ C017.ok n0141
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,373293,393216,39,40⟩ State.av048 107802713 := FitPiece.cutT 2 (by decide) 79 n0135 n0140
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,373293,393216,39,40⟩ State.av042 107268836 := FitPiece.fee F048.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,372241,393216,39,40⟩ State.av042 107268836 := FitPiece.clip (373293/655360) ⟨655360,256,1867776,1900544,373293,393216,39,40⟩ C016.ok n0133
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,372241,393216,19,20⟩ State.av042 107268836 := FitPiece.cutT 2 (by decide) 39 n0119 n0132
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,372241,393216,19,20⟩ State.av030 107120807 := FitPiece.fee F042.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,370118,393216,19,20⟩ State.av030 107120807 := FitPiece.clip (372241/655360) ⟨655360,128,1867776,1900544,372241,393216,19,20⟩ C014.ok n0117
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,370118,393216,9,10⟩ State.av030 107120807 := FitPiece.cutT 2 (by decide) 19 n0084 n0116
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,370118,393216,9,10⟩ State.av001 104016006 := FitPiece.fee F030.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,365793,393216,9,10⟩ State.av001 104016006 := FitPiece.clip (370118/655360) ⟨655360,64,1867776,1900544,370118,393216,9,10⟩ C009.ok n0082
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,365793,393216,4,5⟩ State.av001 104016006 := FitPiece.cutT 2 (by decide) 9 n0006 n0081
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,5989392,6027150,80,81⟩ State.av054 109978008 := FitPiece.plain (L037.paid State.av054)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,5997712,6027150,81,82⟩ State.av054 109978008 := FitPiece.plain (L038.paid State.av054)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,5989392,6027150,81,82⟩ State.av054 109978008 := FitPiece.clip (374857/655360) ⟨10485760,512,29884416,30146560,5997712,6027150,81,82⟩ C019.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,256,29884416,30146560,5989392,6027150,40,41⟩ State.av054 109978008 := FitPiece.cutT 2 (by decide) 81 n0156 n0157
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,6006016,6027150,82,83⟩ State.av054 109978008 := FitPiece.plain (L039.paid State.av054)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,6014272,6027150,83,84⟩ State.av054 109978008 := FitPiece.plain (L040.paid State.av054)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,6006016,6027150,83,84⟩ State.av054 109978008 := FitPiece.clip (375892/655360) ⟨10485760,512,29884416,30146560,6014272,6027150,83,84⟩ C021.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,256,29884416,30146560,6006016,6027150,41,42⟩ State.av054 109978008 := FitPiece.cutT 2 (by decide) 83 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,256,29884416,30146560,5989392,6027150,41,42⟩ State.av054 109978008 := FitPiece.clip (375376/655360) ⟨10485760,256,29884416,30146560,6006016,6027150,41,42⟩ C020.ok n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,128,29884416,30146560,5989392,6027150,20,21⟩ State.av054 109978008 := FitPiece.cutT 2 (by decide) 41 n0155 n0159
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,128,29884416,30146560,5989392,6027150,20,21⟩ State.av053 107998935 := FitPiece.fee F054.valid n0154
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,5989392,6027150,80,81⟩ State.av055 108714036 := FitPiece.plain (L041.paid State.av055)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,5997712,6027150,81,82⟩ State.av055 108714036 := FitPiece.plain (L042.paid State.av055)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,5989392,6027150,81,82⟩ State.av055 108714036 := FitPiece.clip (374857/655360) ⟨10485760,512,30146560,30408704,5997712,6027150,81,82⟩ C022.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,256,30146560,30408704,5989392,6027150,40,41⟩ State.av055 108714036 := FitPiece.cutT 2 (by decide) 81 n0167 n0168
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,6006016,6027150,82,83⟩ State.av056 108967975 := FitPiece.plain (L043.paid State.av056)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,6014272,6027150,83,84⟩ State.av056 108967975 := FitPiece.plain (L044.paid State.av056)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,6006016,6027150,83,84⟩ State.av056 108967975 := FitPiece.clip (375892/655360) ⟨10485760,512,30146560,30408704,6014272,6027150,83,84⟩ C024.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,256,30146560,30408704,6006016,6027150,41,42⟩ State.av056 108967975 := FitPiece.cutT 2 (by decide) 83 n0173 n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,256,30146560,30408704,6006016,6027150,41,42⟩ State.av055 108714036 := FitPiece.fee F056.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,256,30146560,30408704,5989392,6027150,41,42⟩ State.av055 108714036 := FitPiece.clip (375376/655360) ⟨10485760,256,30146560,30408704,6006016,6027150,41,42⟩ C023.ok n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,128,30146560,30408704,5989392,6027150,20,21⟩ State.av055 108714036 := FitPiece.cutT 2 (by decide) 41 n0166 n0170
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,128,30146560,30408704,5989392,6027150,20,21⟩ State.av053 107998935 := FitPiece.fee F055.valid n0165
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,14942208,15204352,2994696,3013575,20,21⟩ State.av053 107998935 := FitPiece.cutX 2 (by decide) 30146560 n0153 n0164
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,128,29884416,30146560,6027150,6064908,20,21⟩ State.av053 107998935 := FitPiece.plain (L045.paid State.av053)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,128,30146560,30408704,6027150,6064908,20,21⟩ State.av053 107998935 := FitPiece.plain (L046.paid State.av053)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,128,14942208,15204352,3013575,3032454,20,21⟩ State.av053 107998935 := FitPiece.cutX 2 (by decide) 30146560 n0177 n0178
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,7471104,7602176,1497348,1516227,20,21⟩ State.av053 107998935 := FitPiece.cutY 2 (by decide) 3013575 n0152 n0176
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,128,7471104,7602176,1516227,1572864,20,21⟩ State.av053 107998935 := FitPiece.plain (L047.paid State.av053)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,374337,393216,20,21⟩ State.av053 107998935 := FitPiece.cutY 4 (by decide) 1516227 n0151 n0179
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,752814,786432,84,85⟩ State.av059 109811827 := FitPiece.plain (L048.paid State.av059)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,752814,786432,84,85⟩ State.av058 108820648 := FitPiece.fee F059.valid n0187
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,752814,786432,84,85⟩ State.av060 109077021 := FitPiece.plain (L049.paid State.av060)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,752814,786432,84,85⟩ State.av058 108820648 := FitPiece.fee F060.valid n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,376407,393216,84,85⟩ State.av058 108820648 := FitPiece.cutX 2 (by decide) 3768320 n0186 n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,376407,393216,84,85⟩ State.av057 108130782 := FitPiece.fee F058.valid n0185
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,753842,786432,85,86⟩ State.av062 109811827 := FitPiece.plain (L050.paid State.av062)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,753842,786432,85,86⟩ State.av061 108820648 := FitPiece.fee F062.valid n0194
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,753842,786432,85,86⟩ State.av063 109077021 := FitPiece.plain (L051.paid State.av063)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,753842,786432,85,86⟩ State.av061 108820648 := FitPiece.fee F063.valid n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,376921,393216,85,86⟩ State.av061 108820648 := FitPiece.cutX 2 (by decide) 3768320 n0193 n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,376921,393216,85,86⟩ State.av057 108130782 := FitPiece.fee F061.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,376407,393216,85,86⟩ State.av057 108130782 := FitPiece.clip (376921/655360) ⟨655360,512,1867776,1900544,376921,393216,85,86⟩ C026.ok n0191
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,376407,393216,42,43⟩ State.av057 108130782 := FitPiece.cutT 2 (by decide) 85 n0184 n0190
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,376407,393216,42,43⟩ State.av053 107998935 := FitPiece.fee F057.valid n0183
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,754864,786432,86,87⟩ State.av066 109811827 := FitPiece.plain (L052.paid State.av066)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,754864,786432,86,87⟩ State.av065 108820648 := FitPiece.fee F066.valid n0203
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,754864,786432,86,87⟩ State.av067 109077021 := FitPiece.plain (L053.paid State.av067)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,754864,786432,86,87⟩ State.av065 108820648 := FitPiece.fee F067.valid n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,377432,393216,86,87⟩ State.av065 108820648 := FitPiece.cutX 2 (by decide) 3768320 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,377432,393216,86,87⟩ State.av064 108130782 := FitPiece.fee F065.valid n0201
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,755884,786432,87,88⟩ State.av069 109980115 := FitPiece.plain (L054.paid State.av069)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,755884,786432,87,88⟩ State.av068 109288725 := FitPiece.fee F069.valid n0210
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,755884,786432,87,88⟩ State.av068 109288725 := FitPiece.plain (L055.paid State.av068)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,377942,393216,87,88⟩ State.av068 109288725 := FitPiece.cutX 2 (by decide) 3768320 n0209 n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,377942,393216,87,88⟩ State.av064 108130782 := FitPiece.fee F068.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,377432,393216,87,88⟩ State.av064 108130782 := FitPiece.clip (377942/655360) ⟨655360,512,1867776,1900544,377942,393216,87,88⟩ C028.ok n0207
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,377432,393216,43,44⟩ State.av064 108130782 := FitPiece.cutT 2 (by decide) 87 n0200 n0206
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,377432,393216,43,44⟩ State.av053 107998935 := FitPiece.fee F064.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,376407,393216,43,44⟩ State.av053 107998935 := FitPiece.clip (377432/655360) ⟨655360,256,1867776,1900544,377432,393216,43,44⟩ C027.ok n0198
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,376407,393216,21,22⟩ State.av053 107998935 := FitPiece.cutT 2 (by decide) 43 n0182 n0197
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,374337,393216,21,22⟩ State.av053 107998935 := FitPiece.clip (376407/655360) ⟨655360,128,1867776,1900544,376407,393216,21,22⟩ C025.ok n0181
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,374337,393216,10,11⟩ State.av053 107998935 := FitPiece.cutT 2 (by decide) 21 n0150 n0180
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,756900,786432,88,89⟩ State.av073 110011470 := FitPiece.plain (L056.paid State.av073)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,756900,786432,88,89⟩ State.av072 109320080 := FitPiece.fee F073.valid n0221
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,756900,786432,88,89⟩ State.av072 109320080 := FitPiece.plain (L057.paid State.av072)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,378450,393216,88,89⟩ State.av072 109320080 := FitPiece.cutX 2 (by decide) 3768320 n0220 n0222
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,378450,393216,88,89⟩ State.av071 108630214 := FitPiece.fee F072.valid n0219
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,757914,786432,89,90⟩ State.av075 110011470 := FitPiece.plain (L058.paid State.av075)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,757914,786432,89,90⟩ State.av074 109320080 := FitPiece.fee F075.valid n0227
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,757914,786432,89,90⟩ State.av074 109320080 := FitPiece.plain (L059.paid State.av074)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,378957,393216,89,90⟩ State.av074 109320080 := FitPiece.cutX 2 (by decide) 3768320 n0226 n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,378957,393216,89,90⟩ State.av071 108630214 := FitPiece.fee F074.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,378450,393216,89,90⟩ State.av071 108630214 := FitPiece.clip (378957/655360) ⟨655360,512,1867776,1900544,378957,393216,89,90⟩ C030.ok n0224
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,378450,393216,44,45⟩ State.av071 108630214 := FitPiece.cutT 2 (by decide) 89 n0218 n0223
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,758924,786432,90,91⟩ State.av077 110011470 := FitPiece.plain (L060.paid State.av077)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,758924,786432,90,91⟩ State.av076 109320080 := FitPiece.fee F077.valid n0234
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,758924,786432,90,91⟩ State.av076 109320080 := FitPiece.plain (L061.paid State.av076)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,379462,393216,90,91⟩ State.av076 109320080 := FitPiece.cutX 2 (by decide) 3768320 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,379462,393216,90,91⟩ State.av071 108630214 := FitPiece.fee F076.valid n0232
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,759930,786432,91,92⟩ State.av079 110011470 := FitPiece.plain (L062.paid State.av079)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,759930,786432,91,92⟩ State.av078 109320080 := FitPiece.fee F079.valid n0240
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,759930,786432,91,92⟩ State.av078 109320080 := FitPiece.plain (L063.paid State.av078)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,379965,393216,91,92⟩ State.av078 109320080 := FitPiece.cutX 2 (by decide) 3768320 n0239 n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,379965,393216,91,92⟩ State.av071 108630214 := FitPiece.fee F078.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,379462,393216,91,92⟩ State.av071 108630214 := FitPiece.clip (379965/655360) ⟨655360,512,1867776,1900544,379965,393216,91,92⟩ C032.ok n0237
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,379462,393216,45,46⟩ State.av071 108630214 := FitPiece.cutT 2 (by decide) 91 n0231 n0236
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,378450,393216,45,46⟩ State.av071 108630214 := FitPiece.clip (379462/655360) ⟨655360,256,1867776,1900544,379462,393216,45,46⟩ C031.ok n0230
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,378450,393216,22,23⟩ State.av071 108630214 := FitPiece.cutT 2 (by decide) 45 n0217 n0229
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,378450,393216,22,23⟩ State.av070 108498367 := FitPiece.fee F071.valid n0216
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,760932,786432,92,93⟩ State.av082 110360158 := FitPiece.plain (L064.paid State.av082)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,760932,786432,92,93⟩ State.av081 109668768 := FitPiece.fee F082.valid n0249
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,760932,786432,92,93⟩ State.av081 109668768 := FitPiece.plain (L065.paid State.av081)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,380466,393216,92,93⟩ State.av081 109668768 := FitPiece.cutX 2 (by decide) 3768320 n0248 n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,380466,393216,92,93⟩ State.av080 108978902 := FitPiece.fee F081.valid n0247
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,761932,786432,93,94⟩ State.av084 110360158 := FitPiece.plain (L066.paid State.av084)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,761932,786432,93,94⟩ State.av083 109668768 := FitPiece.fee F084.valid n0255
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,761932,786432,93,94⟩ State.av083 109668768 := FitPiece.plain (L067.paid State.av083)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,380966,393216,93,94⟩ State.av083 109668768 := FitPiece.cutX 2 (by decide) 3768320 n0254 n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,380966,393216,93,94⟩ State.av080 108978902 := FitPiece.fee F083.valid n0253
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,380466,393216,93,94⟩ State.av080 108978902 := FitPiece.clip (380966/655360) ⟨655360,512,1867776,1900544,380966,393216,93,94⟩ C034.ok n0252
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,380466,393216,46,47⟩ State.av080 108978902 := FitPiece.cutT 2 (by decide) 93 n0246 n0251
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,762928,786432,94,95⟩ State.av086 110360158 := FitPiece.plain (L068.paid State.av086)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,762928,786432,94,95⟩ State.av085 109668768 := FitPiece.fee F086.valid n0262
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,762928,786432,94,95⟩ State.av085 109668768 := FitPiece.plain (L069.paid State.av085)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,381464,393216,94,95⟩ State.av085 109668768 := FitPiece.cutX 2 (by decide) 3768320 n0261 n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,381464,393216,94,95⟩ State.av080 108978902 := FitPiece.fee F085.valid n0260
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,763920,786432,95,96⟩ State.av088 110360158 := FitPiece.plain (L070.paid State.av088)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,763920,786432,95,96⟩ State.av087 109668768 := FitPiece.fee F088.valid n0268
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,763920,786432,95,96⟩ State.av087 109668768 := FitPiece.plain (L071.paid State.av087)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,381960,393216,95,96⟩ State.av087 109668768 := FitPiece.cutX 2 (by decide) 3768320 n0267 n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,381960,393216,95,96⟩ State.av080 108978902 := FitPiece.fee F087.valid n0266
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,381464,393216,95,96⟩ State.av080 108978902 := FitPiece.clip (381960/655360) ⟨655360,512,1867776,1900544,381960,393216,95,96⟩ C036.ok n0265
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,381464,393216,47,48⟩ State.av080 108978902 := FitPiece.cutT 2 (by decide) 95 n0259 n0264
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,380466,393216,47,48⟩ State.av080 108978902 := FitPiece.clip (381464/655360) ⟨655360,256,1867776,1900544,381464,393216,47,48⟩ C035.ok n0258
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,380466,393216,23,24⟩ State.av080 108978902 := FitPiece.cutT 2 (by decide) 47 n0245 n0257
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,380466,393216,23,24⟩ State.av070 108498367 := FitPiece.fee F080.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,378450,393216,23,24⟩ State.av070 108498367 := FitPiece.clip (380466/655360) ⟨655360,128,1867776,1900544,380466,393216,23,24⟩ C033.ok n0243
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,378450,393216,11,12⟩ State.av070 108498367 := FitPiece.cutT 2 (by decide) 23 n0215 n0242
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,378450,393216,11,12⟩ State.av053 107998935 := FitPiece.fee F070.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,374337,393216,11,12⟩ State.av053 107998935 := FitPiece.clip (378450/655360) ⟨655360,64,1867776,1900544,378450,393216,11,12⟩ C029.ok n0213
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,374337,393216,5,6⟩ State.av053 107998935 := FitPiece.cutT 2 (by decide) 11 n0149 n0212
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,374337,393216,5,6⟩ State.av001 104016006 := FitPiece.fee F053.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,365793,393216,5,6⟩ State.av001 104016006 := FitPiece.clip (374337/655360) ⟨655360,32,1867776,1900544,374337,393216,5,6⟩ C018.ok n0147
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1867776,1900544,365793,393216,2,3⟩ State.av001 104016006 := FitPiece.cutT 2 (by decide) 5 n0005 n0146
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1867776,1900544,365793,393216,2,3⟩ State.av000 101885166 := FitPiece.fee F001.valid n0004
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,764910,786432,96,97⟩ State.av093 110444967 := FitPiece.plain (L072.paid State.av093)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,764910,786432,96,97⟩ State.av092 109753577 := FitPiece.fee F093.valid n0282
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,764910,786432,96,97⟩ State.av092 109753577 := FitPiece.plain (L073.paid State.av092)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,382455,393216,96,97⟩ State.av092 109753577 := FitPiece.cutX 2 (by decide) 3768320 n0281 n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,382455,393216,96,97⟩ State.av091 109063711 := FitPiece.fee F092.valid n0280
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,765896,786432,97,98⟩ State.av095 110444967 := FitPiece.plain (L074.paid State.av095)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,765896,786432,97,98⟩ State.av094 109753577 := FitPiece.fee F095.valid n0288
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,765896,786432,97,98⟩ State.av094 109753577 := FitPiece.plain (L075.paid State.av094)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,382948,393216,97,98⟩ State.av094 109753577 := FitPiece.cutX 2 (by decide) 3768320 n0287 n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,382948,393216,97,98⟩ State.av091 109063711 := FitPiece.fee F094.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,382455,393216,97,98⟩ State.av091 109063711 := FitPiece.clip (382948/655360) ⟨655360,512,1867776,1900544,382948,393216,97,98⟩ C038.ok n0285
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,382455,393216,48,49⟩ State.av091 109063711 := FitPiece.cutT 2 (by decide) 97 n0279 n0284
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,766878,786432,98,99⟩ State.av097 110444967 := FitPiece.plain (L076.paid State.av097)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,766878,786432,98,99⟩ State.av096 109753577 := FitPiece.fee F097.valid n0295
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,766878,786432,98,99⟩ State.av096 109753577 := FitPiece.plain (L077.paid State.av096)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,383439,393216,98,99⟩ State.av096 109753577 := FitPiece.cutX 2 (by decide) 3768320 n0294 n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,383439,393216,98,99⟩ State.av091 109063711 := FitPiece.fee F096.valid n0293
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,767856,786432,99,100⟩ State.av099 110444967 := FitPiece.plain (L078.paid State.av099)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,767856,786432,99,100⟩ State.av098 109753577 := FitPiece.fee F099.valid n0301
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,767856,786432,99,100⟩ State.av098 109753577 := FitPiece.plain (L079.paid State.av098)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,383928,393216,99,100⟩ State.av098 109753577 := FitPiece.cutX 2 (by decide) 3768320 n0300 n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,383928,393216,99,100⟩ State.av091 109063711 := FitPiece.fee F098.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,383439,393216,99,100⟩ State.av091 109063711 := FitPiece.clip (383928/655360) ⟨655360,512,1867776,1900544,383928,393216,99,100⟩ C040.ok n0298
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,383439,393216,49,50⟩ State.av091 109063711 := FitPiece.cutT 2 (by decide) 99 n0292 n0297
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,382455,393216,49,50⟩ State.av091 109063711 := FitPiece.clip (383439/655360) ⟨655360,256,1867776,1900544,383439,393216,49,50⟩ C039.ok n0291
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,382455,393216,24,25⟩ State.av091 109063711 := FitPiece.cutT 2 (by decide) 49 n0278 n0290
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15073280,3075328,3092928,100,101⟩ State.av101 110576814 := FitPiece.plain (L080.paid State.av101)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15073280,3079216,3092928,101,102⟩ State.av101 110576814 := FitPiece.plain (L081.paid State.av101)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15073280,3075328,3092928,101,102⟩ State.av101 110576814 := FitPiece.clip (384902/655360) ⟨5242880,512,14942208,15073280,3079216,3092928,101,102⟩ C042.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,256,14942208,15073280,3075328,3092928,50,51⟩ State.av101 110576814 := FitPiece.cutT 2 (by decide) 101 n0311 n0312
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15073280,3083088,3092928,102,103⟩ State.av101 110576814 := FitPiece.plain (L082.paid State.av101)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15073280,3086952,3092928,103,104⟩ State.av101 110576814 := FitPiece.plain (L083.paid State.av101)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15073280,3083088,3092928,103,104⟩ State.av101 110576814 := FitPiece.clip (385869/655360) ⟨5242880,512,14942208,15073280,3086952,3092928,103,104⟩ C044.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,256,14942208,15073280,3083088,3092928,51,52⟩ State.av101 110576814 := FitPiece.cutT 2 (by decide) 103 n0316 n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,256,14942208,15073280,3075328,3092928,51,52⟩ State.av101 110576814 := FitPiece.clip (385386/655360) ⟨5242880,256,14942208,15073280,3083088,3092928,51,52⟩ C043.ok n0315
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,128,14942208,15073280,3075328,3092928,25,26⟩ State.av101 110576814 := FitPiece.cutT 2 (by decide) 51 n0310 n0314
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,128,14942208,15073280,3075328,3092928,25,26⟩ State.av100 109195558 := FitPiece.fee F101.valid n0309
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,512,15073280,15204352,3075328,3092928,100,101⟩ State.av103 110139363 := FitPiece.plain (L084.paid State.av103)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,512,15073280,15204352,3075328,3092928,100,101⟩ State.av102 109449497 := FitPiece.fee F103.valid n0323
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,512,15073280,15204352,3079216,3092928,101,102⟩ State.av104 110139363 := FitPiece.plain (L085.paid State.av104)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,512,15073280,15204352,3079216,3092928,101,102⟩ State.av102 109449497 := FitPiece.fee F104.valid n0326
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,512,15073280,15204352,3075328,3092928,101,102⟩ State.av102 109449497 := FitPiece.clip (384902/655360) ⟨5242880,512,15073280,15204352,3079216,3092928,101,102⟩ C045.ok n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,256,15073280,15204352,3075328,3092928,50,51⟩ State.av102 109449497 := FitPiece.cutT 2 (by decide) 101 n0322 n0324
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,512,15073280,15204352,3083088,3092928,102,103⟩ State.av105 110139363 := FitPiece.plain (L086.paid State.av105)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,15073280,15204352,3083088,3092928,102,103⟩ State.av102 109449497 := FitPiece.fee F105.valid n0330
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,512,15073280,15204352,3086952,3092928,103,104⟩ State.av106 110139363 := FitPiece.plain (L087.paid State.av106)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,512,15073280,15204352,3086952,3092928,103,104⟩ State.av102 109449497 := FitPiece.fee F106.valid n0333
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,512,15073280,15204352,3083088,3092928,103,104⟩ State.av102 109449497 := FitPiece.clip (385869/655360) ⟨5242880,512,15073280,15204352,3086952,3092928,103,104⟩ C047.ok n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,256,15073280,15204352,3083088,3092928,51,52⟩ State.av102 109449497 := FitPiece.cutT 2 (by decide) 103 n0329 n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,256,15073280,15204352,3075328,3092928,51,52⟩ State.av102 109449497 := FitPiece.clip (385386/655360) ⟨5242880,256,15073280,15204352,3083088,3092928,51,52⟩ C046.ok n0328
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,128,15073280,15204352,3075328,3092928,25,26⟩ State.av102 109449497 := FitPiece.cutT 2 (by decide) 51 n0321 n0327
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,128,15073280,15204352,3075328,3092928,25,26⟩ State.av100 109195558 := FitPiece.fee F102.valid n0320
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,128,7471104,7602176,1537664,1546464,25,26⟩ State.av100 109195558 := FitPiece.cutX 2 (by decide) 15073280 n0308 n0319
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,128,14942208,15073280,3092928,3110528,25,26⟩ State.av100 109195558 := FitPiece.plain (L088.paid State.av100)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,128,15073280,15204352,3092928,3110528,25,26⟩ State.av100 109195558 := FitPiece.plain (L089.paid State.av100)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,128,7471104,7602176,1546464,1555264,25,26⟩ State.av100 109195558 := FitPiece.cutX 2 (by decide) 15073280 n0335 n0336
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,128,3735552,3801088,768832,777632,25,26⟩ State.av100 109195558 := FitPiece.cutY 2 (by decide) 1546464 n0307 n0334
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,128,3735552,3801088,777632,786432,25,26⟩ State.av100 109195558 := FitPiece.plain (L090.paid State.av100)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,384416,393216,25,26⟩ State.av100 109195558 := FitPiece.cutY 2 (by decide) 777632 n0306 n0337
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,384416,393216,25,26⟩ State.av091 109063711 := FitPiece.fee F100.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,382455,393216,25,26⟩ State.av091 109063711 := FitPiece.clip (384416/655360) ⟨655360,128,1867776,1900544,384416,393216,25,26⟩ C041.ok n0304
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,382455,393216,12,13⟩ State.av091 109063711 := FitPiece.cutT 2 (by decide) 25 n0277 n0303
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,382455,393216,12,13⟩ State.av090 108818597 := FitPiece.fee F091.valid n0276
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,512,7471104,7536640,1545400,1559132,104,105⟩ State.av108 110876603 := FitPiece.plain (L091.paid State.av108)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,512,7471104,7536640,1547316,1559132,105,106⟩ State.av108 110876603 := FitPiece.plain (L092.paid State.av108)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,512,7471104,7536640,1545400,1559132,105,106⟩ State.av108 110876603 := FitPiece.clip (386829/655360) ⟨2621440,512,7471104,7536640,1547316,1559132,105,106⟩ C049.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,256,7471104,7536640,1545400,1559132,52,53⟩ State.av108 110876603 := FitPiece.cutT 2 (by decide) 105 n0346 n0347
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,512,7471104,7536640,1549224,1559132,106,107⟩ State.av108 110876603 := FitPiece.plain (L093.paid State.av108)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,512,7471104,7536640,1551128,1559132,107,108⟩ State.av108 110876603 := FitPiece.plain (L094.paid State.av108)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,512,7471104,7536640,1549224,1559132,107,108⟩ State.av108 110876603 := FitPiece.clip (387782/655360) ⟨2621440,512,7471104,7536640,1551128,1559132,107,108⟩ C051.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,256,7471104,7536640,1549224,1559132,53,54⟩ State.av108 110876603 := FitPiece.cutT 2 (by decide) 107 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,256,7471104,7536640,1545400,1559132,53,54⟩ State.av108 110876603 := FitPiece.clip (387306/655360) ⟨2621440,256,7471104,7536640,1549224,1559132,53,54⟩ C050.ok n0350
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,7471104,7536640,1545400,1559132,26,27⟩ State.av108 110876603 := FitPiece.cutT 2 (by decide) 53 n0345 n0349
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,128,7471104,7536640,1545400,1559132,26,27⟩ State.av107 109195558 := FitPiece.fee F108.valid n0344
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,512,7536640,7602176,1545400,1559132,104,105⟩ State.av110 110139363 := FitPiece.plain (L095.paid State.av110)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,512,7536640,7602176,1545400,1559132,104,105⟩ State.av109 109449497 := FitPiece.fee F110.valid n0358
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,512,7536640,7602176,1547316,1559132,105,106⟩ State.av111 110139363 := FitPiece.plain (L096.paid State.av111)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,512,7536640,7602176,1547316,1559132,105,106⟩ State.av109 109449497 := FitPiece.fee F111.valid n0361
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,512,7536640,7602176,1545400,1559132,105,106⟩ State.av109 109449497 := FitPiece.clip (386829/655360) ⟨2621440,512,7536640,7602176,1547316,1559132,105,106⟩ C052.ok n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,256,7536640,7602176,1545400,1559132,52,53⟩ State.av109 109449497 := FitPiece.cutT 2 (by decide) 105 n0357 n0359
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,512,7536640,7602176,1549224,1559132,106,107⟩ State.av112 110139363 := FitPiece.plain (L097.paid State.av112)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,512,7536640,7602176,1549224,1559132,106,107⟩ State.av109 109449497 := FitPiece.fee F112.valid n0365
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,512,7536640,7602176,1551128,1559132,107,108⟩ State.av113 110139363 := FitPiece.plain (L098.paid State.av113)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,512,7536640,7602176,1551128,1559132,107,108⟩ State.av109 109449497 := FitPiece.fee F113.valid n0368
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,512,7536640,7602176,1549224,1559132,107,108⟩ State.av109 109449497 := FitPiece.clip (387782/655360) ⟨2621440,512,7536640,7602176,1551128,1559132,107,108⟩ C054.ok n0367
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,256,7536640,7602176,1549224,1559132,53,54⟩ State.av109 109449497 := FitPiece.cutT 2 (by decide) 107 n0364 n0366
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,256,7536640,7602176,1545400,1559132,53,54⟩ State.av109 109449497 := FitPiece.clip (387306/655360) ⟨2621440,256,7536640,7602176,1549224,1559132,53,54⟩ C053.ok n0363
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,128,7536640,7602176,1545400,1559132,26,27⟩ State.av109 109449497 := FitPiece.cutT 2 (by decide) 53 n0356 n0362
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,128,7536640,7602176,1545400,1559132,26,27⟩ State.av107 109195558 := FitPiece.fee F109.valid n0355
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,128,3735552,3801088,772700,779566,26,27⟩ State.av107 109195558 := FitPiece.cutX 2 (by decide) 7536640 n0343 n0354
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,128,3735552,3801088,779566,786432,26,27⟩ State.av107 109195558 := FitPiece.plain (L099.paid State.av107)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,386350,393216,26,27⟩ State.av107 109195558 := FitPiece.cutY 2 (by decide) 779566 n0342 n0369
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15073280,3106048,3115968,108,109⟩ State.av114 110876603 := FitPiece.plain (L100.paid State.av114)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15073280,3109824,3115968,109,110⟩ State.av114 110876603 := FitPiece.plain (L101.paid State.av114)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15073280,3106048,3115968,109,110⟩ State.av114 110876603 := FitPiece.clip (388728/655360) ⟨5242880,512,14942208,15073280,3109824,3115968,109,110⟩ C056.ok n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,256,14942208,15073280,3106048,3115968,54,55⟩ State.av114 110876603 := FitPiece.cutT 2 (by decide) 109 n0376 n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,256,14942208,15073280,3106048,3115968,54,55⟩ State.av107 109195558 := FitPiece.fee F114.valid n0375
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,512,15073280,15204352,3106048,3115968,108,109⟩ State.av115 109449497 := FitPiece.plain (L102.paid State.av115)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,512,15073280,15204352,3109824,3115968,109,110⟩ State.av115 109449497 := FitPiece.plain (L103.paid State.av115)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,512,15073280,15204352,3106048,3115968,109,110⟩ State.av115 109449497 := FitPiece.clip (388728/655360) ⟨5242880,512,15073280,15204352,3109824,3115968,109,110⟩ C057.ok n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,256,15073280,15204352,3106048,3115968,54,55⟩ State.av115 109449497 := FitPiece.cutT 2 (by decide) 109 n0381 n0382
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,256,15073280,15204352,3106048,3115968,54,55⟩ State.av107 109195558 := FitPiece.fee F115.valid n0380
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,256,7471104,7602176,1553024,1557984,54,55⟩ State.av107 109195558 := FitPiece.cutX 2 (by decide) 15073280 n0374 n0379
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,256,7471104,7602176,1557984,1572864,54,55⟩ State.av116 109885424 := FitPiece.plain (L104.paid State.av116)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,256,7471104,7602176,1557984,1572864,54,55⟩ State.av107 109195558 := FitPiece.fee F116.valid n0385
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,388256,393216,54,55⟩ State.av107 109195558 := FitPiece.cutY 4 (by decide) 1557984 n0373 n0384
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,512,7471104,7536640,1556796,1564830,110,111⟩ State.av117 110876603 := FitPiece.plain (L105.paid State.av117)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,512,7471104,7536640,1558668,1564830,111,112⟩ State.av117 110876603 := FitPiece.plain (L106.paid State.av117)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,512,7471104,7536640,1556796,1564830,111,112⟩ State.av117 110876603 := FitPiece.clip (389667/655360) ⟨2621440,512,7471104,7536640,1558668,1564830,111,112⟩ C059.ok n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,256,7471104,7536640,1556796,1564830,55,56⟩ State.av117 110876603 := FitPiece.cutT 2 (by decide) 111 n0391 n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,256,7471104,7536640,1556796,1564830,55,56⟩ State.av107 109195558 := FitPiece.fee F117.valid n0390
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,512,7536640,7602176,1556796,1564830,110,111⟩ State.av119 110424352 := FitPiece.plain (L107.paid State.av119)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,512,7536640,7602176,1556796,1564830,110,111⟩ State.av118 109734486 := FitPiece.fee F119.valid n0397
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7536640,7602176,1558668,1564830,222,223⟩ State.av120 110424352 := FitPiece.plain (L108.paid State.av120)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7536640,7602176,1559604,1564830,223,224⟩ State.av120 110424352 := FitPiece.plain (L109.paid State.av120)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7536640,7602176,1558668,1564830,223,224⟩ State.av120 110424352 := FitPiece.clip (389901/655360) ⟨2621440,1024,7536640,7602176,1559604,1564830,223,224⟩ C061.ok n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,512,7536640,7602176,1558668,1564830,111,112⟩ State.av120 110424352 := FitPiece.cutT 2 (by decide) 223 n0401 n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,512,7536640,7602176,1558668,1564830,111,112⟩ State.av118 109734486 := FitPiece.fee F120.valid n0400
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,512,7536640,7602176,1556796,1564830,111,112⟩ State.av118 109734486 := FitPiece.clip (389667/655360) ⟨2621440,512,7536640,7602176,1558668,1564830,111,112⟩ C060.ok n0399
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,256,7536640,7602176,1556796,1564830,55,56⟩ State.av118 109734486 := FitPiece.cutT 2 (by decide) 111 n0396 n0398
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,256,7536640,7602176,1556796,1564830,55,56⟩ State.av107 109195558 := FitPiece.fee F118.valid n0395
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3801088,778398,782415,55,56⟩ State.av107 109195558 := FitPiece.cutX 2 (by decide) 7536640 n0389 n0394
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3801088,782415,786432,55,56⟩ State.av121 109885424 := FitPiece.plain (L110.paid State.av121)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3801088,782415,786432,55,56⟩ State.av107 109195558 := FitPiece.fee F121.valid n0405
theorem n0387 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,389199,393216,55,56⟩ State.av107 109195558 := FitPiece.cutY 2 (by decide) 782415 n0388 n0404
theorem n0386 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,388256,393216,55,56⟩ State.av107 109195558 := FitPiece.clip (389199/655360) ⟨655360,256,1867776,1900544,389199,393216,55,56⟩ C058.ok n0387
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,388256,393216,27,28⟩ State.av107 109195558 := FitPiece.cutT 2 (by decide) 55 n0372 n0386
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,386350,393216,27,28⟩ State.av107 109195558 := FitPiece.clip (388256/655360) ⟨655360,128,1867776,1900544,388256,393216,27,28⟩ C055.ok n0371
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,386350,393216,13,14⟩ State.av107 109195558 := FitPiece.cutT 2 (by decide) 27 n0341 n0370
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,386350,393216,13,14⟩ State.av090 108818597 := FitPiece.fee F107.valid n0340
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,382455,393216,13,14⟩ State.av090 108818597 := FitPiece.clip (386350/655360) ⟨655360,64,1867776,1900544,386350,393216,13,14⟩ C048.ok n0339
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,382455,393216,6,7⟩ State.av090 108818597 := FitPiece.cutT 2 (by decide) 13 n0275 n0338
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,382455,393216,6,7⟩ State.av089 108714739 := FitPiece.fee F090.valid n0274
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,780268,786432,112,113⟩ State.av124 110876603 := FitPiece.plain (L111.paid State.av124)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,781200,786432,113,114⟩ State.av124 110876603 := FitPiece.plain (L112.paid State.av124)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,780268,786432,113,114⟩ State.av124 110876603 := FitPiece.clip (390600/655360) ⟨1310720,512,3735552,3768320,781200,786432,113,114⟩ C063.ok n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3768320,780268,786432,56,57⟩ State.av124 110876603 := FitPiece.cutT 2 (by decide) 113 n0415 n0416
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,782126,786432,114,115⟩ State.av124 110876603 := FitPiece.plain (L113.paid State.av124)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,783050,786432,115,116⟩ State.av124 110876603 := FitPiece.plain (L114.paid State.av124)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,782126,786432,115,116⟩ State.av124 110876603 := FitPiece.clip (391525/655360) ⟨1310720,512,3735552,3768320,783050,786432,115,116⟩ C065.ok n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3768320,782126,786432,57,58⟩ State.av124 110876603 := FitPiece.cutT 2 (by decide) 115 n0420 n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3768320,780268,786432,57,58⟩ State.av124 110876603 := FitPiece.clip (391063/655360) ⟨1310720,256,3735552,3768320,782126,786432,57,58⟩ C064.ok n0419
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,128,3735552,3768320,780268,786432,28,29⟩ State.av124 110876603 := FitPiece.cutT 2 (by decide) 57 n0414 n0418
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,128,3735552,3768320,780268,786432,28,29⟩ State.av123 109195558 := FitPiece.fee F124.valid n0413
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,780268,786432,224,225⟩ State.av126 110139363 := FitPiece.plain (L115.paid State.av126)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,780734,786432,225,226⟩ State.av126 110139363 := FitPiece.plain (L116.paid State.av126)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,780268,786432,225,226⟩ State.av126 110139363 := FitPiece.clip (390367/655360) ⟨1310720,1024,3768320,3801088,780734,786432,225,226⟩ C066.ok n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,780268,786432,112,113⟩ State.av126 110139363 := FitPiece.cutT 2 (by decide) 225 n0428 n0429
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,780268,786432,112,113⟩ State.av125 109449497 := FitPiece.fee F126.valid n0427
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,781200,786432,113,114⟩ State.av127 110139363 := FitPiece.plain (L117.paid State.av127)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,781200,786432,113,114⟩ State.av125 109449497 := FitPiece.fee F127.valid n0433
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,780268,786432,113,114⟩ State.av125 109449497 := FitPiece.clip (390600/655360) ⟨1310720,512,3768320,3801088,781200,786432,113,114⟩ C067.ok n0432
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,256,3768320,3801088,780268,786432,56,57⟩ State.av125 109449497 := FitPiece.cutT 2 (by decide) 113 n0426 n0431
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,256,15073280,15171584,3128504,3145728,57,58⟩ State.av129 110830753 := FitPiece.plain (L118.paid State.av129)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,256,15073280,15171584,3128504,3145728,57,58⟩ State.av128 110140887 := FitPiece.fee F129.valid n0438
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,512,15171584,15204352,3128504,3145728,114,115⟩ State.av128 110140887 := FitPiece.plain (L119.paid State.av128)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,512,15171584,15204352,3132200,3145728,115,116⟩ State.av128 110140887 := FitPiece.plain (L120.paid State.av128)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,512,15171584,15204352,3128504,3145728,115,116⟩ State.av128 110140887 := FitPiece.clip (391525/655360) ⟨5242880,512,15171584,15204352,3132200,3145728,115,116⟩ C069.ok n0442
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,256,15171584,15204352,3128504,3145728,57,58⟩ State.av128 110140887 := FitPiece.cutT 2 (by decide) 115 n0440 n0441
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,256,3768320,3801088,782126,786432,57,58⟩ State.av128 110140887 := FitPiece.cutX 4 (by decide) 15171584 n0437 n0439
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,256,3768320,3801088,782126,786432,57,58⟩ State.av125 109449497 := FitPiece.fee F128.valid n0436
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,256,3768320,3801088,780268,786432,57,58⟩ State.av125 109449497 := FitPiece.clip (391063/655360) ⟨1310720,256,3768320,3801088,782126,786432,57,58⟩ C068.ok n0435
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,128,3768320,3801088,780268,786432,28,29⟩ State.av125 109449497 := FitPiece.cutT 2 (by decide) 57 n0425 n0434
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,128,3768320,3801088,780268,786432,28,29⟩ State.av123 109195558 := FitPiece.fee F125.valid n0424
theorem n0411 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,390134,393216,28,29⟩ State.av123 109195558 := FitPiece.cutX 2 (by decide) 3768320 n0412 n0423
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,783970,786432,116,117⟩ State.av131 110876603 := FitPiece.plain (L121.paid State.av131)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,784886,786432,117,118⟩ State.av131 110876603 := FitPiece.plain (L122.paid State.av131)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,783970,786432,117,118⟩ State.av131 110876603 := FitPiece.clip (392443/655360) ⟨1310720,512,3735552,3768320,784886,786432,117,118⟩ C071.ok n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3768320,783970,786432,58,59⟩ State.av131 110876603 := FitPiece.cutT 2 (by decide) 117 n0449 n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3768320,783970,786432,58,59⟩ State.av130 109886948 := FitPiece.fee F131.valid n0448
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,783970,786432,116,117⟩ State.av132 110306838 := FitPiece.plain (L123.paid State.av132)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,784886,786432,117,118⟩ State.av132 110306838 := FitPiece.plain (L124.paid State.av132)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,783970,786432,117,118⟩ State.av132 110306838 := FitPiece.clip (392443/655360) ⟨1310720,512,3768320,3801088,784886,786432,117,118⟩ C072.ok n0456
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,256,3768320,3801088,783970,786432,58,59⟩ State.av132 110306838 := FitPiece.cutT 2 (by decide) 117 n0454 n0455
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,256,3768320,3801088,783970,786432,58,59⟩ State.av130 109886948 := FitPiece.fee F132.valid n0453
theorem n0446 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,391985,393216,58,59⟩ State.av130 109886948 := FitPiece.cutX 2 (by decide) 3768320 n0447 n0452
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,785800,786432,118,119⟩ State.av133 110876603 := FitPiece.plain (L125.paid State.av133)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,785800,786432,118,119⟩ State.av130 109886948 := FitPiece.fee F133.valid n0461
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,785800,786432,118,119⟩ State.av130 109886948 := FitPiece.plain (L126.paid State.av130)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,392900,393216,118,119⟩ State.av130 109886948 := FitPiece.cutX 2 (by decide) 3768320 n0460 n0462
theorem n0463 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,392900,393216,119,120⟩ State.av130 109886948 := FitPiece.void (393355/655360) V000.ok
theorem n0458 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,392900,393216,59,60⟩ State.av130 109886948 := FitPiece.cutT 2 (by decide) 119 n0459 n0463
theorem n0457 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,391985,393216,59,60⟩ State.av130 109886948 := FitPiece.clip (392900/655360) ⟨655360,256,1867776,1900544,392900,393216,59,60⟩ C073.ok n0458
theorem n0445 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,391985,393216,29,30⟩ State.av130 109886948 := FitPiece.cutT 2 (by decide) 59 n0446 n0457
theorem n0444 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,391985,393216,29,30⟩ State.av123 109195558 := FitPiece.fee F130.valid n0445
theorem n0443 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,390134,393216,29,30⟩ State.av123 109195558 := FitPiece.clip (391985/655360) ⟨655360,128,1867776,1900544,391985,393216,29,30⟩ C070.ok n0444
theorem n0410 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,390134,393216,14,15⟩ State.av123 109195558 := FitPiece.cutT 2 (by decide) 29 n0411 n0443
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,390134,393216,14,15⟩ State.av122 109063711 := FitPiece.fee F123.valid n0410
theorem n0464 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,390134,393216,15,16⟩ State.av122 109063711 := FitPiece.void (393808/655360) V001.ok
theorem n0408 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,390134,393216,7,8⟩ State.av122 109063711 := FitPiece.cutT 2 (by decide) 15 n0409 n0464
theorem n0407 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,390134,393216,7,8⟩ State.av089 108714739 := FitPiece.fee F122.valid n0408
theorem n0406 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,382455,393216,7,8⟩ State.av089 108714739 := FitPiece.clip (390134/655360) ⟨655360,32,1867776,1900544,390134,393216,7,8⟩ C062.ok n0407
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,16,1867776,1900544,382455,393216,3,4⟩ State.av089 108714739 := FitPiece.cutT 2 (by decide) 7 n0273 n0406
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,16,1867776,1900544,382455,393216,3,4⟩ State.av000 101885166 := FitPiece.fee F089.valid n0272
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,16,1867776,1900544,365793,393216,3,4⟩ State.av000 101885166 := FitPiece.clip (382455/655360) ⟨655360,16,1867776,1900544,382455,393216,3,4⟩ C037.ok n0271
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1867776,1900544,365793,393216,1,2⟩ State.av000 101885166 := FitPiece.cutT 2 (by decide) 3 n0003 n0270
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1867776,1900544,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,57,58,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1867776,1900544,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨57,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_57_11_3
