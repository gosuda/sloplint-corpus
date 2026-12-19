import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_88_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,2,0,1,6169,4,5,10,13,1,1,0,3,1,0,2,1,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,3,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,4,9,0,2,5,17,0,1,0,0,0,0,2,4,2,1,0,0,3,1,1,2,0,0,0,3,0,0,0,0,0,0,0,0,2,0,1,0,2,2,0,0,0,2,0,0,0,0,5,1,1,2,0,0,0,0,0,0,0,0,0,1,0,0,4,0,2,0,0,0,1,0,3,0,0,0,1,1,0,0,4,0,4,0,0,0,3,0,1,0,0,1,0,0,2,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,2,0,0,0,0,1,1,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,2,0,0,0,0,2,0,3,0,0,0,0,0,0,2,0,0,0,1,0,0,7,0,0,0,0,3,0,0,0,0,0,0,2,1,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,4,0,0,0,2,8,10,1,2,0,0,0,1,2,0,1,0,2,0,1,0,0,2,11,2,0,3,0,6,0,3,0,0,6,0,1,9,0,0,6,0,0,5,4,5,3,2,4,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,9,1,1,6,11,1,0,0,3,0,3,0,1,0,0,4,0,0,6,6,0,2,0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,16,4,28,3,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,7,1,18,22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,0,0,0,0,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,17,6,3,4,0,12]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [11,4,0,0,4,13,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,17]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,17]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [21]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [41]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [16,2,11,0]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [9,20,0,5,11,1,0,0]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [15,0,0,0,2,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,2,18,5,7,0,9]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [14,2,1,0,0,16]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [24]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [40]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [24]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [2,2,14,1,4,6,6,13,0,3,0,0,0,0,0]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [21]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [19,8,16,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,0,0,0,1,0,9,10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,3,13,5,7,0,11]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [27]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [27,8]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [14,3,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [19,13,4,5,0,1,0]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [15,0,0,0,1,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,13,6,6,10]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [15,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [19]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [15]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [19,2,6,4,7,2,0,1,0]
noncomputable def av039 := keep p039 av022
def p040 : List ℕ := [8,13,5,6,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,2,0,8,1,1,6,1,4,4,1,0,4,0,0,2,0,0,0,1,3,0,0,0,4,1,6,0,1,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def av041 := keep p041 av001
def p042 : List ℕ := [4,15,0,2,3,3,4,10,1,0,1,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [28,11,2,3,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [16,0,2,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,3,13,11,8]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [14,3,0,12]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,19]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [2,0,7,25,2,6,0]
noncomputable def av049 := keep p049 av042
def p050 : List ℕ := [12,0,0,0,0,0,0,11,0,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [29]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,3,12,5,6,5,2]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [15,11,5]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [11,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,0,0,7,7,0,2,7,4,2,0,1,0,2,0,1,0,1,1,3,0]
noncomputable def av057 := keep p057 av041
def p058 : List ℕ := [13,3,3,16]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,0,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,10,5,4,4,1]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [14]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [14]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,2,12]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [16,12,0]
noncomputable def av066 := keep p066 av057
def p067 : List ℕ := [9,0,1,0,0,0,0,0,13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [12]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,3,11,1,4,2,4,1,0]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [11,2,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,17]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [13]
noncomputable def av072 := keep p072 av057
def p073 : List ℕ := [25,4,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,0,1,3,0,0,0,0,1,0,0,5,1,10,1,2,0,0,2,2,0,0,0,0,2,0,2,0,1,2,0,4,0,2,1,0,0,0,0,1,6,0,0,0,0,0,0,0,0,4,1,0,0,0,1,4,0,1,0,0,0,0,0,3,0,0,2,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3]
noncomputable def av074 := keep p074 av000
def p075 : List ℕ := [0,2,0,6,8,1,1,0,0,4,7,2,2,8,5,0,0,2,0,2,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,0,7,1,8,5,0,0,0,0,3,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [10,0,0,0,0,0,0,0,2,1,0,0,8,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,1,0,3,4,1,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [13]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,3,11,2,4,0,2,4,0,1,0]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [13,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [11,5,1,0]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [13,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,2,11]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [17,4,0,4]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [10,0,0,0,0,0,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,2,14]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,0,5,5,2,0]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [5,2,0,0,7,1,6,0,0,1,3,0,0,0,0,2,0,0,0]
noncomputable def av092 := keep p092 av075
def p093 : List ℕ := [8,1,0,0,0,0,0,8,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,2,0,9,2,2,2,2,0,2]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [17,0,0,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8,6]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [10]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [8,6]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [17,0,0,1]
noncomputable def av099 := keep p099 av094
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,88,89,10,11,1,2⟩ ⟨655360,16,2883584,2916352,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,46137344,46399488,5559696,5585630,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85208820 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,46137344,46399488,5559696,5585630,33,34⟩ ⟨10485760,512,46137344,46399488,5569232,5585630,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,512,46137344,46399488,5569232,5585630,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85208820 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20971520,1024,92798976,93061120,11119392,11171260,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86304617 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,92798976,93061120,11119392,11171260,65,66⟩ ⟨20971520,1024,92798976,93061120,11128960,11171260,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨20971520,1024,92798976,93061120,11128960,11171260,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86304617 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,512,92798976,93061120,11119392,11171260,33,34⟩ ⟨20971520,512,92798976,93061120,11138464,11171260,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨20971520,2048,92798976,93061120,11138464,11171260,132,133⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86304617 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,2048,92798976,93061120,11138464,11171260,133,134⟩ ⟨20971520,2048,92798976,93061120,11143232,11171260,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨20971520,2048,92798976,93061120,11143232,11171260,133,134⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86304617 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,92798976,93061120,11138464,11171260,67,68⟩ ⟨20971520,1024,92798976,93061120,11148000,11171260,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨20971520,1024,92798976,93061120,11148000,11171260,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86468436 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20971520,512,93061120,93323264,11119392,11171260,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85021757 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,512,93061120,93323264,11119392,11171260,33,34⟩ ⟨20971520,512,93061120,93323264,11138464,11171260,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨20971520,512,93061120,93323264,11138464,11171260,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85021757 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,256,23068672,23330816,2792815,2805782,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82729028 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,256,11534336,11665408,1389924,1402891,17,18⟩ ⟨2621440,256,11534336,11665408,1394688,1402891,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨5242880,512,23068672,23199744,2789376,2805782,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85492775 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,23068672,23199744,2789376,2805782,35,36⟩ ⟨5242880,512,23068672,23199744,2794112,2805782,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨5242880,512,23068672,23199744,2794112,2805782,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85492775 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,1024,46399488,46530560,5578752,5611564,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86524533 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,1024,46399488,46530560,5578752,5611564,69,70⟩ ⟨10485760,1024,46399488,46530560,5583488,5611564,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨10485760,2048,46399488,46530560,5583488,5611564,138,139⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86505879 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,2048,46399488,46530560,5583488,5611564,139,140⟩ ⟨10485760,2048,46399488,46530560,5585856,5611564,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨10485760,2048,46399488,46530560,5585856,5611564,139,140⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86505879 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,46399488,46530560,5578752,5611564,35,36⟩ ⟨10485760,512,46399488,46530560,5588224,5611564,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨20971520,512,92798976,92930048,11176448,11223128,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86342060 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20971520,512,92930048,93061120,11176448,11223128,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86342060 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,512,46530560,46661632,5578752,5611564,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85233384 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,46530560,46661632,5578752,5611564,35,36⟩ ⟨10485760,512,46530560,46661632,5588224,5611564,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨10485760,512,46530560,46661632,5588224,5611564,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85233384 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,128,11534336,11665408,1402891,1441792,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81319674 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,2883584,2916352,347481,360448,9,10⟩ ⟨655360,128,2883584,2916352,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨5242880,512,23068672,23199744,2798848,2820032,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85596381 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,512,23068672,23199744,2798848,2820032,37,38⟩ ⟨5242880,512,23068672,23199744,2803568,2820032,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨5242880,512,23068672,23199744,2803568,2820032,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85596381 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,512,92798976,92930048,11195392,11280128,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86061786 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20971520,512,92930048,93061120,11195392,11280128,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86061786 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,512,46530560,46661632,5597696,5640064,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85174204 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,23199744,23330816,2798848,2820032,37,38⟩ ⟨5242880,512,23199744,23330816,2803568,2820032,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨20971520,512,92798976,92930048,11214272,11280128,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86492627 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,512,92930048,93061120,11214272,11280128,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,4),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86696394 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,512,46530560,46661632,5607136,5640064,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85258916 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,256,11534336,11665408,1399424,1410016,19,20⟩ ⟨2621440,256,11534336,11665408,1404136,1410016,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨5242880,512,23068672,23199744,2808272,2820032,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85790826 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,23068672,23199744,2808272,2820032,39,40⟩ ⟨5242880,512,23068672,23199744,2812968,2820032,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨5242880,512,23068672,23199744,2812968,2820032,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85790826 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,512,92798976,92930048,11233088,11280128,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86073867 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20971520,512,92930048,93061120,11233088,11280128,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,4),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86073867 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,512,46530560,46661632,5616544,5640064,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85390052 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,512,23199744,23330816,2808272,2820032,39,40⟩ ⟨5242880,512,23199744,23330816,2812968,2820032,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨20971520,512,92798976,92930048,11251872,11280128,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86010290 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,512,92930048,93061120,11251872,11280128,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121913039560638464),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(78,5),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86010290 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,512,46530560,46661632,5625936,5640064,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85532414 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,128,23068672,23199744,2820032,2841216,9,10⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82821508 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,128,23199744,23330816,2820032,2841216,9,10⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85026239 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,128,5767168,5832704,710304,720896,9,10⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81881002 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,2883584,2916352,347481,360448,5,6⟩ ⟨655360,64,2883584,2916352,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C019
namespace L039
def region : Geom := ⟨5242880,512,23068672,23199744,2817648,2834132,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86099337 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L039
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,23068672,23199744,2817648,2834132,41,42⟩ ⟨5242880,512,23068672,23199744,2822320,2834132,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C020
namespace L040
def region : Geom := ⟨5242880,512,23068672,23199744,2822320,2834132,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86099337 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,512,92798976,92930048,11270592,11336528,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86582000 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20971520,512,92930048,93061120,11270592,11336528,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86582000 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L042
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,46399488,46530560,5635296,5668264,41,42⟩ ⟨10485760,512,46399488,46530560,5644640,5668264,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C021
namespace L043
def region : Geom := ⟨10485760,1024,46399488,46530560,5644640,5668264,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86658462 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L043
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,1024,46399488,46530560,5644640,5668264,83,84⟩ ⟨10485760,1024,46399488,46530560,5649312,5668264,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C022
namespace L044
def region : Geom := ⟨10485760,1024,46399488,46530560,5649312,5668264,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86658462 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,512,46530560,46661632,5635296,5668264,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85708439 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L045
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,46530560,46661632,5635296,5668264,41,42⟩ ⟨10485760,512,46530560,46661632,5644640,5668264,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C023
namespace L046
def region : Geom := ⟨10485760,512,46530560,46661632,5644640,5668264,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85708439 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,256,11534336,11665408,1417066,1425308,20,21⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83855971 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,5767168,5832704,704412,712654,21,22⟩ ⟨1310720,256,5767168,5832704,706746,712654,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨2621440,512,11534336,11599872,1413492,1425308,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86128851 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L048
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,512,11534336,11599872,1413492,1425308,43,44⟩ ⟨2621440,512,11534336,11599872,1415812,1425308,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C025
namespace L049
def region : Geom := ⟨2621440,512,11534336,11599872,1415812,1425308,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86614271 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,1024,23199744,23265280,2826984,2850616,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86343872 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L050
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23199744,23265280,2826984,2850616,85,86⟩ ⟨5242880,1024,23199744,23265280,2829304,2850616,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C026
namespace L051
def region : Geom := ⟨5242880,1024,23199744,23265280,2829304,2850616,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86343872 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,512,23265280,23330816,2826984,2850616,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462243072436753995399179)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85865996 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L052
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,512,11599872,11665408,1413492,1425308,43,44⟩ ⟨2621440,512,11599872,11665408,1415812,1425308,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C027
namespace L053
def region : Geom := ⟨5242880,512,23199744,23265280,2831624,2850616,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86939552 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,512,23265280,23330816,2831624,2850616,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462261519180827704950795)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86051970 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,128,5767168,5832704,712654,720896,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82697725 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L055
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,2883584,2916352,352206,360448,11,12⟩ ⟨655360,128,2883584,2916352,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C028
namespace L056
def region : Geom := ⟨2621440,1024,11534336,11599872,1418132,1429962,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86161408 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L056
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11534336,11599872,1418132,1429962,89,90⟩ ⟨2621440,1024,11534336,11599872,1419288,1429962,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C029
namespace L057
def region : Geom := ⟨2621440,1024,11534336,11599872,1419288,1429962,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86161408 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L057
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,512,11534336,11599872,1418132,1429962,45,46⟩ ⟨2621440,512,11534336,11599872,1420444,1429962,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C030
namespace L058
def region : Geom := ⟨2621440,512,11534336,11599872,1420444,1429962,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86437611 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,512,23199744,23265280,2836264,2859924,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86710366 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,512,23265280,23330816,2836264,2859924,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86710366 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L060
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,512,11599872,11665408,1418132,1429962,45,46⟩ ⟨2621440,512,11599872,11665408,1420444,1429962,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C031
namespace L061
def region : Geom := ⟨5242880,512,23199744,23265280,2840888,2859924,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87120072 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,512,23265280,23330816,2840888,2859924,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87285005 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L062
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,256,5767168,5832704,709066,714981,23,24⟩ ⟨1310720,256,5767168,5832704,711374,714981,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C032
namespace L063
def region : Geom := ⟨2621440,512,11534336,11599872,1422748,1429962,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86536127 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L063
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,512,11534336,11599872,1422748,1429962,47,48⟩ ⟨2621440,512,11534336,11599872,1425048,1429962,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C033
namespace L064
def region : Geom := ⟨2621440,1024,11534336,11599872,1425048,1429962,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86390597 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L064
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11534336,11599872,1425048,1429962,95,96⟩ ⟨2621440,1024,11534336,11599872,1426192,1429962,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C034
namespace L065
def region : Geom := ⟨2621440,1024,11534336,11599872,1426192,1429962,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86390597 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,512,23199744,23265280,2845496,2859924,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87181453 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L066
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,512,23199744,23265280,2845496,2859924,47,48⟩ ⟨5242880,512,23199744,23265280,2850096,2859924,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C035
namespace L067
def region : Geom := ⟨5242880,512,23199744,23265280,2850096,2859924,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87181453 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10485760,512,46530560,46596096,5690992,5719848,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,4),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86340449 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L068
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,46530560,46596096,5690992,5719848,47,48⟩ ⟨10485760,512,46530560,46596096,5700192,5719848,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C036
namespace L069
def region : Geom := ⟨10485760,512,46530560,46596096,5700192,5719848,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121948223932727296),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86340449 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,512,46596096,46661632,5690992,5719848,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86340449 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L070
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,512,46596096,46661632,5690992,5719848,47,48⟩ ⟨10485760,512,46596096,46661632,5700192,5719848,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C037
namespace L071
def region : Geom := ⟨10485760,512,46596096,46661632,5700192,5719848,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86340449 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,128,11534336,11599872,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83649620 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,128,11599872,11665408,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85335040 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L073
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,32,2883584,2916352,347481,360448,3,4⟩ ⟨655360,32,2883584,2916352,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C038
namespace L074
def region : Geom := ⟨1310720,1024,5767168,5799936,713670,720896,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86258466 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L074
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5767168,5799936,713670,720896,97,98⟩ ⟨1310720,1024,5767168,5799936,714242,720896,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C039
namespace L075
def region : Geom := ⟨1310720,1024,5767168,5799936,714242,720896,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86258466 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L075
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,512,5767168,5799936,713670,720896,49,50⟩ ⟨1310720,512,5767168,5799936,714812,720896,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C040
namespace L076
def region : Geom := ⟨1310720,1024,5767168,5799936,714812,720896,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86258466 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L076
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5767168,5799936,714812,720896,99,100⟩ ⟨1310720,1024,5767168,5799936,715384,720896,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C041
namespace L077
def region : Geom := ⟨1310720,1024,5767168,5799936,715384,720896,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86258466 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L077
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,256,5767168,5799936,713670,720896,25,26⟩ ⟨1310720,256,5767168,5799936,715954,720896,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C042
namespace L078
def region : Geom := ⟨1310720,512,5767168,5799936,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86993596 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L078
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,512,5767168,5799936,715954,720896,51,52⟩ ⟨1310720,512,5767168,5799936,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C043
namespace L079
def region : Geom := ⟨1310720,512,5767168,5799936,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87672031 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,512,11599872,11632640,1427340,1441792,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87181355 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5242880,512,23265280,23298048,2854680,2883584,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86629287 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,512,23298048,23330816,2854680,2883584,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86629287 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L082
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,512,5799936,5832704,713670,720896,49,50⟩ ⟨1310720,512,5799936,5832704,714812,720896,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C044
namespace L083
def region : Geom := ⟨2621440,512,11599872,11632640,1429624,1441792,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87241110 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,512,23265280,23298048,2859248,2883584,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87059914 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,512,23298048,23330816,2859248,2883584,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87059914 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L085
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,256,5799936,5832704,713670,720896,25,26⟩ ⟨1310720,256,5799936,5832704,715954,720896,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C045
namespace L086
def region : Geom := ⟨2621440,256,11599872,11632640,1431908,1441792,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462259213337818491256843)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89403206 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,512,23265280,23298048,2863816,2883584,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87596065 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,512,23298048,23330816,2863816,2883584,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87596065 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L088
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,512,11632640,11665408,1431908,1441792,51,52⟩ ⟨2621440,512,11632640,11665408,1434180,1441792,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C046
namespace L089
def region : Geom := ⟨2621440,1024,11632640,11665408,1434180,1441792,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89219956 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L089
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11632640,11665408,1434180,1441792,103,104⟩ ⟨2621440,1024,11632640,11665408,1435316,1441792,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C047
namespace L090
def region : Geom := ⟨2621440,1024,11632640,11665408,1435316,1441792,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89219956 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L090
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,2883584,2916352,356835,360448,13,14⟩ ⟨655360,128,2883584,2916352,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C048
namespace L091
def region : Geom := ⟨1310720,512,5767168,5799936,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87697241 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L091
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,5767168,5799936,718224,720896,53,54⟩ ⟨1310720,512,5767168,5799936,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C049
namespace L092
def region : Geom := ⟨1310720,512,5767168,5799936,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87697241 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L092
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,256,5767168,5799936,718224,720896,27,28⟩ ⟨1310720,256,5767168,5799936,720482,720896,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C050
namespace L093
def region : Geom := ⟨1310720,512,5767168,5799936,720482,720896,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87697241 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L093
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,5767168,5799936,720482,720896,55,56⟩ (360804/655360) = true := by decide +kernel
end V000
namespace L094
def region : Geom := ⟨10485760,512,46399488,46628864,5745792,5767168,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89121926 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10485760,512,46628864,46661632,5745792,5767168,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88775797 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L095
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,512,5799936,5832704,718224,720896,53,54⟩ ⟨1310720,512,5799936,5832704,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C051
namespace L096
def region : Geom := ⟨10485760,512,46399488,46628864,5754848,5767168,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88775797 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10485760,512,46628864,46661632,5754848,5767168,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88775797 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L097
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,256,5799936,5832704,718224,720896,27,28⟩ ⟨1310720,256,5799936,5832704,720482,720896,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C052
namespace L098
def region : Geom := ⟨2621440,1024,11599872,11632640,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88172270 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2621440,1024,11632640,11665408,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88172270 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L099
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,1024,5799936,5832704,720482,720896,109,112⟩ (360523/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,2883584,2916352,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2883584,2916352,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 61672275 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2883584,2916352,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 61672275 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2883584,2916352,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 61672275 73438323 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2883584,2916352,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 73438323 79596944 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2883584,2916352,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 79596944 80973545 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11534336,11665408,1389924,1402891,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 80973545 81588756 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11534336,11665408,1389924,1402891,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 81588756 81963770 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46137344,46399488,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 81963770 85208820 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46399488,46661632,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 81963770 84300965 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2883584,2916352,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 61672275 73438323 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2883584,2916352,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 73438323 79596944 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,2883584,2916352,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 79596944 80973545 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,128,11534336,11665408,1389924,1402891,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 80973545 81588756 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,256,11534336,11665408,1389924,1402891,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 81588756 81963770 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,256,46137344,46399488,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 81963770 85208820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,256,46399488,46661632,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 81963770 84300965 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,92798976,93061120,11119392,11171260,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 84300965 86128414 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92798976,93061120,11119392,11171260,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 86128414 86304617 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92798976,93061120,11138464,11171260,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 86128414 86304617 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,92798976,93061120,11148000,11171260,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p011 State.av010 86304617 86468436 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,93061120,93323264,11119392,11171260,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 84300965 85021757 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23068672,23330816,2792815,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av005 81963770 82729028 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11534336,11665408,1394688,1402891,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av004 81588756 82339216 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23068672,23199744,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 82339216 85492775 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23199744,23330816,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av014 82339216 84512592 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46399488,46530560,5578752,5611564,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av016 84512592 86342060 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46399488,46530560,5578752,5611564,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 86342060 86505879 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,46399488,46530560,5578752,5611564,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av018 86505879 86524533 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46530560,46661632,5578752,5611564,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av016 84512592 85233384 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11534336,11665408,1402891,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av003 80973545 81319674 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2883584,2916352,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av002 79596944 81881002 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11534336,11665408,1399424,1410016,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 81881002 82300556 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,256,92798976,93061120,11119392,11171260,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 84300965 86128414 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,512,92798976,93061120,11119392,11171260,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 86128414 86304617 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,512,92798976,93061120,11138464,11171260,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 86128414 86304617 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,1024,92798976,93061120,11148000,11171260,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p011 State.av010 86304617 86468436 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,256,93061120,93323264,11119392,11171260,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 84300965 85021757 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,23068672,23330816,2792815,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av005 81963770 82729028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,11534336,11665408,1394688,1402891,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av004 81588756 82339216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,23068672,23199744,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 82339216 85492775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,23199744,23330816,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av014 82339216 84512592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,256,46399488,46530560,5578752,5611564,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av016 84512592 86342060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,512,46399488,46530560,5578752,5611564,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 86342060 86505879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,1024,46399488,46530560,5578752,5611564,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av018 86505879 86524533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,256,46530560,46661632,5578752,5611564,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av016 84512592 85233384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,11534336,11665408,1402891,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av003 80973545 81319674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,2883584,2916352,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av002 79596944 81881002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,128,11534336,11665408,1399424,1410016,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 81881002 82300556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,11534336,11665408,1399424,1410016,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 82300556 82613845 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23068672,23199744,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 82613845 85596381 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23199744,23330816,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p026 State.av024 82613845 85010385 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23199744,23330816,2798848,2820032,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 85010385 85174204 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46399488,46530560,5597696,5640064,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 85174204 86061786 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23199744,23330816,2803568,2820032,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p029 State.av026 85010385 85258916 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46399488,46530560,5607136,5640064,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p030 State.av029 85258916 86492627 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92930048,93061120,11214272,11280128,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p031 State.av030 86492627 86696394 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11534336,11665408,1404136,1410016,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p032 State.av023 82300556 83056821 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23068672,23199744,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p033 State.av032 83056821 85790826 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23199744,23330816,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p034 State.av032 83056821 85186285 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46399488,46530560,5616544,5640064,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p035 State.av034 85186285 86073867 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46530560,46661632,5616544,5640064,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p036 State.av034 85186285 85390052 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23199744,23330816,2812968,2820032,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p037 State.av034 85186285 85532414 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46399488,46530560,5625936,5640064,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p038 State.av037 85532414 86010290 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11534336,11665408,1410016,1420608,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av022 81881002 82821508 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,11534336,11665408,1399424,1410016,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 82300556 82613845 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,23068672,23199744,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 82613845 85596381 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,23199744,23330816,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p026 State.av024 82613845 85010385 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,23199744,23330816,2798848,2820032,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 85010385 85174204 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,46399488,46530560,5597696,5640064,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 85174204 86061786 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,512,23199744,23330816,2803568,2820032,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p029 State.av026 85010385 85258916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,512,46399488,46530560,5607136,5640064,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p030 State.av029 85258916 86492627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,512,92930048,93061120,11214272,11280128,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p031 State.av030 86492627 86696394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,11534336,11665408,1404136,1410016,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p032 State.av023 82300556 83056821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,256,23068672,23199744,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p033 State.av032 83056821 85790826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,23199744,23330816,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p034 State.av032 83056821 85186285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,46399488,46530560,5616544,5640064,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p035 State.av034 85186285 86073867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,46530560,46661632,5616544,5640064,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p036 State.av034 85186285 85390052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,512,23199744,23330816,2812968,2820032,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p037 State.av034 85186285 85532414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,512,46399488,46530560,5625936,5640064,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p038 State.av037 85532414 86010290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,11534336,11665408,1410016,1420608,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av022 81881002 82821508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,23199744,23330816,2820032,2841216,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 82821508 85026239 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2883584,2916352,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av001 73438323 80806104 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2883584,2916352,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 80806104 82697725 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5767168,5832704,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 82697725 83855971 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23068672,23199744,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 83855971 86099337 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23199744,23330816,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av043 83855971 85315732 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46399488,46530560,5635296,5668264,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 85315732 86582000 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46399488,46530560,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p047 State.av046 86582000 86658462 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46530560,46661632,5635296,5668264,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av045 85315732 85708439 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5767168,5832704,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p049 State.av042 82697725 83030136 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11534336,11599872,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p050 State.av049 83030136 86128851 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,23199744,23330816,2820032,2841216,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 82821508 85026239 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,2883584,2916352,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av001 73438323 80806104 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,2883584,2916352,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 80806104 82697725 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,256,5767168,5832704,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 82697725 83855971 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,23068672,23199744,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 83855971 86099337 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,23199744,23330816,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av043 83855971 85315732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,256,46399488,46530560,5635296,5668264,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 85315732 86582000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,512,46399488,46530560,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p047 State.av046 86582000 86658462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,46530560,46661632,5635296,5668264,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av045 85315732 85708439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,5767168,5832704,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p049 State.av042 82697725 83030136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,256,11534336,11599872,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p050 State.av049 83030136 86128851 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,11534336,11599872,1415812,1425308,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p051 State.av050 86128851 86614271 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11599872,11665408,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p052 State.av049 83030136 85519867 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11599872,11665408,1413492,1425308,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p053 State.av052 85519867 85865996 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23199744,23265280,2826984,2850616,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p054 State.av053 85865996 86343872 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11599872,11665408,1415812,1425308,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p055 State.av052 85519867 86051970 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23199744,23265280,2831624,2850616,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p056 State.av055 86051970 86939552 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2883584,2916352,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av041 80806104 83171744 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5767168,5832704,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 83171744 84160353 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11534336,11599872,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p059 State.av058 84160353 86161408 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11534336,11599872,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p060 State.av059 86161408 86437611 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11599872,11665408,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p061 State.av058 84160353 86619311 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11599872,11665408,1418132,1429962,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p062 State.av061 86619311 86710366 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11599872,11665408,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p063 State.av061 86619311 86710366 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23199744,23265280,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p064 State.av063 86710366 87120072 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23265280,23330816,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p065 State.av063 86710366 87285005 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5767168,5832704,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p066 State.av057 83171744 83293407 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,512,11534336,11599872,1415812,1425308,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p051 State.av050 86128851 86614271 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,256,11599872,11665408,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p052 State.av049 83030136 85519867 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,512,11599872,11665408,1413492,1425308,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p053 State.av052 85519867 85865996 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,512,23199744,23265280,2826984,2850616,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p054 State.av053 85865996 86343872 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,512,11599872,11665408,1415812,1425308,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p055 State.av052 85519867 86051970 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,23199744,23265280,2831624,2850616,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p056 State.av055 86051970 86939552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,128,2883584,2916352,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av041 80806104 83171744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,5767168,5832704,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 83171744 84160353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,256,11534336,11599872,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p059 State.av058 84160353 86161408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,512,11534336,11599872,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p060 State.av059 86161408 86437611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,256,11599872,11665408,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p061 State.av058 84160353 86619311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,512,11599872,11665408,1418132,1429962,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p062 State.av061 86619311 86710366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,512,11599872,11665408,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p063 State.av061 86619311 86710366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,512,23199744,23265280,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p064 State.av063 86710366 87120072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,512,23265280,23330816,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p065 State.av063 86710366 87285005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,5767168,5832704,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p066 State.av057 83171744 83293407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F066
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,11534336,11599872,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p067 State.av066 83293407 86390597 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11534336,11599872,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p068 State.av067 86390597 86536127 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11599872,11665408,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p069 State.av066 83293407 85947742 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23199744,23265280,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p070 State.av069 85947742 87181453 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23265280,23330816,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p071 State.av069 85947742 86340449 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5767168,5832704,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av057 83171744 83649620 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11599872,11665408,1429962,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p073 State.av072 83649620 85335040 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2883584,2916352,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av000 61672275 78292959 = true) := by decide +kernel
end G006
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,256,11534336,11599872,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p067 State.av066 83293407 86390597 = true := And.left (G006.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,512,11534336,11599872,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p068 State.av067 86390597 86536127 = true := And.left (And.right (G006.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,256,11599872,11665408,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p069 State.av066 83293407 85947742 = true := And.left (And.right (And.right (G006.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,256,23199744,23265280,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p070 State.av069 85947742 87181453 = true := And.left (And.right (And.right (And.right (G006.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,256,23265280,23330816,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p071 State.av069 85947742 86340449 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,128,5767168,5832704,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av057 83171744 83649620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,128,11599872,11665408,1429962,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p073 State.av072 83649620 85335040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,32,2883584,2916352,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av000 61672275 78292959 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F074
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2883584,2916352,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 78292959 81381439 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2883584,2916352,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 81381439 82899046 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5767168,5799936,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 82899046 86258466 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5767168,5799936,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p078 State.av077 86258466 86993596 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5767168,5799936,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p079 State.av078 86993596 87672031 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5799936,5832704,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av076 82899046 85947644 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5799936,5832704,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 85947644 86425520 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11599872,11632640,1427340,1441792,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 86425520 87181355 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11632640,11665408,1427340,1441792,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av081 86425520 86629287 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5799936,5832704,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p084 State.av080 85947644 86485275 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11599872,11632640,1429624,1441792,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p085 State.av084 86485275 87241110 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11632640,11665408,1429624,1441792,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p086 State.av084 86485275 87059914 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5799936,5832704,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p087 State.av080 85947644 86543550 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11599872,11632640,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p088 State.av087 86543550 89403206 = true) := by decide +kernel
end G007
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,64,2883584,2916352,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 78292959 81381439 = true := And.left (G007.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,128,2883584,2916352,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 81381439 82899046 = true := And.left (And.right (G007.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,128,5767168,5799936,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 82899046 86258466 = true := And.left (And.right (And.right (G007.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,256,5767168,5799936,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p078 State.av077 86258466 86993596 = true := And.left (And.right (And.right (And.right (G007.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,512,5767168,5799936,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p079 State.av078 86993596 87672031 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,128,5799936,5832704,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av076 82899046 85947644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,512,5799936,5832704,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 85947644 86425520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,512,11599872,11632640,1427340,1441792,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 86425520 87181355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,512,11632640,11665408,1427340,1441792,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av081 86425520 86629287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,512,5799936,5832704,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p084 State.av080 85947644 86485275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,512,11599872,11632640,1429624,1441792,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p085 State.av084 86485275 87241110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,512,11632640,11665408,1429624,1441792,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p086 State.av084 86485275 87059914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,256,5799936,5832704,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p087 State.av080 85947644 86543550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,256,11599872,11632640,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p088 State.av087 86543550 89403206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F088
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,11632640,11665408,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p089 State.av087 86543550 87118189 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11632640,11665408,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p090 State.av089 87118189 87596065 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11632640,11665408,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p091 State.av089 87118189 89219956 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2883584,2916352,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av075 81381439 83776967 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5767168,5799936,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 83776967 87697241 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5799936,5832704,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av092 83776967 86932280 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5799936,5832704,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av094 86932280 88172270 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5799936,5832704,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av095 88172270 88775797 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46399488,46628864,5745792,5767168,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p097 State.av096 88775797 89121926 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5799936,5832704,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p098 State.av095 88172270 88775797 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5799936,5832704,720482,720896,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p099 State.av094 86932280 88172270 = true) := by decide +kernel
end G008
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,256,11632640,11665408,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p089 State.av087 86543550 87118189 = true := And.left (G008.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,512,11632640,11665408,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p090 State.av089 87118189 87596065 = true := And.left (And.right (G008.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,512,11632640,11665408,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p091 State.av089 87118189 89219956 = true := And.left (And.right (And.right (G008.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,128,2883584,2916352,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av075 81381439 83776967 = true := And.left (And.right (And.right (And.right (G008.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,128,5767168,5799936,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 83776967 87697241 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,128,5799936,5832704,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av092 83776967 86932280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,256,5799936,5832704,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av094 86932280 88172270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,512,5799936,5832704,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av095 88172270 88775797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,512,46399488,46628864,5745792,5767168,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p097 State.av096 88775797 89121926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,512,5799936,5832704,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p098 State.av095 88172270 88775797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,256,5799936,5832704,720482,720896,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p099 State.av094 86932280 88172270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F099
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5559696,5585630,32,33⟩ State.av006 85208820 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5569232,5585630,33,34⟩ State.av006 85208820 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5559696,5585630,33,34⟩ State.av006 85208820 := FitPiece.clip (348077/655360) ⟨10485760,512,46137344,46399488,5569232,5585630,33,34⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46399488,5559696,5585630,16,17⟩ State.av006 85208820 := FitPiece.cutT 2 (by decide) 33 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46399488,5559696,5585630,16,17⟩ State.av005 81963770 := FitPiece.fee F006.valid n0015
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11119392,11171260,64,65⟩ State.av009 86304617 := FitPiece.plain (L002.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11128960,11171260,65,66⟩ State.av009 86304617 := FitPiece.plain (L003.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11119392,11171260,65,66⟩ State.av009 86304617 := FitPiece.clip (347780/655360) ⟨20971520,1024,92798976,93061120,11128960,11171260,65,66⟩ C002.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,11119392,11171260,32,33⟩ State.av009 86304617 := FitPiece.cutT 2 (by decide) 65 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,11119392,11171260,32,33⟩ State.av008 86128414 := FitPiece.fee F009.valid n0024
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,2048,92798976,93061120,11138464,11171260,132,133⟩ State.av010 86304617 := FitPiece.plain (L004.paid State.av010)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,2048,92798976,93061120,11143232,11171260,133,134⟩ State.av010 86304617 := FitPiece.plain (L005.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,2048,92798976,93061120,11138464,11171260,133,134⟩ State.av010 86304617 := FitPiece.clip (348226/655360) ⟨20971520,2048,92798976,93061120,11143232,11171260,133,134⟩ C004.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11138464,11171260,66,67⟩ State.av010 86304617 := FitPiece.cutT 2 (by decide) 133 n0032 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11148000,11171260,67,68⟩ State.av011 86468436 := FitPiece.plain (L006.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11148000,11171260,67,68⟩ State.av010 86304617 := FitPiece.fee F011.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11138464,11171260,67,68⟩ State.av010 86304617 := FitPiece.clip (348375/655360) ⟨20971520,1024,92798976,93061120,11148000,11171260,67,68⟩ C005.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,11138464,11171260,33,34⟩ State.av010 86304617 := FitPiece.cutT 2 (by decide) 67 n0031 n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,11138464,11171260,33,34⟩ State.av008 86128414 := FitPiece.fee F010.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,11119392,11171260,33,34⟩ State.av008 86128414 := FitPiece.clip (348077/655360) ⟨20971520,512,92798976,93061120,11138464,11171260,33,34⟩ C003.ok n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,256,92798976,93061120,11119392,11171260,16,17⟩ State.av008 86128414 := FitPiece.cutT 2 (by decide) 33 n0023 n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,256,92798976,93061120,11119392,11171260,16,17⟩ State.av007 84300965 := FitPiece.fee F008.valid n0022
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,11119392,11171260,32,33⟩ State.av012 85021757 := FitPiece.plain (L007.paid State.av012)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,11138464,11171260,33,34⟩ State.av012 85021757 := FitPiece.plain (L008.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,11119392,11171260,33,34⟩ State.av012 85021757 := FitPiece.clip (348077/655360) ⟨20971520,512,93061120,93323264,11138464,11171260,33,34⟩ C006.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,256,93061120,93323264,11119392,11171260,16,17⟩ State.av012 85021757 := FitPiece.cutT 2 (by decide) 33 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,256,93061120,93323264,11119392,11171260,16,17⟩ State.av007 84300965 := FitPiece.fee F012.valid n0039
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46661632,5559696,5585630,16,17⟩ State.av007 84300965 := FitPiece.cutX 2 (by decide) 93061120 n0021 n0038
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46661632,5559696,5585630,16,17⟩ State.av005 81963770 := FitPiece.fee F007.valid n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2779848,2792815,16,17⟩ State.av005 81963770 := FitPiece.cutX 2 (by decide) 46399488 n0014 n0019
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2792815,2805782,16,17⟩ State.av013 82729028 := FitPiece.plain (L009.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2792815,2805782,16,17⟩ State.av005 81963770 := FitPiece.fee F013.valid n0044
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1389924,1402891,16,17⟩ State.av005 81963770 := FitPiece.cutY 2 (by decide) 2792815 n0013 n0043
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1389924,1402891,16,17⟩ State.av004 81588756 := FitPiece.fee F005.valid n0012
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23199744,2789376,2805782,34,35⟩ State.av015 85492775 := FitPiece.plain (L010.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23199744,2794112,2805782,35,36⟩ State.av015 85492775 := FitPiece.plain (L011.paid State.av015)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23199744,2789376,2805782,35,36⟩ State.av015 85492775 := FitPiece.clip (349264/655360) ⟨5242880,512,23068672,23199744,2794112,2805782,35,36⟩ C008.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23199744,2789376,2805782,17,18⟩ State.av015 85492775 := FitPiece.cutT 2 (by decide) 35 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23199744,2789376,2805782,17,18⟩ State.av014 82339216 := FitPiece.fee F015.valid n0049
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46530560,5578752,5611564,68,69⟩ State.av019 86524533 := FitPiece.plain (L012.paid State.av019)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46530560,5578752,5611564,68,69⟩ State.av018 86505879 := FitPiece.fee F019.valid n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,2048,46399488,46530560,5583488,5611564,138,139⟩ State.av018 86505879 := FitPiece.plain (L013.paid State.av018)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,2048,46399488,46530560,5585856,5611564,139,140⟩ State.av018 86505879 := FitPiece.plain (L014.paid State.av018)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,2048,46399488,46530560,5583488,5611564,139,140⟩ State.av018 86505879 := FitPiece.clip (349116/655360) ⟨10485760,2048,46399488,46530560,5585856,5611564,139,140⟩ C010.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46530560,5583488,5611564,69,70⟩ State.av018 86505879 := FitPiece.cutT 2 (by decide) 139 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46530560,5578752,5611564,69,70⟩ State.av018 86505879 := FitPiece.clip (348968/655360) ⟨10485760,1024,46399488,46530560,5583488,5611564,69,70⟩ C009.ok n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5578752,5611564,34,35⟩ State.av018 86505879 := FitPiece.cutT 2 (by decide) 69 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5578752,5611564,34,35⟩ State.av017 86342060 := FitPiece.fee F018.valid n0058
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,92930048,11176448,11223128,35,36⟩ State.av017 86342060 := FitPiece.plain (L015.paid State.av017)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,512,92930048,93061120,11176448,11223128,35,36⟩ State.av017 86342060 := FitPiece.plain (L016.paid State.av017)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5588224,5611564,35,36⟩ State.av017 86342060 := FitPiece.cutX 2 (by decide) 92930048 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5578752,5611564,35,36⟩ State.av017 86342060 := FitPiece.clip (349264/655360) ⟨10485760,512,46399488,46530560,5588224,5611564,35,36⟩ C011.ok n0067
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,5578752,5611564,17,18⟩ State.av017 86342060 := FitPiece.cutT 2 (by decide) 35 n0057 n0066
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,5578752,5611564,17,18⟩ State.av016 84512592 := FitPiece.fee F017.valid n0056
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,46530560,46661632,5578752,5611564,34,35⟩ State.av020 85233384 := FitPiece.plain (L017.paid State.av020)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,512,46530560,46661632,5588224,5611564,35,36⟩ State.av020 85233384 := FitPiece.plain (L018.paid State.av020)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,46530560,46661632,5578752,5611564,35,36⟩ State.av020 85233384 := FitPiece.clip (349264/655360) ⟨10485760,512,46530560,46661632,5588224,5611564,35,36⟩ C012.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,46530560,46661632,5578752,5611564,17,18⟩ State.av020 85233384 := FitPiece.cutT 2 (by decide) 35 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,256,46530560,46661632,5578752,5611564,17,18⟩ State.av016 84512592 := FitPiece.fee F020.valid n0071
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23330816,2789376,2805782,17,18⟩ State.av016 84512592 := FitPiece.cutX 2 (by decide) 46530560 n0055 n0070
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23330816,2789376,2805782,17,18⟩ State.av014 82339216 := FitPiece.fee F016.valid n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1394688,1402891,17,18⟩ State.av014 82339216 := FitPiece.cutX 2 (by decide) 23199744 n0048 n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1394688,1402891,17,18⟩ State.av004 81588756 := FitPiece.fee F014.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1389924,1402891,17,18⟩ State.av004 81588756 := FitPiece.clip (348672/655360) ⟨2621440,256,11534336,11665408,1394688,1402891,17,18⟩ C007.ok n0046
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11665408,1389924,1402891,8,9⟩ State.av004 81588756 := FitPiece.cutT 2 (by decide) 17 n0011 n0045
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11665408,1389924,1402891,8,9⟩ State.av003 80973545 := FitPiece.fee F004.valid n0010
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11665408,1402891,1441792,8,9⟩ State.av021 81319674 := FitPiece.plain (L019.paid State.av021)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11665408,1402891,1441792,8,9⟩ State.av003 80973545 := FitPiece.fee F021.valid n0076
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,347481,360448,8,9⟩ State.av003 80973545 := FitPiece.cutY 4 (by decide) 1402891 n0009 n0075
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,347481,360448,8,9⟩ State.av002 79596944 := FitPiece.fee F003.valid n0008
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23199744,2798848,2820032,36,37⟩ State.av025 85596381 := FitPiece.plain (L020.paid State.av025)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23199744,2803568,2820032,37,38⟩ State.av025 85596381 := FitPiece.plain (L021.paid State.av025)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23199744,2798848,2820032,37,38⟩ State.av025 85596381 := FitPiece.clip (350446/655360) ⟨5242880,512,23068672,23199744,2803568,2820032,37,38⟩ C014.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23199744,2798848,2820032,18,19⟩ State.av025 85596381 := FitPiece.cutT 2 (by decide) 37 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23199744,2798848,2820032,18,19⟩ State.av024 82613845 := FitPiece.fee F025.valid n0086
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,92930048,11195392,11280128,36,37⟩ State.av028 86061786 := FitPiece.plain (L022.paid State.av028)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,512,92930048,93061120,11195392,11280128,36,37⟩ State.av028 86061786 := FitPiece.plain (L023.paid State.av028)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5597696,5640064,36,37⟩ State.av028 86061786 := FitPiece.cutX 2 (by decide) 92930048 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5597696,5640064,36,37⟩ State.av027 85174204 := FitPiece.fee F028.valid n0095
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,46530560,46661632,5597696,5640064,36,37⟩ State.av027 85174204 := FitPiece.plain (L024.paid State.av027)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23330816,2798848,2820032,36,37⟩ State.av027 85174204 := FitPiece.cutX 2 (by decide) 46530560 n0094 n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23330816,2798848,2820032,36,37⟩ State.av026 85010385 := FitPiece.fee F027.valid n0093
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,92930048,11214272,11280128,37,38⟩ State.av030 86492627 := FitPiece.plain (L025.paid State.av030)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,512,92930048,93061120,11214272,11280128,37,38⟩ State.av031 86696394 := FitPiece.plain (L026.paid State.av031)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,512,92930048,93061120,11214272,11280128,37,38⟩ State.av030 86492627 := FitPiece.fee F031.valid n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5607136,5640064,37,38⟩ State.av030 86492627 := FitPiece.cutX 2 (by decide) 92930048 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5607136,5640064,37,38⟩ State.av029 85258916 := FitPiece.fee F030.valid n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,46530560,46661632,5607136,5640064,37,38⟩ State.av029 85258916 := FitPiece.plain (L027.paid State.av029)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23330816,2803568,2820032,37,38⟩ State.av029 85258916 := FitPiece.cutX 2 (by decide) 46530560 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23330816,2803568,2820032,37,38⟩ State.av026 85010385 := FitPiece.fee F029.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23330816,2798848,2820032,37,38⟩ State.av026 85010385 := FitPiece.clip (350446/655360) ⟨5242880,512,23199744,23330816,2803568,2820032,37,38⟩ C015.ok n0100
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23330816,2798848,2820032,18,19⟩ State.av026 85010385 := FitPiece.cutT 2 (by decide) 37 n0092 n0099
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23330816,2798848,2820032,18,19⟩ State.av024 82613845 := FitPiece.fee F026.valid n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1399424,1410016,18,19⟩ State.av024 82613845 := FitPiece.cutX 2 (by decide) 23199744 n0085 n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1399424,1410016,18,19⟩ State.av023 82300556 := FitPiece.fee F024.valid n0084
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23199744,2808272,2820032,38,39⟩ State.av033 85790826 := FitPiece.plain (L028.paid State.av033)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23199744,2812968,2820032,39,40⟩ State.av033 85790826 := FitPiece.plain (L029.paid State.av033)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23199744,2808272,2820032,39,40⟩ State.av033 85790826 := FitPiece.clip (351621/655360) ⟨5242880,512,23068672,23199744,2812968,2820032,39,40⟩ C017.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23199744,2808272,2820032,19,20⟩ State.av033 85790826 := FitPiece.cutT 2 (by decide) 39 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23199744,2808272,2820032,19,20⟩ State.av032 83056821 := FitPiece.fee F033.valid n0112
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,92930048,11233088,11280128,38,39⟩ State.av035 86073867 := FitPiece.plain (L030.paid State.av035)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,92930048,93061120,11233088,11280128,38,39⟩ State.av035 86073867 := FitPiece.plain (L031.paid State.av035)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5616544,5640064,38,39⟩ State.av035 86073867 := FitPiece.cutX 2 (by decide) 92930048 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5616544,5640064,38,39⟩ State.av034 85186285 := FitPiece.fee F035.valid n0120
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,512,46530560,46661632,5616544,5640064,38,39⟩ State.av036 85390052 := FitPiece.plain (L032.paid State.av036)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,512,46530560,46661632,5616544,5640064,38,39⟩ State.av034 85186285 := FitPiece.fee F036.valid n0124
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23330816,2808272,2820032,38,39⟩ State.av034 85186285 := FitPiece.cutX 2 (by decide) 46530560 n0119 n0123
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,92930048,11251872,11280128,39,40⟩ State.av038 86010290 := FitPiece.plain (L033.paid State.av038)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,512,92930048,93061120,11251872,11280128,39,40⟩ State.av038 86010290 := FitPiece.plain (L034.paid State.av038)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5625936,5640064,39,40⟩ State.av038 86010290 := FitPiece.cutX 2 (by decide) 92930048 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5625936,5640064,39,40⟩ State.av037 85532414 := FitPiece.fee F038.valid n0129
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,512,46530560,46661632,5625936,5640064,39,40⟩ State.av037 85532414 := FitPiece.plain (L035.paid State.av037)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23330816,2812968,2820032,39,40⟩ State.av037 85532414 := FitPiece.cutX 2 (by decide) 46530560 n0128 n0132
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23330816,2812968,2820032,39,40⟩ State.av034 85186285 := FitPiece.fee F037.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23330816,2808272,2820032,39,40⟩ State.av034 85186285 := FitPiece.clip (351621/655360) ⟨5242880,512,23199744,23330816,2812968,2820032,39,40⟩ C018.ok n0126
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23330816,2808272,2820032,19,20⟩ State.av034 85186285 := FitPiece.cutT 2 (by decide) 39 n0118 n0125
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23330816,2808272,2820032,19,20⟩ State.av032 83056821 := FitPiece.fee F034.valid n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1404136,1410016,19,20⟩ State.av032 83056821 := FitPiece.cutX 2 (by decide) 23199744 n0111 n0116
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1404136,1410016,19,20⟩ State.av023 82300556 := FitPiece.fee F032.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1399424,1410016,19,20⟩ State.av023 82300556 := FitPiece.clip (351034/655360) ⟨2621440,256,11534336,11665408,1404136,1410016,19,20⟩ C016.ok n0109
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11665408,1399424,1410016,9,10⟩ State.av023 82300556 := FitPiece.cutT 2 (by decide) 19 n0083 n0108
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11665408,1399424,1410016,9,10⟩ State.av022 81881002 := FitPiece.fee F023.valid n0082
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23199744,2820032,2841216,9,10⟩ State.av039 82821508 := FitPiece.plain (L036.paid State.av039)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,23199744,23330816,2820032,2841216,9,10⟩ State.av040 85026239 := FitPiece.plain (L037.paid State.av040)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,23199744,23330816,2820032,2841216,9,10⟩ State.av039 82821508 := FitPiece.fee F040.valid n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11665408,1410016,1420608,9,10⟩ State.av039 82821508 := FitPiece.cutX 2 (by decide) 23199744 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11665408,1410016,1420608,9,10⟩ State.av022 81881002 := FitPiece.fee F039.valid n0134
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5832704,699712,710304,9,10⟩ State.av022 81881002 := FitPiece.cutY 2 (by decide) 1410016 n0081 n0133
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5832704,710304,720896,9,10⟩ State.av022 81881002 := FitPiece.plain (L038.paid State.av022)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,349856,360448,9,10⟩ State.av022 81881002 := FitPiece.cutY 2 (by decide) 710304 n0080 n0138
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,349856,360448,9,10⟩ State.av002 79596944 := FitPiece.fee F022.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,347481,360448,9,10⟩ State.av002 79596944 := FitPiece.clip (349856/655360) ⟨655360,128,2883584,2916352,349856,360448,9,10⟩ C013.ok n0078
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,347481,360448,4,5⟩ State.av002 79596944 := FitPiece.cutT 2 (by decide) 9 n0007 n0077
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,347481,360448,4,5⟩ State.av001 73438323 := FitPiece.fee F002.valid n0006
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23199744,2817648,2834132,40,41⟩ State.av044 86099337 := FitPiece.plain (L039.paid State.av044)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23199744,2822320,2834132,41,42⟩ State.av044 86099337 := FitPiece.plain (L040.paid State.av044)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23199744,2817648,2834132,41,42⟩ State.av044 86099337 := FitPiece.clip (352790/655360) ⟨5242880,512,23068672,23199744,2822320,2834132,41,42⟩ C020.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23199744,2817648,2834132,20,21⟩ State.av044 86099337 := FitPiece.cutT 2 (by decide) 41 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23199744,2817648,2834132,20,21⟩ State.av043 83855971 := FitPiece.fee F044.valid n0149
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,92930048,11270592,11336528,40,41⟩ State.av046 86582000 := FitPiece.plain (L041.paid State.av046)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,512,92930048,93061120,11270592,11336528,40,41⟩ State.av046 86582000 := FitPiece.plain (L042.paid State.av046)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5635296,5668264,40,41⟩ State.av046 86582000 := FitPiece.cutX 2 (by decide) 92930048 n0158 n0159
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46530560,5644640,5668264,82,83⟩ State.av047 86658462 := FitPiece.plain (L043.paid State.av047)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46530560,5649312,5668264,83,84⟩ State.av047 86658462 := FitPiece.plain (L044.paid State.av047)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46530560,5644640,5668264,83,84⟩ State.av047 86658462 := FitPiece.clip (353082/655360) ⟨10485760,1024,46399488,46530560,5649312,5668264,83,84⟩ C022.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5644640,5668264,41,42⟩ State.av047 86658462 := FitPiece.cutT 2 (by decide) 83 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5644640,5668264,41,42⟩ State.av046 86582000 := FitPiece.fee F047.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,5635296,5668264,41,42⟩ State.av046 86582000 := FitPiece.clip (352790/655360) ⟨10485760,512,46399488,46530560,5644640,5668264,41,42⟩ C021.ok n0161
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,5635296,5668264,20,21⟩ State.av046 86582000 := FitPiece.cutT 2 (by decide) 41 n0157 n0160
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,5635296,5668264,20,21⟩ State.av045 85315732 := FitPiece.fee F046.valid n0156
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,46530560,46661632,5635296,5668264,40,41⟩ State.av048 85708439 := FitPiece.plain (L045.paid State.av048)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,46530560,46661632,5644640,5668264,41,42⟩ State.av048 85708439 := FitPiece.plain (L046.paid State.av048)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,46530560,46661632,5635296,5668264,41,42⟩ State.av048 85708439 := FitPiece.clip (352790/655360) ⟨10485760,512,46530560,46661632,5644640,5668264,41,42⟩ C023.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,256,46530560,46661632,5635296,5668264,20,21⟩ State.av048 85708439 := FitPiece.cutT 2 (by decide) 41 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,256,46530560,46661632,5635296,5668264,20,21⟩ State.av045 85315732 := FitPiece.fee F048.valid n0167
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23330816,2817648,2834132,20,21⟩ State.av045 85315732 := FitPiece.cutX 2 (by decide) 46530560 n0155 n0166
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23330816,2817648,2834132,20,21⟩ State.av043 83855971 := FitPiece.fee F045.valid n0154
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1408824,1417066,20,21⟩ State.av043 83855971 := FitPiece.cutX 2 (by decide) 23199744 n0148 n0153
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1417066,1425308,20,21⟩ State.av043 83855971 := FitPiece.plain (L047.paid State.av043)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5832704,704412,712654,20,21⟩ State.av043 83855971 := FitPiece.cutY 2 (by decide) 1417066 n0147 n0171
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5832704,704412,712654,20,21⟩ State.av042 82697725 := FitPiece.fee F043.valid n0146
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11599872,1413492,1425308,42,43⟩ State.av050 86128851 := FitPiece.plain (L048.paid State.av050)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11599872,1415812,1425308,43,44⟩ State.av051 86614271 := FitPiece.plain (L049.paid State.av051)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11599872,1415812,1425308,43,44⟩ State.av050 86128851 := FitPiece.fee F051.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11599872,1413492,1425308,43,44⟩ State.av050 86128851 := FitPiece.clip (353953/655360) ⟨2621440,512,11534336,11599872,1415812,1425308,43,44⟩ C025.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11599872,1413492,1425308,21,22⟩ State.av050 86128851 := FitPiece.cutT 2 (by decide) 43 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11599872,1413492,1425308,21,22⟩ State.av049 83030136 := FitPiece.fee F050.valid n0176
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23199744,23265280,2826984,2850616,84,85⟩ State.av054 86343872 := FitPiece.plain (L050.paid State.av054)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23199744,23265280,2829304,2850616,85,86⟩ State.av054 86343872 := FitPiece.plain (L051.paid State.av054)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23199744,23265280,2826984,2850616,85,86⟩ State.av054 86343872 := FitPiece.clip (353663/655360) ⟨5242880,1024,23199744,23265280,2829304,2850616,85,86⟩ C026.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23265280,2826984,2850616,42,43⟩ State.av054 86343872 := FitPiece.cutT 2 (by decide) 85 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23265280,2826984,2850616,42,43⟩ State.av053 85865996 := FitPiece.fee F054.valid n0186
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,512,23265280,23330816,2826984,2850616,42,43⟩ State.av053 85865996 := FitPiece.plain (L052.paid State.av053)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11665408,1413492,1425308,42,43⟩ State.av053 85865996 := FitPiece.cutX 2 (by decide) 23265280 n0185 n0190
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11665408,1413492,1425308,42,43⟩ State.av052 85519867 := FitPiece.fee F053.valid n0184
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23265280,2831624,2850616,43,44⟩ State.av056 86939552 := FitPiece.plain (L053.paid State.av056)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23265280,2831624,2850616,43,44⟩ State.av055 86051970 := FitPiece.fee F056.valid n0195
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,512,23265280,23330816,2831624,2850616,43,44⟩ State.av055 86051970 := FitPiece.plain (L054.paid State.av055)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11665408,1415812,1425308,43,44⟩ State.av055 86051970 := FitPiece.cutX 2 (by decide) 23265280 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11665408,1415812,1425308,43,44⟩ State.av052 85519867 := FitPiece.fee F055.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11665408,1413492,1425308,43,44⟩ State.av052 85519867 := FitPiece.clip (353953/655360) ⟨2621440,512,11599872,11665408,1415812,1425308,43,44⟩ C027.ok n0192
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11665408,1413492,1425308,21,22⟩ State.av052 85519867 := FitPiece.cutT 2 (by decide) 43 n0183 n0191
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11665408,1413492,1425308,21,22⟩ State.av049 83030136 := FitPiece.fee F052.valid n0182
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5832704,706746,712654,21,22⟩ State.av049 83030136 := FitPiece.cutX 2 (by decide) 11599872 n0175 n0181
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5832704,706746,712654,21,22⟩ State.av042 82697725 := FitPiece.fee F049.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5832704,704412,712654,21,22⟩ State.av042 82697725 := FitPiece.clip (353373/655360) ⟨1310720,256,5767168,5832704,706746,712654,21,22⟩ C024.ok n0173
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5832704,704412,712654,10,11⟩ State.av042 82697725 := FitPiece.cutT 2 (by decide) 21 n0145 n0172
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5832704,712654,720896,10,11⟩ State.av042 82697725 := FitPiece.plain (L055.paid State.av042)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,352206,360448,10,11⟩ State.av042 82697725 := FitPiece.cutY 2 (by decide) 712654 n0144 n0197
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,352206,360448,10,11⟩ State.av041 80806104 := FitPiece.fee F042.valid n0143
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11534336,11599872,1418132,1429962,88,89⟩ State.av059 86161408 := FitPiece.plain (L056.paid State.av059)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11534336,11599872,1419288,1429962,89,90⟩ State.av059 86161408 := FitPiece.plain (L057.paid State.av059)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11534336,11599872,1418132,1429962,89,90⟩ State.av059 86161408 := FitPiece.clip (354822/655360) ⟨2621440,1024,11534336,11599872,1419288,1429962,89,90⟩ C029.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11599872,1418132,1429962,44,45⟩ State.av059 86161408 := FitPiece.cutT 2 (by decide) 89 n0207 n0208
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11599872,1420444,1429962,45,46⟩ State.av060 86437611 := FitPiece.plain (L058.paid State.av060)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11599872,1420444,1429962,45,46⟩ State.av059 86161408 := FitPiece.fee F060.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11599872,1418132,1429962,45,46⟩ State.av059 86161408 := FitPiece.clip (355111/655360) ⟨2621440,512,11534336,11599872,1420444,1429962,45,46⟩ C030.ok n0211
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11599872,1418132,1429962,22,23⟩ State.av059 86161408 := FitPiece.cutT 2 (by decide) 45 n0206 n0210
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11599872,1418132,1429962,22,23⟩ State.av058 84160353 := FitPiece.fee F059.valid n0205
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23265280,2836264,2859924,44,45⟩ State.av062 86710366 := FitPiece.plain (L059.paid State.av062)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,512,23265280,23330816,2836264,2859924,44,45⟩ State.av062 86710366 := FitPiece.plain (L060.paid State.av062)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11665408,1418132,1429962,44,45⟩ State.av062 86710366 := FitPiece.cutX 2 (by decide) 23265280 n0217 n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11665408,1418132,1429962,44,45⟩ State.av061 86619311 := FitPiece.fee F062.valid n0216
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23265280,2840888,2859924,45,46⟩ State.av064 87120072 := FitPiece.plain (L061.paid State.av064)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23265280,2840888,2859924,45,46⟩ State.av063 86710366 := FitPiece.fee F064.valid n0223
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,512,23265280,23330816,2840888,2859924,45,46⟩ State.av065 87285005 := FitPiece.plain (L062.paid State.av065)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,512,23265280,23330816,2840888,2859924,45,46⟩ State.av063 86710366 := FitPiece.fee F065.valid n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11665408,1420444,1429962,45,46⟩ State.av063 86710366 := FitPiece.cutX 2 (by decide) 23265280 n0222 n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11665408,1420444,1429962,45,46⟩ State.av061 86619311 := FitPiece.fee F063.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11665408,1418132,1429962,45,46⟩ State.av061 86619311 := FitPiece.clip (355111/655360) ⟨2621440,512,11599872,11665408,1420444,1429962,45,46⟩ C031.ok n0220
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11665408,1418132,1429962,22,23⟩ State.av061 86619311 := FitPiece.cutT 2 (by decide) 45 n0215 n0219
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11665408,1418132,1429962,22,23⟩ State.av058 84160353 := FitPiece.fee F061.valid n0214
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5832704,709066,714981,22,23⟩ State.av058 84160353 := FitPiece.cutX 2 (by decide) 11599872 n0204 n0213
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5832704,709066,714981,22,23⟩ State.av057 83171744 := FitPiece.fee F058.valid n0203
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11599872,1422748,1429962,46,47⟩ State.av068 86536127 := FitPiece.plain (L063.paid State.av068)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11599872,1422748,1429962,46,47⟩ State.av067 86390597 := FitPiece.fee F068.valid n0232
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11534336,11599872,1425048,1429962,94,95⟩ State.av067 86390597 := FitPiece.plain (L064.paid State.av067)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11534336,11599872,1426192,1429962,95,96⟩ State.av067 86390597 := FitPiece.plain (L065.paid State.av067)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11534336,11599872,1425048,1429962,95,96⟩ State.av067 86390597 := FitPiece.clip (356548/655360) ⟨2621440,1024,11534336,11599872,1426192,1429962,95,96⟩ C034.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11599872,1425048,1429962,47,48⟩ State.av067 86390597 := FitPiece.cutT 2 (by decide) 95 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11599872,1422748,1429962,47,48⟩ State.av067 86390597 := FitPiece.clip (356262/655360) ⟨2621440,512,11534336,11599872,1425048,1429962,47,48⟩ C033.ok n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11599872,1422748,1429962,23,24⟩ State.av067 86390597 := FitPiece.cutT 2 (by decide) 47 n0231 n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11599872,1422748,1429962,23,24⟩ State.av066 83293407 := FitPiece.fee F067.valid n0230
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23265280,2845496,2859924,46,47⟩ State.av070 87181453 := FitPiece.plain (L066.paid State.av070)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23265280,2850096,2859924,47,48⟩ State.av070 87181453 := FitPiece.plain (L067.paid State.av070)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23265280,2845496,2859924,47,48⟩ State.av070 87181453 := FitPiece.clip (356262/655360) ⟨5242880,512,23199744,23265280,2850096,2859924,47,48⟩ C035.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23265280,2845496,2859924,23,24⟩ State.av070 87181453 := FitPiece.cutT 2 (by decide) 47 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23265280,2845496,2859924,23,24⟩ State.av069 85947742 := FitPiece.fee F070.valid n0241
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,46530560,46596096,5690992,5719848,46,47⟩ State.av071 86340449 := FitPiece.plain (L068.paid State.av071)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,512,46530560,46596096,5700192,5719848,47,48⟩ State.av071 86340449 := FitPiece.plain (L069.paid State.av071)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,512,46530560,46596096,5690992,5719848,47,48⟩ State.av071 86340449 := FitPiece.clip (356262/655360) ⟨10485760,512,46530560,46596096,5700192,5719848,47,48⟩ C036.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,256,46530560,46596096,5690992,5719848,23,24⟩ State.av071 86340449 := FitPiece.cutT 2 (by decide) 47 n0248 n0249
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,512,46596096,46661632,5690992,5719848,46,47⟩ State.av071 86340449 := FitPiece.plain (L070.paid State.av071)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,512,46596096,46661632,5700192,5719848,47,48⟩ State.av071 86340449 := FitPiece.plain (L071.paid State.av071)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,512,46596096,46661632,5690992,5719848,47,48⟩ State.av071 86340449 := FitPiece.clip (356262/655360) ⟨10485760,512,46596096,46661632,5700192,5719848,47,48⟩ C037.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,256,46596096,46661632,5690992,5719848,23,24⟩ State.av071 86340449 := FitPiece.cutT 2 (by decide) 47 n0252 n0253
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,256,23265280,23330816,2845496,2859924,23,24⟩ State.av071 86340449 := FitPiece.cutX 2 (by decide) 46596096 n0247 n0251
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,256,23265280,23330816,2845496,2859924,23,24⟩ State.av069 85947742 := FitPiece.fee F071.valid n0246
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11665408,1422748,1429962,23,24⟩ State.av069 85947742 := FitPiece.cutX 2 (by decide) 23265280 n0240 n0245
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11665408,1422748,1429962,23,24⟩ State.av066 83293407 := FitPiece.fee F069.valid n0239
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5832704,711374,714981,23,24⟩ State.av066 83293407 := FitPiece.cutX 2 (by decide) 11599872 n0229 n0238
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5832704,711374,714981,23,24⟩ State.av057 83171744 := FitPiece.fee F066.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5832704,709066,714981,23,24⟩ State.av057 83171744 := FitPiece.clip (355687/655360) ⟨1310720,256,5767168,5832704,711374,714981,23,24⟩ C032.ok n0227
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5832704,709066,714981,11,12⟩ State.av057 83171744 := FitPiece.cutT 2 (by decide) 23 n0202 n0226
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11599872,1429962,1441792,11,12⟩ State.av072 83649620 := FitPiece.plain (L072.paid State.av072)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1429962,1441792,11,12⟩ State.av073 85335040 := FitPiece.plain (L073.paid State.av073)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1429962,1441792,11,12⟩ State.av072 83649620 := FitPiece.fee F073.valid n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5832704,714981,720896,11,12⟩ State.av072 83649620 := FitPiece.cutX 2 (by decide) 11599872 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5832704,714981,720896,11,12⟩ State.av057 83171744 := FitPiece.fee F072.valid n0256
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,354533,360448,11,12⟩ State.av057 83171744 := FitPiece.cutY 2 (by decide) 714981 n0201 n0255
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,354533,360448,11,12⟩ State.av041 80806104 := FitPiece.fee F057.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,352206,360448,11,12⟩ State.av041 80806104 := FitPiece.clip (354533/655360) ⟨655360,128,2883584,2916352,354533,360448,11,12⟩ C028.ok n0199
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,352206,360448,5,6⟩ State.av041 80806104 := FitPiece.cutT 2 (by decide) 11 n0142 n0198
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,352206,360448,5,6⟩ State.av001 73438323 := FitPiece.fee F041.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,347481,360448,5,6⟩ State.av001 73438323 := FitPiece.clip (352206/655360) ⟨655360,64,2883584,2916352,352206,360448,5,6⟩ C019.ok n0140
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,347481,360448,2,3⟩ State.av001 73438323 := FitPiece.cutT 2 (by decide) 5 n0005 n0139
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,347481,360448,2,3⟩ State.av000 61672275 := FitPiece.fee F001.valid n0004
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5767168,5799936,713670,720896,96,97⟩ State.av077 86258466 := FitPiece.plain (L074.paid State.av077)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5767168,5799936,714242,720896,97,98⟩ State.av077 86258466 := FitPiece.plain (L075.paid State.av077)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5767168,5799936,713670,720896,97,98⟩ State.av077 86258466 := FitPiece.clip (357121/655360) ⟨1310720,1024,5767168,5799936,714242,720896,97,98⟩ C039.ok n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,713670,720896,48,49⟩ State.av077 86258466 := FitPiece.cutT 2 (by decide) 97 n0271 n0272
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5767168,5799936,714812,720896,98,99⟩ State.av077 86258466 := FitPiece.plain (L076.paid State.av077)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5767168,5799936,715384,720896,99,100⟩ State.av077 86258466 := FitPiece.plain (L077.paid State.av077)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5767168,5799936,714812,720896,99,100⟩ State.av077 86258466 := FitPiece.clip (357692/655360) ⟨1310720,1024,5767168,5799936,715384,720896,99,100⟩ C041.ok n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,714812,720896,49,50⟩ State.av077 86258466 := FitPiece.cutT 2 (by decide) 99 n0276 n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,713670,720896,49,50⟩ State.av077 86258466 := FitPiece.clip (357406/655360) ⟨1310720,512,5767168,5799936,714812,720896,49,50⟩ C040.ok n0275
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5799936,713670,720896,24,25⟩ State.av077 86258466 := FitPiece.cutT 2 (by decide) 49 n0270 n0274
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,715954,720896,50,51⟩ State.av078 86993596 := FitPiece.plain (L078.paid State.av078)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,717090,720896,51,52⟩ State.av079 87672031 := FitPiece.plain (L079.paid State.av079)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,717090,720896,51,52⟩ State.av078 86993596 := FitPiece.fee F079.valid n0285
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,715954,720896,51,52⟩ State.av078 86993596 := FitPiece.clip (358545/655360) ⟨1310720,512,5767168,5799936,717090,720896,51,52⟩ C043.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5799936,715954,720896,25,26⟩ State.av078 86993596 := FitPiece.cutT 2 (by decide) 51 n0282 n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5799936,715954,720896,25,26⟩ State.av077 86258466 := FitPiece.fee F078.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5799936,713670,720896,25,26⟩ State.av077 86258466 := FitPiece.clip (357977/655360) ⟨1310720,256,5767168,5799936,715954,720896,25,26⟩ C042.ok n0280
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,713670,720896,12,13⟩ State.av077 86258466 := FitPiece.cutT 2 (by decide) 25 n0269 n0279
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,713670,720896,12,13⟩ State.av076 82899046 := FitPiece.fee F077.valid n0268
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11632640,1427340,1441792,48,49⟩ State.av082 87181355 := FitPiece.plain (L080.paid State.av082)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11632640,1427340,1441792,48,49⟩ State.av081 86425520 := FitPiece.fee F082.valid n0292
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,512,23265280,23298048,2854680,2883584,48,49⟩ State.av083 86629287 := FitPiece.plain (L081.paid State.av083)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,512,23298048,23330816,2854680,2883584,48,49⟩ State.av083 86629287 := FitPiece.plain (L082.paid State.av083)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,512,11632640,11665408,1427340,1441792,48,49⟩ State.av083 86629287 := FitPiece.cutX 2 (by decide) 23298048 n0295 n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,512,11632640,11665408,1427340,1441792,48,49⟩ State.av081 86425520 := FitPiece.fee F083.valid n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,713670,720896,48,49⟩ State.av081 86425520 := FitPiece.cutX 2 (by decide) 11632640 n0291 n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,713670,720896,48,49⟩ State.av080 85947644 := FitPiece.fee F081.valid n0290
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11632640,1429624,1441792,49,50⟩ State.av085 87241110 := FitPiece.plain (L083.paid State.av085)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11632640,1429624,1441792,49,50⟩ State.av084 86485275 := FitPiece.fee F085.valid n0301
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,512,23265280,23298048,2859248,2883584,49,50⟩ State.av086 87059914 := FitPiece.plain (L084.paid State.av086)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,512,23298048,23330816,2859248,2883584,49,50⟩ State.av086 87059914 := FitPiece.plain (L085.paid State.av086)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,512,11632640,11665408,1429624,1441792,49,50⟩ State.av086 87059914 := FitPiece.cutX 2 (by decide) 23298048 n0304 n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,512,11632640,11665408,1429624,1441792,49,50⟩ State.av084 86485275 := FitPiece.fee F086.valid n0303
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,714812,720896,49,50⟩ State.av084 86485275 := FitPiece.cutX 2 (by decide) 11632640 n0300 n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,714812,720896,49,50⟩ State.av080 85947644 := FitPiece.fee F084.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,713670,720896,49,50⟩ State.av080 85947644 := FitPiece.clip (357406/655360) ⟨1310720,512,5799936,5832704,714812,720896,49,50⟩ C044.ok n0298
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,256,5799936,5832704,713670,720896,24,25⟩ State.av080 85947644 := FitPiece.cutT 2 (by decide) 49 n0289 n0297
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11632640,1431908,1441792,25,26⟩ State.av088 89403206 := FitPiece.plain (L086.paid State.av088)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11632640,1431908,1441792,25,26⟩ State.av087 86543550 := FitPiece.fee F088.valid n0310
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,512,23265280,23298048,2863816,2883584,50,51⟩ State.av090 87596065 := FitPiece.plain (L087.paid State.av090)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,512,23298048,23330816,2863816,2883584,50,51⟩ State.av090 87596065 := FitPiece.plain (L088.paid State.av090)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,512,11632640,11665408,1431908,1441792,50,51⟩ State.av090 87596065 := FitPiece.cutX 2 (by decide) 23298048 n0315 n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,512,11632640,11665408,1431908,1441792,50,51⟩ State.av089 87118189 := FitPiece.fee F090.valid n0314
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11632640,11665408,1434180,1441792,102,103⟩ State.av091 89219956 := FitPiece.plain (L089.paid State.av091)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11632640,11665408,1435316,1441792,103,104⟩ State.av091 89219956 := FitPiece.plain (L090.paid State.av091)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11632640,11665408,1434180,1441792,103,104⟩ State.av091 89219956 := FitPiece.clip (358829/655360) ⟨2621440,1024,11632640,11665408,1435316,1441792,103,104⟩ C047.ok n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,512,11632640,11665408,1434180,1441792,51,52⟩ State.av091 89219956 := FitPiece.cutT 2 (by decide) 103 n0320 n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,512,11632640,11665408,1434180,1441792,51,52⟩ State.av089 87118189 := FitPiece.fee F091.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,512,11632640,11665408,1431908,1441792,51,52⟩ State.av089 87118189 := FitPiece.clip (358545/655360) ⟨2621440,512,11632640,11665408,1434180,1441792,51,52⟩ C046.ok n0318
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,256,11632640,11665408,1431908,1441792,25,26⟩ State.av089 87118189 := FitPiece.cutT 2 (by decide) 51 n0313 n0317
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,256,11632640,11665408,1431908,1441792,25,26⟩ State.av087 86543550 := FitPiece.fee F089.valid n0312
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,256,5799936,5832704,715954,720896,25,26⟩ State.av087 86543550 := FitPiece.cutX 2 (by decide) 11632640 n0309 n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,256,5799936,5832704,715954,720896,25,26⟩ State.av080 85947644 := FitPiece.fee F087.valid n0308
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,256,5799936,5832704,713670,720896,25,26⟩ State.av080 85947644 := FitPiece.clip (357977/655360) ⟨1310720,256,5799936,5832704,715954,720896,25,26⟩ C045.ok n0307
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,128,5799936,5832704,713670,720896,12,13⟩ State.av080 85947644 := FitPiece.cutT 2 (by decide) 25 n0288 n0306
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,128,5799936,5832704,713670,720896,12,13⟩ State.av076 82899046 := FitPiece.fee F080.valid n0287
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,356835,360448,12,13⟩ State.av076 82899046 := FitPiece.cutX 2 (by decide) 5799936 n0267 n0286
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,356835,360448,12,13⟩ State.av075 81381439 := FitPiece.fee F076.valid n0266
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,718224,720896,52,53⟩ State.av093 87697241 := FitPiece.plain (L091.paid State.av093)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,719356,720896,53,54⟩ State.av093 87697241 := FitPiece.plain (L092.paid State.av093)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,718224,720896,53,54⟩ State.av093 87697241 := FitPiece.clip (359678/655360) ⟨1310720,512,5767168,5799936,719356,720896,53,54⟩ C049.ok n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5799936,718224,720896,26,27⟩ State.av093 87697241 := FitPiece.cutT 2 (by decide) 53 n0329 n0330
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,720482,720896,54,55⟩ State.av093 87697241 := FitPiece.plain (L093.paid State.av093)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,720482,720896,55,56⟩ State.av093 87697241 := FitPiece.void (360804/655360) V000.ok
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5799936,720482,720896,27,28⟩ State.av093 87697241 := FitPiece.cutT 2 (by decide) 55 n0334 n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5799936,718224,720896,27,28⟩ State.av093 87697241 := FitPiece.clip (360241/655360) ⟨1310720,256,5767168,5799936,720482,720896,27,28⟩ C050.ok n0333
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,718224,720896,13,14⟩ State.av093 87697241 := FitPiece.cutT 2 (by decide) 27 n0328 n0332
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,718224,720896,13,14⟩ State.av092 83776967 := FitPiece.fee F093.valid n0327
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46628864,5745792,5767168,52,53⟩ State.av097 89121926 := FitPiece.plain (L094.paid State.av097)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46628864,5745792,5767168,52,53⟩ State.av096 88775797 := FitPiece.fee F097.valid n0343
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,512,46628864,46661632,5745792,5767168,52,53⟩ State.av096 88775797 := FitPiece.plain (L095.paid State.av096)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,718224,720896,52,53⟩ State.av096 88775797 := FitPiece.cutX 8 (by decide) 46628864 n0342 n0344
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,718224,720896,52,53⟩ State.av095 88172270 := FitPiece.fee F096.valid n0341
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46628864,5754848,5767168,53,54⟩ State.av098 88775797 := FitPiece.plain (L096.paid State.av098)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,512,46628864,46661632,5754848,5767168,53,54⟩ State.av098 88775797 := FitPiece.plain (L097.paid State.av098)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,719356,720896,53,54⟩ State.av098 88775797 := FitPiece.cutX 8 (by decide) 46628864 n0348 n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,719356,720896,53,54⟩ State.av095 88172270 := FitPiece.fee F098.valid n0347
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,718224,720896,53,54⟩ State.av095 88172270 := FitPiece.clip (359678/655360) ⟨1310720,512,5799936,5832704,719356,720896,53,54⟩ C051.ok n0346
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,256,5799936,5832704,718224,720896,26,27⟩ State.av095 88172270 := FitPiece.cutT 2 (by decide) 53 n0340 n0345
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,256,5799936,5832704,718224,720896,26,27⟩ State.av094 86932280 := FitPiece.fee F095.valid n0339
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11599872,11632640,1440964,1441792,108,109⟩ State.av099 88172270 := FitPiece.plain (L098.paid State.av099)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11632640,11665408,1440964,1441792,108,109⟩ State.av099 88172270 := FitPiece.plain (L099.paid State.av099)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5799936,5832704,720482,720896,108,109⟩ State.av099 88172270 := FitPiece.cutX 2 (by decide) 11632640 n0354 n0355
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5799936,5832704,720482,720896,109,112⟩ State.av099 88172270 := FitPiece.void (360523/655360) V001.ok
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,256,5799936,5832704,720482,720896,27,28⟩ State.av099 88172270 := FitPiece.cutT 4 (by decide) 109 n0353 n0356
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,256,5799936,5832704,720482,720896,27,28⟩ State.av094 86932280 := FitPiece.fee F099.valid n0352
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,256,5799936,5832704,718224,720896,27,28⟩ State.av094 86932280 := FitPiece.clip (360241/655360) ⟨1310720,256,5799936,5832704,720482,720896,27,28⟩ C052.ok n0351
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,128,5799936,5832704,718224,720896,13,14⟩ State.av094 86932280 := FitPiece.cutT 2 (by decide) 27 n0338 n0350
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,128,5799936,5832704,718224,720896,13,14⟩ State.av092 83776967 := FitPiece.fee F094.valid n0337
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,359112,360448,13,14⟩ State.av092 83776967 := FitPiece.cutX 2 (by decide) 5799936 n0326 n0336
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,359112,360448,13,14⟩ State.av075 81381439 := FitPiece.fee F092.valid n0325
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,356835,360448,13,14⟩ State.av075 81381439 := FitPiece.clip (359112/655360) ⟨655360,128,2883584,2916352,359112,360448,13,14⟩ C048.ok n0324
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,356835,360448,6,7⟩ State.av075 81381439 := FitPiece.cutT 2 (by decide) 13 n0265 n0323
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,356835,360448,6,7⟩ State.av074 78292959 := FitPiece.fee F075.valid n0264
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,356835,360448,7,8⟩ State.av074 78292959 := FitPiece.void (361364/655360) V002.ok
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,356835,360448,3,4⟩ State.av074 78292959 := FitPiece.cutT 2 (by decide) 7 n0263 n0357
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,356835,360448,3,4⟩ State.av000 61672275 := FitPiece.fee F074.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,347481,360448,3,4⟩ State.av000 61672275 := FitPiece.clip (356835/655360) ⟨655360,32,2883584,2916352,356835,360448,3,4⟩ C038.ok n0261
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2883584,2916352,347481,360448,1,2⟩ State.av000 61672275 := FitPiece.cutT 2 (by decide) 3 n0003 n0260
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2883584,2916352,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,88,89,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2883584,2916352,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨88,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_88_10_2
