import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_86_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,7,0,4,6090,0,2,2,2,18,1,4,0,0,2,8,4,1,0,1,0,1,0,0,2,0,0,1,0,2,2,0,2,1,0,0,0,5,2,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,1,0,1,0,2,0,1,1,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,21,2,4,1,2,2,2,6,0,1,0,1,1,0,1,0,2,0,0,0,0,0,0,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,4,0,0,2,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,1,0,0,0,3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,4,3,1,1,0,2,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,4,0,0,1,0,0,0,2,0,0,1,0,0,0,2,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,10,0,2,1,0,3,9,1,0,0,3,1,5,2,4,3,0,1,0,2,0,9,0,3,21,7,0,0,0,2,1,0,0,0,1,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,1,12,3,0,2,0,8,7,3,22,0,14,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,0,14,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,1,0,2,3,1,0,1,0,19]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [20,0,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [25]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [20,0,2,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,3,2,0,0,0,3,30,2,10,2,0,2,0,0,1,0,0,0,0,2,3,0]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [14,11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,45,9,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [26,3,17,5]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [19,14,3,18,0,5,4]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [21,1,0,2,3,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [25]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [20,0,2,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,27]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [12,9,2,28,1,12]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [19,2,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3,4,0,1,3,28,2,8,4,1,1,0,0,0,0,2,3]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [0,2,1,4,1,33,7,0,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [34]
noncomputable def av026 := keep p026 av003
def p027 : List ℕ := [10,1,6,0,0,14,2,2,0,18,0,5,2,1,0,3,0,7]
noncomputable def av027 := keep p027 av002
def p028 : List ℕ := [31]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [19,1,0,0,1,2,0,1,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,4,0,0,2,28,2,5,2,6,0,0,1,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [15,7,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,1,1,4,40,0,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [28,2,11]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [19,1,1,1,2,1,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,0,4,0,0,2,29,5,2,0,1,1,1,0,0,1,0,1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [15,3,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,8,27,8,0,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [26,5,6]
noncomputable def av038 := keep p038 av002
def p039 : List ℕ := [10,1,5,0,1,11,2,0,0,2,0,7,0,7,1,1,8,0,5,2,1,0,0,0,3,0,7,1,0]
noncomputable def av039 := keep p039 av001
def p040 : List ℕ := [16,0,0,13,2,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [29]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16,1,1,1,1,2,1,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [21]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,0,4,0,0,2,28,5,2,0,5,0,0,1,0,1]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [14,6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,8,26,10,0,0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [26]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [8,12,7,30]
noncomputable def av049 := keep p049 av040
def p050 : List ℕ := [15,1,1,0,1,2,0,0,0,0,0,22,9]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [19]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [19,30]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [2,0,4,0,2,18,8,5,2,0,0,0,1,1,0,1,0,1]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [12,1,2,2,20,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,8,24,7,0,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [8,8,0,4,0,7,0,1,2,0,19,6,5,0]
noncomputable def av056 := keep p056 av039
def p057 : List ℕ := [51]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [15,0,1,0,0,1,2,1,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [18]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [18]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [1,0,0,2,1,0,20,8,5,2,0,0,0,1,0,1,0]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [9]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [11,3,2,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,2,3,2]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [40]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [13,37,3]
noncomputable def av066 := keep p066 av056
def p067 : List ℕ := [14,0,1,0,0,1,2,0,0,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [17]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [15,1]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [2,0,2,1,0,19,8,5,2,0,1,1,1,0]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [9,2,3,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,1,1,1,0,0,15,7,7,0,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [13,12,22]
noncomputable def av073 := keep p073 av056
def p074 : List ℕ := [46,7,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,3,2,1,1,4,2,1,0,0,2,6,2,1,0,0,0,0,1,1,0,4,2,4,3,0,0,0,0,0,1,0,8,0,0,1,1,7,0,3,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0]
noncomputable def av075 := keep p075 av000
def p076 : List ℕ := [14,3,6,4,0,2,0,7,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [13,3,0,10,0,1,2,19]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [34]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [15,0,1,0,0,0,2,1,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [17,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,0,0,1,1,0,1,17,7,3,0,0,3,1,1,0]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [8,2,5,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [30]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [11,8,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [3,1,0,21,0,4,0,0,0]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [15,0,1,0,1,2,1,0]
noncomputable def av086 := keep p086 av077
def p087 : List ℕ := [18]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [18]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [2,0,0,1,1,0,1,17,2,0,0,3,3,0,0,3,1,1,0]
noncomputable def av089 := keep p089 av077
def p090 : List ℕ := [8,2,1,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11,10]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [32,0,0]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [4,20,0,3]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [13,3,0,10,0,1,2,19]
noncomputable def av095 := keep p095 av076
def p096 : List ℕ := [15,0,1,0,0,3,0,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [16]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [17]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [17]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [17]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [16,1,0]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [2,0,0,1,1,0,0,0,1,15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0]
noncomputable def av102 := keep p102 av095
def p103 : List ℕ := [9]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [20,0,0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [16,4]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [6,0,1,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [19,0]
noncomputable def av107 := keep p107 av105
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,86,87,10,11,1,2⟩ ⟨655360,16,2818048,2850816,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,45088768,45219840,5559696,5611564,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87914491 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10485760,1024,45219840,45350912,5559696,5611564,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85466303 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45219840,45350912,5559696,5611564,65,66⟩ ⟨10485760,1024,45219840,45350912,5564480,5611564,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨10485760,1024,45219840,45350912,5564480,5611564,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85466303 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,22544384,22675456,2779848,2805782,33,34⟩ ⟨5242880,512,22544384,22675456,2784616,2805782,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨10485760,512,45088768,45219840,5569232,5611564,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87914491 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,1024,45219840,45350912,5569232,5611564,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85466303 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45219840,45350912,5569232,5611564,67,68⟩ ⟨10485760,1024,45219840,45350912,5574000,5611564,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨10485760,1024,45219840,45350912,5574000,5611564,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85466303 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20971520,512,90701824,90832896,11119392,11223128,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,20),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86651081 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20971520,512,90832896,91226112,11119392,11223128,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85199034 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22806528,2779848,2805782,33,34⟩ ⟨5242880,512,22675456,22806528,2784616,2805782,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨5242880,1024,22675456,22806528,2784616,2805782,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443599008611239460864),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85907286 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22675456,22806528,2784616,2805782,67,68⟩ ⟨5242880,1024,22675456,22806528,2787000,2805782,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨5242880,2048,22675456,22806528,2787000,2805782,134,135⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575665467745632256),(0,4720061589838477918208),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85907286 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,2048,22675456,22806528,2787000,2805782,135,136⟩ ⟨5242880,2048,22675456,22806528,2788184,2805782,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨5242880,2048,22675456,22806528,2788184,2805782,135,136⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720349820214629629952),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85907286 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,256,11272192,11403264,1389924,1402891,17,18⟩ ⟨2621440,256,11272192,11403264,1394688,1402891,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨10485760,512,45088768,45219840,5578752,5611564,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88015621 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,1024,45219840,45350912,5578752,5611564,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86008243 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45219840,45350912,5578752,5611564,69,70⟩ ⟨10485760,1024,45219840,45350912,5583488,5611564,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨10485760,1024,45219840,45350912,5583488,5611564,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86008243 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,22544384,22675456,2789376,2805782,35,36⟩ ⟨5242880,512,22544384,22675456,2794112,2805782,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨10485760,512,45088768,45219840,5588224,5611564,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88154408 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,1024,45219840,45350912,5588224,5611564,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85970388 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45219840,45350912,5588224,5611564,71,72⟩ ⟨10485760,1024,45219840,45350912,5592960,5611564,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨10485760,1024,45219840,45350912,5592960,5611564,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85970388 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,1024,45350912,45481984,5578752,5611564,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575665467745632256),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85881411 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45350912,45481984,5578752,5611564,69,70⟩ ⟨10485760,1024,45350912,45481984,5583488,5611564,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨10485760,1024,45350912,45481984,5583488,5611564,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85881411 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,45350912,45481984,5578752,5611564,35,36⟩ ⟨10485760,512,45350912,45481984,5588224,5611564,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨10485760,1024,45350912,45481984,5588224,5611564,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85881411 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45350912,45481984,5588224,5611564,71,72⟩ ⟨10485760,1024,45350912,45481984,5592960,5611564,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨10485760,1024,45350912,45481984,5592960,5611564,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85881411 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,256,45481984,45613056,5578752,5611564,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88824317 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,256,11272192,11403264,1402891,1415858,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720349538739652919296),(0,2473468127583796267342364683)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79734448 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,256,11272192,11403264,1402891,1415858,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575680860908421120),(0,4720367834613139111936),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81643854 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,5636096,5701632,694962,707929,9,10⟩ ⟨1310720,128,5636096,5701632,699712,707929,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨5242880,1024,22544384,22675456,2798848,2815282,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86714858 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22544384,22675456,2798848,2815282,73,74⟩ ⟨5242880,1024,22544384,22675456,2801208,2815282,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨5242880,1024,22544384,22675456,2801208,2815282,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86714858 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,22544384,22675456,2798848,2815282,37,38⟩ ⟨5242880,512,22544384,22675456,2803568,2815282,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨5242880,1024,22544384,22675456,2803568,2815282,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86714858 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22544384,22675456,2803568,2815282,75,76⟩ ⟨5242880,1024,22544384,22675456,2805920,2815282,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨5242880,1024,22544384,22675456,2805920,2815282,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86714858 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,1024,45350912,45481984,5597696,5630564,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,20),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87633337 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45350912,45481984,5597696,5630564,73,74⟩ ⟨10485760,1024,45350912,45481984,5602416,5630564,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨10485760,1024,45350912,45481984,5602416,5630564,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720079322762010689536),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87633337 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,45350912,45481984,5597696,5630564,37,38⟩ ⟨10485760,512,45350912,45481984,5607136,5630564,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨10485760,1024,45350912,45481984,5607136,5630564,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720061589838477918208),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,4),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87633337 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45350912,45481984,5607136,5630564,75,76⟩ ⟨10485760,1024,45350912,45481984,5611840,5630564,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨10485760,1024,45350912,45481984,5611840,5630564,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575665467745632256),(0,4720061308363501207552),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,8),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87633337 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,256,45481984,45613056,5597696,5630564,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88888857 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,256,11272192,11403264,1407641,1415858,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4721232525741594247168),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82382593 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L033
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,256,5636096,5701632,699712,707929,19,20⟩ ⟨1310720,256,5636096,5701632,702068,707929,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C021
namespace L034
def region : Geom := ⟨2621440,1024,11272192,11337728,1404136,1415858,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87119592 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11272192,11337728,1404136,1415858,77,78⟩ ⟨2621440,1024,11272192,11337728,1405312,1415858,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨2621440,1024,11272192,11337728,1405312,1415858,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87119592 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,512,11272192,11337728,1404136,1415858,39,40⟩ ⟨2621440,512,11272192,11337728,1406484,1415858,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨2621440,1024,11272192,11337728,1406484,1415858,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87119592 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11272192,11337728,1406484,1415858,79,80⟩ ⟨2621440,1024,11272192,11337728,1407656,1415858,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨2621440,1024,11272192,11337728,1407656,1415858,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87119592 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,512,22675456,22740992,2808272,2831716,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87767866 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22740992,2808272,2831716,39,40⟩ ⟨5242880,512,22675456,22740992,2812968,2831716,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨5242880,1024,22675456,22740992,2812968,2831716,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87767866 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22675456,22740992,2812968,2831716,79,80⟩ ⟨5242880,1024,22675456,22740992,2815312,2831716,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨5242880,1024,22675456,22740992,2815312,2831716,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87767866 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,256,22740992,22806528,2808272,2831716,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89085562 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,64,5636096,5701632,707929,720896,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4720079322762010689536),(0,2473467980009843677665951755)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80005342 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,64,2818048,2850816,347481,360448,5,6⟩ ⟨655360,64,2818048,2850816,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨5242880,1024,22544384,22675456,2817648,2834132,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87334049 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22544384,22675456,2817648,2834132,81,82⟩ ⟨5242880,1024,22544384,22675456,2819984,2834132,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨5242880,1024,22544384,22675456,2819984,2834132,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87334049 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,22544384,22675456,2817648,2834132,41,42⟩ ⟨5242880,512,22544384,22675456,2822320,2834132,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨5242880,1024,22544384,22675456,2822320,2834132,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88044939 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L045
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22544384,22675456,2822320,2834132,83,84⟩ ⟨5242880,1024,22544384,22675456,2824656,2834132,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C030
namespace L046
def region : Geom := ⟨5242880,1024,22544384,22675456,2824656,2834132,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88044939 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,512,45350912,45481984,5635296,5668264,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88495605 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L047
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,512,45350912,45481984,5635296,5668264,41,42⟩ ⟨10485760,512,45350912,45481984,5644640,5668264,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C031
namespace L048
def region : Geom := ⟨10485760,1024,45350912,45481984,5644640,5668264,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87584798 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45350912,45481984,5644640,5668264,83,84⟩ ⟨10485760,1024,45350912,45481984,5649312,5668264,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨10485760,1024,45350912,45481984,5649312,5668264,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87584798 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,256,45481984,45613056,5635296,5668264,20,21⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89058424 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,256,11272192,11403264,1417066,1425308,20,21⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83575060 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,256,5636096,5701632,704412,712654,21,22⟩ ⟨1310720,256,5636096,5701632,706746,712654,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨2621440,512,11272192,11337728,1413492,1425308,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89179787 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,512,11272192,11337728,1413492,1425308,43,44⟩ ⟨2621440,512,11272192,11337728,1415812,1425308,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨2621440,512,11272192,11337728,1415812,1425308,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89278080 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,512,22675456,22740992,2826984,2850616,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89085459 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L054
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22740992,2826984,2850616,43,44⟩ ⟨5242880,512,22675456,22740992,2831624,2850616,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C035
namespace L055
def region : Geom := ⟨5242880,512,22675456,22740992,2831624,2850616,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89085459 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,256,22740992,22806528,2826984,2850616,21,22⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89350655 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,128,5636096,5701632,712654,720896,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80954764 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L057
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,2818048,2850816,352206,360448,11,12⟩ ⟨655360,128,2818048,2850816,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C036
namespace L058
def region : Geom := ⟨2621440,512,11272192,11337728,1418132,1429962,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89577591 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L058
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,512,11272192,11337728,1418132,1429962,45,46⟩ ⟨2621440,512,11272192,11337728,1420444,1429962,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C037
namespace L059
def region : Geom := ⟨2621440,512,11272192,11337728,1420444,1429962,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89577591 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,512,22675456,22740992,2836264,2859924,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89080987 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,512,22740992,22806528,2836264,2859924,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442445805631655903232),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87529724 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L061
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,512,11337728,11403264,1418132,1429962,45,46⟩ ⟨2621440,512,11337728,11403264,1420444,1429962,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C038
namespace L062
def region : Geom := ⟨5242880,512,22675456,22740992,2840888,2859924,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89031618 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,512,22740992,22806528,2840888,2859924,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87757274 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L063
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,256,5636096,5701632,709066,714981,23,24⟩ ⟨1310720,256,5636096,5701632,711374,714981,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C039
namespace L064
def region : Geom := ⟨2621440,512,11272192,11337728,1422748,1429962,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89740215 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L064
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,512,11272192,11337728,1422748,1429962,47,48⟩ ⟨2621440,512,11272192,11337728,1425048,1429962,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C040
namespace L065
def region : Geom := ⟨2621440,512,11272192,11337728,1425048,1429962,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89929641 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,512,22675456,22740992,2845496,2859924,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89074960 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22740992,2845496,2859924,47,48⟩ ⟨5242880,512,22675456,22740992,2850096,2859924,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨5242880,512,22675456,22740992,2850096,2859924,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89074960 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,256,22740992,22806528,2845496,2859924,23,24⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90280658 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,128,11272192,11337728,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474677053403410896517070859)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84309088 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,128,11337728,11403264,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4720061308363501207552),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85794775 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,32,2818048,2850816,347481,360448,3,4⟩ ⟨655360,32,2818048,2850816,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C042
namespace L071
def region : Geom := ⟨1310720,512,5636096,5668864,713670,720896,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90108560 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L071
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,512,5636096,5668864,713670,720896,49,50⟩ ⟨1310720,512,5636096,5668864,714812,720896,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C043
namespace L072
def region : Geom := ⟨1310720,1024,5636096,5668864,714812,720896,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89176874 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L072
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5636096,5668864,714812,720896,99,100⟩ ⟨1310720,1024,5636096,5668864,715384,720896,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C044
namespace L073
def region : Geom := ⟨1310720,1024,5636096,5668864,715384,720896,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89176874 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2621440,512,11337728,11370496,1427340,1441792,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575665467745632256),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89713709 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L074
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,512,11337728,11370496,1427340,1441792,49,50⟩ ⟨2621440,512,11337728,11370496,1429624,1441792,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C045
namespace L075
def region : Geom := ⟨2621440,512,11337728,11370496,1429624,1441792,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89101040 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,256,11370496,11403264,1427340,1441792,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442734036007807614976),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,28),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90505164 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L076
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,256,2818048,2850816,356835,360448,25,26⟩ ⟨655360,256,2818048,2850816,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C046
namespace L077
def region : Geom := ⟨1310720,1024,5636096,5668864,715954,720896,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89472385 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L077
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5636096,5668864,715954,720896,101,102⟩ ⟨1310720,1024,5636096,5668864,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C047
namespace L078
def region : Geom := ⟨1310720,1024,5636096,5668864,716522,720896,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89472385 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L078
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,512,5636096,5668864,715954,720896,51,52⟩ ⟨1310720,512,5636096,5668864,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C048
namespace L079
def region : Geom := ⟨1310720,1024,5636096,5668864,717090,720896,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89472385 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L079
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5636096,5668864,717090,720896,103,104⟩ ⟨1310720,1024,5636096,5668864,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C049
namespace L080
def region : Geom := ⟨1310720,1024,5636096,5668864,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89472385 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5242880,512,22675456,22740992,2863816,2873700,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89241097 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L081
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22740992,2863816,2873700,51,52⟩ ⟨5242880,512,22675456,22740992,2868360,2873700,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C050
namespace L082
def region : Geom := ⟨5242880,512,22675456,22740992,2868360,2873700,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89404916 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,512,22740992,22806528,2863816,2873700,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4721232525741594247168),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,28),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89091473 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L083
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,22740992,22806528,2863816,2873700,51,52⟩ ⟨5242880,512,22740992,22806528,2868360,2873700,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C051
namespace L084
def region : Geom := ⟨5242880,512,22740992,22806528,2868360,2873700,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89091473 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,256,11337728,11403264,1436850,1441792,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88437949 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L085
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,128,2818048,2850816,356835,360448,13,14⟩ ⟨655360,128,2818048,2850816,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C052
namespace L086
def region : Geom := ⟨1310720,1024,5636096,5668864,718224,720896,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89639432 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L086
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5636096,5668864,718224,720896,105,106⟩ ⟨1310720,1024,5636096,5668864,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C053
namespace L087
def region : Geom := ⟨1310720,1024,5636096,5668864,718790,720896,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89639432 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L087
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,512,5636096,5668864,718224,720896,53,54⟩ ⟨1310720,512,5636096,5668864,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C054
namespace L088
def region : Geom := ⟨1310720,1024,5636096,5668864,719356,720896,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89639432 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L088
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5636096,5668864,719356,720896,107,108⟩ ⟨1310720,1024,5636096,5668864,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C055
namespace L089
def region : Geom := ⟨1310720,1024,5636096,5668864,719920,720896,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89860228 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L089
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,256,5636096,5668864,718224,720896,27,28⟩ ⟨1310720,256,5636096,5668864,720482,720896,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C056
namespace L090
def region : Geom := ⟨1310720,1024,5636096,5668864,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89860228 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L090
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,1024,5636096,5668864,720482,720896,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace L091
def region : Geom := ⟨2621440,512,11337728,11370496,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90481528 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L091
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,512,11337728,11370496,1436448,1441792,53,54⟩ ⟨2621440,512,11337728,11370496,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C057
namespace L092
def region : Geom := ⟨2621440,512,11337728,11370496,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90481528 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2621440,256,11370496,11403264,1436448,1441792,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720061308363501207552),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,28),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91591196 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L093
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,256,5668864,5701632,718224,720896,27,28⟩ ⟨1310720,256,5668864,5701632,720482,720896,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C058
namespace L094
def region : Geom := ⟨2621440,256,11337728,11370496,1440964,1441792,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92276347 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,256,11370496,11403264,1440964,1441792,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4720367834613139111936),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91640565 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L095
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2818048,2850816,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2818048,2850816,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 65571242 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2818048,2850816,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 65571242 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2818048,2850816,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 65571242 75974562 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2818048,2850816,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 75974562 78446934 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5636096,5701632,694962,707929,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 78446934 79734448 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1389924,1402891,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 79734448 79778030 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2779848,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 79778030 84157620 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2779848,2805782,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 84157620 84868510 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5559696,5611564,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 84868510 87914491 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5559696,5611564,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 84868510 85466303 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2784616,2805782,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av005 84157620 84868510 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5569232,5611564,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av009 84868510 87914491 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5569232,5611564,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av009 84868510 85466303 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2779848,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av004 79778030 83830868 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2818048,2850816,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 65571242 75974562 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2818048,2850816,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 75974562 78446934 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5701632,694962,707929,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 78446934 79734448 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1389924,1402891,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 79734448 79778030 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2779848,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 79778030 84157620 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2779848,2805782,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 84157620 84868510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5559696,5611564,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 84868510 87914491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5559696,5611564,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 84868510 85466303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2784616,2805782,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av005 84157620 84868510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5569232,5611564,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av009 84868510 87914491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5569232,5611564,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av009 84868510 85466303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2779848,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av004 79778030 83830868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,90701824,90832896,11119392,11223128,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 83830868 86651081 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90832896,91226112,11119392,11223128,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 83830868 85199034 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22675456,22806528,2784616,2805782,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p015 State.av012 83830868 85907286 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1394688,1402891,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av003 79734448 81912178 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av016 81912178 84258750 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2789376,2805782,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 84258750 84969640 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5578752,5611564,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av018 84969640 88015621 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5578752,5611564,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av018 84969640 86008243 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2794112,2805782,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p021 State.av017 84258750 85372595 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5588224,5611564,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p022 State.av021 85372595 88154408 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5588224,5611564,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p023 State.av021 85372595 85970388 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p024 State.av016 81912178 85881411 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45481984,45613056,5578752,5611564,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p025 State.av024 85881411 88824317 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1402891,1415858,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av003 79734448 81643854 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,512,90701824,90832896,11119392,11223128,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 83830868 86651081 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,512,90832896,91226112,11119392,11223128,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 83830868 85199034 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,512,22675456,22806528,2784616,2805782,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p015 State.av012 83830868 85907286 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1394688,1402891,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av003 79734448 81912178 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av016 81912178 84258750 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2789376,2805782,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 84258750 84969640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5578752,5611564,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av018 84969640 88015621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5578752,5611564,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av018 84969640 86008243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2794112,2805782,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p021 State.av017 84258750 85372595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5588224,5611564,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p022 State.av021 85372595 88154408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5588224,5611564,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p023 State.av021 85372595 85970388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p024 State.av016 81912178 85881411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,45481984,45613056,5578752,5611564,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p025 State.av024 85881411 88824317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1402891,1415858,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av003 79734448 81643854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5636096,5701632,699712,707929,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av002 78446934 80473187 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5701632,699712,707929,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 80473187 82382593 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2798848,2815282,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p029 State.av028 82382593 86714858 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2798848,2815282,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p030 State.av028 82382593 86610374 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45350912,45481984,5597696,5630564,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 86610374 87633337 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45481984,45613056,5597696,5630564,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p032 State.av030 86610374 88888857 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5701632,702068,707929,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p033 State.av027 80473187 82845516 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1404136,1415858,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p034 State.av033 82845516 87119592 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1404136,1415858,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p035 State.av033 82845516 86861284 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22675456,22740992,2808272,2831716,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p036 State.av035 86861284 87767866 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22740992,22806528,2808272,2831716,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p037 State.av035 86861284 89085562 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5636096,5701632,707929,720896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av002 78446934 80005342 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5701632,699712,707929,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av002 78446934 80473187 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5701632,699712,707929,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 80473187 82382593 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2798848,2815282,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p029 State.av028 82382593 86714858 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2798848,2815282,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p030 State.av028 82382593 86610374 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,45350912,45481984,5597696,5630564,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 86610374 87633337 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,45481984,45613056,5597696,5630564,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p032 State.av030 86610374 88888857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5701632,702068,707929,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p033 State.av027 80473187 82845516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1404136,1415858,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p034 State.av033 82845516 87119592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1404136,1415858,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p035 State.av033 82845516 86861284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,22675456,22740992,2808272,2831716,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p036 State.av035 86861284 87767866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,22740992,22806528,2808272,2831716,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p037 State.av035 86861284 89085562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,5636096,5701632,707929,720896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av002 78446934 80005342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2818048,2850816,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av001 75974562 79366823 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2818048,2850816,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 79366823 80954764 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5701632,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 80954764 82864170 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 82864170 87334049 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2822320,2834132,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p043 State.av042 87334049 88044939 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av041 82864170 86834146 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45350912,45481984,5635296,5668264,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 86834146 87584798 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45350912,45481984,5635296,5668264,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 87584798 88495605 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45481984,45613056,5635296,5668264,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av044 86834146 89058424 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1417066,1425308,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av041 82864170 83575060 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5701632,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p049 State.av040 80954764 83773605 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p050 State.av049 83773605 88468897 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11272192,11337728,1413492,1425308,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p051 State.av050 88468897 89179787 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11272192,11337728,1415812,1425308,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p052 State.av050 88468897 89278080 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,64,2818048,2850816,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av001 75974562 79366823 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,2818048,2850816,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 79366823 80954764 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5701632,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 80954764 82864170 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 82864170 87334049 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2822320,2834132,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p043 State.av042 87334049 88044939 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av041 82864170 86834146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,45350912,45481984,5635296,5668264,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 86834146 87584798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,512,45350912,45481984,5635296,5668264,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 87584798 88495605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,45481984,45613056,5635296,5668264,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av044 86834146 89058424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1417066,1425308,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av041 82864170 83575060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5701632,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p049 State.av040 80954764 83773605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p050 State.av049 83773605 88468897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,512,11272192,11337728,1413492,1425308,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p051 State.av050 88468897 89179787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,512,11272192,11337728,1415812,1425308,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p052 State.av050 88468897 89278080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F052
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p053 State.av049 83773605 87126377 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22675456,22740992,2826984,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p054 State.av053 87126377 89085459 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22740992,22806528,2826984,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p055 State.av053 87126377 89350655 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2818048,2850816,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av039 79366823 84104322 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5701632,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p057 State.av056 84104322 84147722 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 84147722 88866701 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11272192,11337728,1418132,1429962,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p059 State.av058 88866701 89577591 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11272192,11337728,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p060 State.av058 88866701 89577591 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p061 State.av057 84147722 87229297 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11337728,11403264,1418132,1429962,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p062 State.av061 87229297 87529724 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22675456,22740992,2836264,2859924,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p063 State.av062 87529724 89080987 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22675456,22740992,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p064 State.av061 87229297 89031618 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22740992,22806528,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p065 State.av061 87229297 87757274 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5701632,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p066 State.av056 84104322 84260977 = true) := by decide +kernel
end G005
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p053 State.av049 83773605 87126377 = true := And.left (G005.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,256,22675456,22740992,2826984,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p054 State.av053 87126377 89085459 = true := And.left (And.right (G005.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,22740992,22806528,2826984,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p055 State.av053 87126377 89350655 = true := And.left (And.right (And.right (G005.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,2818048,2850816,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av039 79366823 84104322 = true := And.left (And.right (And.right (And.right (G005.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5701632,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p057 State.av056 84104322 84147722 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 84147722 88866701 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,512,11272192,11337728,1418132,1429962,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p059 State.av058 88866701 89577591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,512,11272192,11337728,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p060 State.av058 88866701 89577591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p061 State.av057 84147722 87229297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,512,11337728,11403264,1418132,1429962,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p062 State.av061 87229297 87529724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,512,22675456,22740992,2836264,2859924,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p063 State.av062 87529724 89080987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,512,22675456,22740992,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p064 State.av061 87229297 89031618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,512,22740992,22806528,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p065 State.av061 87229297 87757274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5701632,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p066 State.av056 84104322 84260977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F066
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p067 State.av066 84260977 89029325 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11272192,11337728,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p068 State.av067 89029325 89740215 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11272192,11337728,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p069 State.av067 89029325 89929641 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p070 State.av066 84260977 87272639 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22675456,22740992,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p071 State.av070 87272639 89074960 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22740992,22806528,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p072 State.av070 87272639 90280658 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5636096,5701632,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p073 State.av056 84104322 84309088 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11337728,11403264,1429962,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av073 84309088 85794775 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2818048,2850816,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av000 65571242 79732074 = true) := by decide +kernel
end G006
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p067 State.av066 84260977 89029325 = true := And.left (G006.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,512,11272192,11337728,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p068 State.av067 89029325 89740215 = true := And.left (And.right (G006.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,512,11272192,11337728,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p069 State.av067 89029325 89929641 = true := And.left (And.right (And.right (G006.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p070 State.av066 84260977 87272639 = true := And.left (And.right (And.right (And.right (G006.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,256,22675456,22740992,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p071 State.av070 87272639 89074960 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,256,22740992,22806528,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p072 State.av070 87272639 90280658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5701632,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p073 State.av056 84104322 84309088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,11337728,11403264,1429962,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av073 84309088 85794775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,32,2818048,2850816,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av000 65571242 79732074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F075
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2818048,2850816,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 79732074 80991648 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2818048,2850816,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 80991648 84347494 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2818048,2850816,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 84347494 84645195 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5668864,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 84645195 89176874 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5636096,5668864,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 89176874 90108560 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5668864,5701632,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av078 84645195 87203886 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1427340,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 87203886 88899646 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11337728,11370496,1427340,1441792,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 88899646 89713709 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11337728,11370496,1429624,1441792,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p084 State.av082 88899646 89101040 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1427340,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av081 87203886 90505164 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5668864,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p086 State.av077 84347494 88761495 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5636096,5668864,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p087 State.av086 88761495 89472385 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5636096,5668864,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p088 State.av086 88761495 89472385 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5668864,5701632,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p089 State.av077 84347494 87287602 = true) := by decide +kernel
end G007
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,64,2818048,2850816,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 79732074 80991648 = true := And.left (G007.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,128,2818048,2850816,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 80991648 84347494 = true := And.left (And.right (G007.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,256,2818048,2850816,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 84347494 84645195 = true := And.left (And.right (And.right (G007.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5668864,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 84645195 89176874 = true := And.left (And.right (And.right (And.right (G007.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,512,5636096,5668864,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 89176874 90108560 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,256,5668864,5701632,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av078 84645195 87203886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1427340,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 87203886 88899646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,512,11337728,11370496,1427340,1441792,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 88899646 89713709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,512,11337728,11370496,1429624,1441792,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p084 State.av082 88899646 89101040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1427340,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av081 87203886 90505164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5668864,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p086 State.av077 84347494 88761495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,512,5636096,5668864,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p087 State.av086 88761495 89472385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,512,5636096,5668864,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p088 State.av086 88761495 89472385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,256,5668864,5701632,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p089 State.av077 84347494 87287602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F089
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,22675456,22740992,2863816,2873700,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p090 State.av089 87287602 89051671 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22675456,22740992,2863816,2873700,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p091 State.av090 89051671 89241097 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22675456,22740992,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p092 State.av090 89051671 89404916 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22740992,22806528,2863816,2873700,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p093 State.av089 87287602 89091473 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1436850,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p094 State.av089 87287602 88437949 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2818048,2850816,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av076 80991648 84347494 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5636096,5668864,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av095 84347494 88739116 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5668864,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p097 State.av096 88739116 88928542 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5636096,5668864,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p098 State.av097 88928542 89639432 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5636096,5668864,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p099 State.av097 88928542 89639432 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5636096,5668864,719920,720896,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p100 State.av099 89639432 89860228 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5668864,720482,720896,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p101 State.av096 88739116 89860228 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5668864,5701632,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av095 84347494 89570721 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av102 89570721 90481528 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av102 89570721 91591196 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5668864,5701632,720482,720896,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p105 State.av102 89570721 90434153 = true) := by decide +kernel
end G008
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,256,22675456,22740992,2863816,2873700,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p090 State.av089 87287602 89051671 = true := And.left (G008.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,512,22675456,22740992,2863816,2873700,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p091 State.av090 89051671 89241097 = true := And.left (And.right (G008.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,512,22675456,22740992,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p092 State.av090 89051671 89404916 = true := And.left (And.right (And.right (G008.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,256,22740992,22806528,2863816,2873700,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p093 State.av089 87287602 89091473 = true := And.left (And.right (And.right (And.right (G008.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1436850,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p094 State.av089 87287602 88437949 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,128,2818048,2850816,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av076 80991648 84347494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5668864,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av095 84347494 88739116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5668864,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p097 State.av096 88739116 88928542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,512,5636096,5668864,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p098 State.av097 88928542 89639432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,512,5636096,5668864,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p099 State.av097 88928542 89639432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5636096,5668864,719920,720896,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p100 State.av099 89639432 89860228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5668864,720482,720896,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p101 State.av096 88739116 89860228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,128,5668864,5701632,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av095 84347494 89570721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av102 89570721 90481528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av102 89570721 91591196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,256,5668864,5701632,720482,720896,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p105 State.av102 89570721 90434153 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F105
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1440964,1441792,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p106 State.av105 90434153 92276347 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1440964,1441792,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p107 State.av105 90434153 91640565 = true) := by decide +kernel
end G009
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1440964,1441792,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p106 State.av105 90434153 92276347 = true := And.left (G009.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1440964,1441792,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p107 State.av105 90434153 91640565 = true := And.right (G009.all)
end F107
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5559696,5611564,32,33⟩ State.av007 87914491 := FitPiece.plain (L000.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5559696,5611564,32,33⟩ State.av006 84868510 := FitPiece.fee F007.valid n0018
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5559696,5611564,64,65⟩ State.av008 85466303 := FitPiece.plain (L001.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5564480,5611564,65,66⟩ State.av008 85466303 := FitPiece.plain (L002.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5559696,5611564,65,66⟩ State.av008 85466303 := FitPiece.clip (347780/655360) ⟨10485760,1024,45219840,45350912,5564480,5611564,65,66⟩ C001.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5559696,5611564,32,33⟩ State.av008 85466303 := FitPiece.cutT 2 (by decide) 65 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5559696,5611564,32,33⟩ State.av006 84868510 := FitPiece.fee F008.valid n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2779848,2805782,32,33⟩ State.av006 84868510 := FitPiece.cutX 2 (by decide) 45219840 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2779848,2805782,32,33⟩ State.av005 84157620 := FitPiece.fee F006.valid n0016
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5569232,5611564,33,34⟩ State.av010 87914491 := FitPiece.plain (L003.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5569232,5611564,33,34⟩ State.av009 84868510 := FitPiece.fee F010.valid n0028
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5569232,5611564,66,67⟩ State.av011 85466303 := FitPiece.plain (L004.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5574000,5611564,67,68⟩ State.av011 85466303 := FitPiece.plain (L005.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5569232,5611564,67,68⟩ State.av011 85466303 := FitPiece.clip (348375/655360) ⟨10485760,1024,45219840,45350912,5574000,5611564,67,68⟩ C003.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5569232,5611564,33,34⟩ State.av011 85466303 := FitPiece.cutT 2 (by decide) 67 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5569232,5611564,33,34⟩ State.av009 84868510 := FitPiece.fee F011.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2784616,2805782,33,34⟩ State.av009 84868510 := FitPiece.cutX 2 (by decide) 45219840 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2784616,2805782,33,34⟩ State.av005 84157620 := FitPiece.fee F009.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2779848,2805782,33,34⟩ State.av005 84157620 := FitPiece.clip (348077/655360) ⟨5242880,512,22544384,22675456,2784616,2805782,33,34⟩ C002.ok n0025
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2779848,2805782,16,17⟩ State.av005 84157620 := FitPiece.cutT 2 (by decide) 33 n0015 n0024
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2779848,2805782,16,17⟩ State.av004 79778030 := FitPiece.fee F005.valid n0014
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,512,90701824,90832896,11119392,11223128,32,33⟩ State.av013 86651081 := FitPiece.plain (L006.paid State.av013)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,512,90701824,90832896,11119392,11223128,32,33⟩ State.av012 83830868 := FitPiece.fee F013.valid n0038
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,512,90832896,91226112,11119392,11223128,32,33⟩ State.av014 85199034 := FitPiece.plain (L007.paid State.av014)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,512,90832896,91226112,11119392,11223128,32,33⟩ State.av012 83830868 := FitPiece.fee F014.valid n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2779848,2805782,32,33⟩ State.av012 83830868 := FitPiece.cutX 4 (by decide) 90832896 n0037 n0039
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2784616,2805782,66,67⟩ State.av015 85907286 := FitPiece.plain (L008.paid State.av015)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22675456,22806528,2787000,2805782,134,135⟩ State.av015 85907286 := FitPiece.plain (L009.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22675456,22806528,2788184,2805782,135,136⟩ State.av015 85907286 := FitPiece.plain (L010.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22675456,22806528,2787000,2805782,135,136⟩ State.av015 85907286 := FitPiece.clip (348523/655360) ⟨5242880,2048,22675456,22806528,2788184,2805782,135,136⟩ C006.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2787000,2805782,67,68⟩ State.av015 85907286 := FitPiece.cutT 2 (by decide) 135 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2784616,2805782,67,68⟩ State.av015 85907286 := FitPiece.clip (348375/655360) ⟨5242880,1024,22675456,22806528,2787000,2805782,67,68⟩ C005.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2784616,2805782,33,34⟩ State.av015 85907286 := FitPiece.cutT 2 (by decide) 67 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2784616,2805782,33,34⟩ State.av012 83830868 := FitPiece.fee F015.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2779848,2805782,33,34⟩ State.av012 83830868 := FitPiece.clip (348077/655360) ⟨5242880,512,22675456,22806528,2784616,2805782,33,34⟩ C004.ok n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2779848,2805782,16,17⟩ State.av012 83830868 := FitPiece.cutT 2 (by decide) 33 n0036 n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2779848,2805782,16,17⟩ State.av004 79778030 := FitPiece.fee F012.valid n0035
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1389924,1402891,16,17⟩ State.av004 79778030 := FitPiece.cutX 2 (by decide) 22675456 n0013 n0034
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1389924,1402891,16,17⟩ State.av003 79734448 := FitPiece.fee F004.valid n0012
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5578752,5611564,34,35⟩ State.av019 88015621 := FitPiece.plain (L011.paid State.av019)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5578752,5611564,34,35⟩ State.av018 84969640 := FitPiece.fee F019.valid n0058
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5578752,5611564,68,69⟩ State.av020 86008243 := FitPiece.plain (L012.paid State.av020)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5583488,5611564,69,70⟩ State.av020 86008243 := FitPiece.plain (L013.paid State.av020)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5578752,5611564,69,70⟩ State.av020 86008243 := FitPiece.clip (348968/655360) ⟨10485760,1024,45219840,45350912,5583488,5611564,69,70⟩ C008.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5578752,5611564,34,35⟩ State.av020 86008243 := FitPiece.cutT 2 (by decide) 69 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5578752,5611564,34,35⟩ State.av018 84969640 := FitPiece.fee F020.valid n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2789376,2805782,34,35⟩ State.av018 84969640 := FitPiece.cutX 2 (by decide) 45219840 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2789376,2805782,34,35⟩ State.av017 84258750 := FitPiece.fee F018.valid n0056
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5588224,5611564,35,36⟩ State.av022 88154408 := FitPiece.plain (L014.paid State.av022)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5588224,5611564,35,36⟩ State.av021 85372595 := FitPiece.fee F022.valid n0068
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5588224,5611564,70,71⟩ State.av023 85970388 := FitPiece.plain (L015.paid State.av023)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5592960,5611564,71,72⟩ State.av023 85970388 := FitPiece.plain (L016.paid State.av023)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5588224,5611564,71,72⟩ State.av023 85970388 := FitPiece.clip (349560/655360) ⟨10485760,1024,45219840,45350912,5592960,5611564,71,72⟩ C010.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5588224,5611564,35,36⟩ State.av023 85970388 := FitPiece.cutT 2 (by decide) 71 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5588224,5611564,35,36⟩ State.av021 85372595 := FitPiece.fee F023.valid n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2794112,2805782,35,36⟩ State.av021 85372595 := FitPiece.cutX 2 (by decide) 45219840 n0067 n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2794112,2805782,35,36⟩ State.av017 84258750 := FitPiece.fee F021.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2789376,2805782,35,36⟩ State.av017 84258750 := FitPiece.clip (349264/655360) ⟨5242880,512,22544384,22675456,2794112,2805782,35,36⟩ C009.ok n0065
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2789376,2805782,17,18⟩ State.av017 84258750 := FitPiece.cutT 2 (by decide) 35 n0055 n0064
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2789376,2805782,17,18⟩ State.av016 81912178 := FitPiece.fee F017.valid n0054
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5578752,5611564,68,69⟩ State.av024 85881411 := FitPiece.plain (L017.paid State.av024)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5583488,5611564,69,70⟩ State.av024 85881411 := FitPiece.plain (L018.paid State.av024)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5578752,5611564,69,70⟩ State.av024 85881411 := FitPiece.clip (348968/655360) ⟨10485760,1024,45350912,45481984,5583488,5611564,69,70⟩ C011.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45481984,5578752,5611564,34,35⟩ State.av024 85881411 := FitPiece.cutT 2 (by decide) 69 n0078 n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5588224,5611564,70,71⟩ State.av024 85881411 := FitPiece.plain (L019.paid State.av024)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5592960,5611564,71,72⟩ State.av024 85881411 := FitPiece.plain (L020.paid State.av024)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5588224,5611564,71,72⟩ State.av024 85881411 := FitPiece.clip (349560/655360) ⟨10485760,1024,45350912,45481984,5592960,5611564,71,72⟩ C013.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45481984,5588224,5611564,35,36⟩ State.av024 85881411 := FitPiece.cutT 2 (by decide) 71 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45481984,5578752,5611564,35,36⟩ State.av024 85881411 := FitPiece.clip (349264/655360) ⟨10485760,512,45350912,45481984,5588224,5611564,35,36⟩ C012.ok n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45481984,5578752,5611564,17,18⟩ State.av024 85881411 := FitPiece.cutT 2 (by decide) 35 n0077 n0081
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,45481984,45613056,5578752,5611564,17,18⟩ State.av025 88824317 := FitPiece.plain (L021.paid State.av025)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,256,45481984,45613056,5578752,5611564,17,18⟩ State.av024 85881411 := FitPiece.fee F025.valid n0087
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2789376,2805782,17,18⟩ State.av024 85881411 := FitPiece.cutX 2 (by decide) 45481984 n0076 n0086
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2789376,2805782,17,18⟩ State.av016 81912178 := FitPiece.fee F024.valid n0075
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1394688,1402891,17,18⟩ State.av016 81912178 := FitPiece.cutX 2 (by decide) 22675456 n0053 n0074
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1394688,1402891,17,18⟩ State.av003 79734448 := FitPiece.fee F016.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1389924,1402891,17,18⟩ State.av003 79734448 := FitPiece.clip (348672/655360) ⟨2621440,256,11272192,11403264,1394688,1402891,17,18⟩ C007.ok n0051
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1389924,1402891,8,9⟩ State.av003 79734448 := FitPiece.cutT 2 (by decide) 17 n0011 n0050
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1402891,1415858,16,17⟩ State.av003 79734448 := FitPiece.plain (L022.paid State.av003)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1402891,1415858,17,18⟩ State.av026 81643854 := FitPiece.plain (L023.paid State.av026)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1402891,1415858,17,18⟩ State.av003 79734448 := FitPiece.fee F026.valid n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1402891,1415858,8,9⟩ State.av003 79734448 := FitPiece.cutT 2 (by decide) 17 n0089 n0090
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,694962,707929,8,9⟩ State.av003 79734448 := FitPiece.cutY 2 (by decide) 1402891 n0010 n0088
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,694962,707929,8,9⟩ State.av002 78446934 := FitPiece.fee F003.valid n0009
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2798848,2815282,72,73⟩ State.av029 86714858 := FitPiece.plain (L024.paid State.av029)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2801208,2815282,73,74⟩ State.av029 86714858 := FitPiece.plain (L025.paid State.av029)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2798848,2815282,73,74⟩ State.av029 86714858 := FitPiece.clip (350151/655360) ⟨5242880,1024,22544384,22675456,2801208,2815282,73,74⟩ C015.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2798848,2815282,36,37⟩ State.av029 86714858 := FitPiece.cutT 2 (by decide) 73 n0101 n0102
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2803568,2815282,74,75⟩ State.av029 86714858 := FitPiece.plain (L026.paid State.av029)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2805920,2815282,75,76⟩ State.av029 86714858 := FitPiece.plain (L027.paid State.av029)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2803568,2815282,75,76⟩ State.av029 86714858 := FitPiece.clip (350740/655360) ⟨5242880,1024,22544384,22675456,2805920,2815282,75,76⟩ C017.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2803568,2815282,37,38⟩ State.av029 86714858 := FitPiece.cutT 2 (by decide) 75 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2798848,2815282,37,38⟩ State.av029 86714858 := FitPiece.clip (350446/655360) ⟨5242880,512,22544384,22675456,2803568,2815282,37,38⟩ C016.ok n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2798848,2815282,18,19⟩ State.av029 86714858 := FitPiece.cutT 2 (by decide) 37 n0100 n0104
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2798848,2815282,18,19⟩ State.av028 82382593 := FitPiece.fee F029.valid n0099
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5597696,5630564,72,73⟩ State.av031 87633337 := FitPiece.plain (L028.paid State.av031)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5602416,5630564,73,74⟩ State.av031 87633337 := FitPiece.plain (L029.paid State.av031)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5597696,5630564,73,74⟩ State.av031 87633337 := FitPiece.clip (350151/655360) ⟨10485760,1024,45350912,45481984,5602416,5630564,73,74⟩ C018.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45481984,5597696,5630564,36,37⟩ State.av031 87633337 := FitPiece.cutT 2 (by decide) 73 n0114 n0115
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5607136,5630564,74,75⟩ State.av031 87633337 := FitPiece.plain (L030.paid State.av031)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5611840,5630564,75,76⟩ State.av031 87633337 := FitPiece.plain (L031.paid State.av031)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5607136,5630564,75,76⟩ State.av031 87633337 := FitPiece.clip (350740/655360) ⟨10485760,1024,45350912,45481984,5611840,5630564,75,76⟩ C020.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45481984,5607136,5630564,37,38⟩ State.av031 87633337 := FitPiece.cutT 2 (by decide) 75 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45481984,5597696,5630564,37,38⟩ State.av031 87633337 := FitPiece.clip (350446/655360) ⟨10485760,512,45350912,45481984,5607136,5630564,37,38⟩ C019.ok n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45481984,5597696,5630564,18,19⟩ State.av031 87633337 := FitPiece.cutT 2 (by decide) 37 n0113 n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45481984,5597696,5630564,18,19⟩ State.av030 86610374 := FitPiece.fee F031.valid n0112
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,45481984,45613056,5597696,5630564,18,19⟩ State.av032 88888857 := FitPiece.plain (L032.paid State.av032)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,45481984,45613056,5597696,5630564,18,19⟩ State.av030 86610374 := FitPiece.fee F032.valid n0123
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2798848,2815282,18,19⟩ State.av030 86610374 := FitPiece.cutX 2 (by decide) 45481984 n0111 n0122
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2798848,2815282,18,19⟩ State.av028 82382593 := FitPiece.fee F030.valid n0110
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1399424,1407641,18,19⟩ State.av028 82382593 := FitPiece.cutX 2 (by decide) 22675456 n0098 n0109
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1407641,1415858,18,19⟩ State.av028 82382593 := FitPiece.plain (L033.paid State.av028)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5701632,699712,707929,18,19⟩ State.av028 82382593 := FitPiece.cutY 2 (by decide) 1407641 n0097 n0124
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5701632,699712,707929,18,19⟩ State.av027 80473187 := FitPiece.fee F028.valid n0096
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11272192,11337728,1404136,1415858,76,77⟩ State.av034 87119592 := FitPiece.plain (L034.paid State.av034)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11272192,11337728,1405312,1415858,77,78⟩ State.av034 87119592 := FitPiece.plain (L035.paid State.av034)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11272192,11337728,1404136,1415858,77,78⟩ State.av034 87119592 := FitPiece.clip (351328/655360) ⟨2621440,1024,11272192,11337728,1405312,1415858,77,78⟩ C022.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1404136,1415858,38,39⟩ State.av034 87119592 := FitPiece.cutT 2 (by decide) 77 n0131 n0132
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11272192,11337728,1406484,1415858,78,79⟩ State.av034 87119592 := FitPiece.plain (L036.paid State.av034)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11272192,11337728,1407656,1415858,79,80⟩ State.av034 87119592 := FitPiece.plain (L037.paid State.av034)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11272192,11337728,1406484,1415858,79,80⟩ State.av034 87119592 := FitPiece.clip (351914/655360) ⟨2621440,1024,11272192,11337728,1407656,1415858,79,80⟩ C024.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1406484,1415858,39,40⟩ State.av034 87119592 := FitPiece.cutT 2 (by decide) 79 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1404136,1415858,39,40⟩ State.av034 87119592 := FitPiece.clip (351621/655360) ⟨2621440,512,11272192,11337728,1406484,1415858,39,40⟩ C023.ok n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1404136,1415858,19,20⟩ State.av034 87119592 := FitPiece.cutT 2 (by decide) 39 n0130 n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1404136,1415858,19,20⟩ State.av033 82845516 := FitPiece.fee F034.valid n0129
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2808272,2831716,38,39⟩ State.av036 87767866 := FitPiece.plain (L038.paid State.av036)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22740992,2812968,2831716,78,79⟩ State.av036 87767866 := FitPiece.plain (L039.paid State.av036)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22740992,2815312,2831716,79,80⟩ State.av036 87767866 := FitPiece.plain (L040.paid State.av036)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22740992,2812968,2831716,79,80⟩ State.av036 87767866 := FitPiece.clip (351914/655360) ⟨5242880,1024,22675456,22740992,2815312,2831716,79,80⟩ C026.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2812968,2831716,39,40⟩ State.av036 87767866 := FitPiece.cutT 2 (by decide) 79 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2808272,2831716,39,40⟩ State.av036 87767866 := FitPiece.clip (351621/655360) ⟨5242880,512,22675456,22740992,2812968,2831716,39,40⟩ C025.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,2808272,2831716,19,20⟩ State.av036 87767866 := FitPiece.cutT 2 (by decide) 39 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,2808272,2831716,19,20⟩ State.av035 86861284 := FitPiece.fee F036.valid n0142
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,22740992,22806528,2808272,2831716,19,20⟩ State.av037 89085562 := FitPiece.plain (L041.paid State.av037)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,22740992,22806528,2808272,2831716,19,20⟩ State.av035 86861284 := FitPiece.fee F037.valid n0150
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1404136,1415858,19,20⟩ State.av035 86861284 := FitPiece.cutX 2 (by decide) 22740992 n0141 n0149
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1404136,1415858,19,20⟩ State.av033 82845516 := FitPiece.fee F035.valid n0140
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5701632,702068,707929,19,20⟩ State.av033 82845516 := FitPiece.cutX 2 (by decide) 11337728 n0128 n0139
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5701632,702068,707929,19,20⟩ State.av027 80473187 := FitPiece.fee F033.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5701632,699712,707929,19,20⟩ State.av027 80473187 := FitPiece.clip (351034/655360) ⟨1310720,256,5636096,5701632,702068,707929,19,20⟩ C021.ok n0126
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,699712,707929,9,10⟩ State.av027 80473187 := FitPiece.cutT 2 (by decide) 19 n0095 n0125
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,699712,707929,9,10⟩ State.av002 78446934 := FitPiece.fee F027.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,694962,707929,9,10⟩ State.av002 78446934 := FitPiece.clip (349856/655360) ⟨1310720,128,5636096,5701632,699712,707929,9,10⟩ C014.ok n0093
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5701632,694962,707929,4,5⟩ State.av002 78446934 := FitPiece.cutT 2 (by decide) 9 n0008 n0092
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5701632,707929,720896,4,5⟩ State.av038 80005342 := FitPiece.plain (L042.paid State.av038)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5701632,707929,720896,4,5⟩ State.av002 78446934 := FitPiece.fee F038.valid n0152
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,347481,360448,4,5⟩ State.av002 78446934 := FitPiece.cutY 2 (by decide) 707929 n0007 n0151
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,347481,360448,4,5⟩ State.av001 75974562 := FitPiece.fee F002.valid n0006
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2817648,2834132,80,81⟩ State.av042 87334049 := FitPiece.plain (L043.paid State.av042)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2819984,2834132,81,82⟩ State.av042 87334049 := FitPiece.plain (L044.paid State.av042)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2817648,2834132,81,82⟩ State.av042 87334049 := FitPiece.clip (352498/655360) ⟨5242880,1024,22544384,22675456,2819984,2834132,81,82⟩ C028.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2817648,2834132,40,41⟩ State.av042 87334049 := FitPiece.cutT 2 (by decide) 81 n0165 n0166
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2822320,2834132,82,83⟩ State.av043 88044939 := FitPiece.plain (L045.paid State.av043)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2824656,2834132,83,84⟩ State.av043 88044939 := FitPiece.plain (L046.paid State.av043)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2822320,2834132,83,84⟩ State.av043 88044939 := FitPiece.clip (353082/655360) ⟨5242880,1024,22544384,22675456,2824656,2834132,83,84⟩ C030.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2822320,2834132,41,42⟩ State.av043 88044939 := FitPiece.cutT 2 (by decide) 83 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2822320,2834132,41,42⟩ State.av042 87334049 := FitPiece.fee F043.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2817648,2834132,41,42⟩ State.av042 87334049 := FitPiece.clip (352790/655360) ⟨5242880,512,22544384,22675456,2822320,2834132,41,42⟩ C029.ok n0169
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2817648,2834132,20,21⟩ State.av042 87334049 := FitPiece.cutT 2 (by decide) 41 n0164 n0168
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2817648,2834132,20,21⟩ State.av041 82864170 := FitPiece.fee F042.valid n0163
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45481984,5635296,5668264,40,41⟩ State.av046 88495605 := FitPiece.plain (L047.paid State.av046)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45481984,5635296,5668264,40,41⟩ State.av045 87584798 := FitPiece.fee F046.valid n0179
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5644640,5668264,82,83⟩ State.av045 87584798 := FitPiece.plain (L048.paid State.av045)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5649312,5668264,83,84⟩ State.av045 87584798 := FitPiece.plain (L049.paid State.av045)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5644640,5668264,83,84⟩ State.av045 87584798 := FitPiece.clip (353082/655360) ⟨10485760,1024,45350912,45481984,5649312,5668264,83,84⟩ C032.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45481984,5644640,5668264,41,42⟩ State.av045 87584798 := FitPiece.cutT 2 (by decide) 83 n0182 n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45481984,5635296,5668264,41,42⟩ State.av045 87584798 := FitPiece.clip (352790/655360) ⟨10485760,512,45350912,45481984,5644640,5668264,41,42⟩ C031.ok n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45481984,5635296,5668264,20,21⟩ State.av045 87584798 := FitPiece.cutT 2 (by decide) 41 n0178 n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45481984,5635296,5668264,20,21⟩ State.av044 86834146 := FitPiece.fee F045.valid n0177
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,45481984,45613056,5635296,5668264,20,21⟩ State.av047 89058424 := FitPiece.plain (L050.paid State.av047)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,256,45481984,45613056,5635296,5668264,20,21⟩ State.av044 86834146 := FitPiece.fee F047.valid n0186
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2817648,2834132,20,21⟩ State.av044 86834146 := FitPiece.cutX 2 (by decide) 45481984 n0176 n0185
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2817648,2834132,20,21⟩ State.av041 82864170 := FitPiece.fee F044.valid n0175
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1408824,1417066,20,21⟩ State.av041 82864170 := FitPiece.cutX 2 (by decide) 22675456 n0162 n0174
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1417066,1425308,20,21⟩ State.av048 83575060 := FitPiece.plain (L051.paid State.av048)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1417066,1425308,20,21⟩ State.av041 82864170 := FitPiece.fee F048.valid n0188
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5701632,704412,712654,20,21⟩ State.av041 82864170 := FitPiece.cutY 2 (by decide) 1417066 n0161 n0187
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5701632,704412,712654,20,21⟩ State.av040 80954764 := FitPiece.fee F041.valid n0160
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1413492,1425308,42,43⟩ State.av051 89179787 := FitPiece.plain (L052.paid State.av051)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1413492,1425308,42,43⟩ State.av050 88468897 := FitPiece.fee F051.valid n0195
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1415812,1425308,43,44⟩ State.av052 89278080 := FitPiece.plain (L053.paid State.av052)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1415812,1425308,43,44⟩ State.av050 88468897 := FitPiece.fee F052.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1413492,1425308,43,44⟩ State.av050 88468897 := FitPiece.clip (353953/655360) ⟨2621440,512,11272192,11337728,1415812,1425308,43,44⟩ C034.ok n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1413492,1425308,21,22⟩ State.av050 88468897 := FitPiece.cutT 2 (by decide) 43 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1413492,1425308,21,22⟩ State.av049 83773605 := FitPiece.fee F050.valid n0193
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2826984,2850616,42,43⟩ State.av054 89085459 := FitPiece.plain (L054.paid State.av054)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2831624,2850616,43,44⟩ State.av054 89085459 := FitPiece.plain (L055.paid State.av054)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2826984,2850616,43,44⟩ State.av054 89085459 := FitPiece.clip (353953/655360) ⟨5242880,512,22675456,22740992,2831624,2850616,43,44⟩ C035.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,2826984,2850616,21,22⟩ State.av054 89085459 := FitPiece.cutT 2 (by decide) 43 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,2826984,2850616,21,22⟩ State.av053 87126377 := FitPiece.fee F054.valid n0202
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,256,22740992,22806528,2826984,2850616,21,22⟩ State.av055 89350655 := FitPiece.plain (L056.paid State.av055)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,256,22740992,22806528,2826984,2850616,21,22⟩ State.av053 87126377 := FitPiece.fee F055.valid n0207
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1413492,1425308,21,22⟩ State.av053 87126377 := FitPiece.cutX 2 (by decide) 22740992 n0201 n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1413492,1425308,21,22⟩ State.av049 83773605 := FitPiece.fee F053.valid n0200
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5701632,706746,712654,21,22⟩ State.av049 83773605 := FitPiece.cutX 2 (by decide) 11337728 n0192 n0199
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5701632,706746,712654,21,22⟩ State.av040 80954764 := FitPiece.fee F049.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5701632,704412,712654,21,22⟩ State.av040 80954764 := FitPiece.clip (353373/655360) ⟨1310720,256,5636096,5701632,706746,712654,21,22⟩ C033.ok n0190
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,704412,712654,10,11⟩ State.av040 80954764 := FitPiece.cutT 2 (by decide) 21 n0159 n0189
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,712654,720896,10,11⟩ State.av040 80954764 := FitPiece.plain (L057.paid State.av040)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,352206,360448,10,11⟩ State.av040 80954764 := FitPiece.cutY 2 (by decide) 712654 n0158 n0208
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,352206,360448,10,11⟩ State.av039 79366823 := FitPiece.fee F040.valid n0157
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1418132,1429962,44,45⟩ State.av059 89577591 := FitPiece.plain (L058.paid State.av059)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1418132,1429962,44,45⟩ State.av058 88866701 := FitPiece.fee F059.valid n0218
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1420444,1429962,45,46⟩ State.av060 89577591 := FitPiece.plain (L059.paid State.av060)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1420444,1429962,45,46⟩ State.av058 88866701 := FitPiece.fee F060.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1418132,1429962,45,46⟩ State.av058 88866701 := FitPiece.clip (355111/655360) ⟨2621440,512,11272192,11337728,1420444,1429962,45,46⟩ C037.ok n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1418132,1429962,22,23⟩ State.av058 88866701 := FitPiece.cutT 2 (by decide) 45 n0217 n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1418132,1429962,22,23⟩ State.av057 84147722 := FitPiece.fee F058.valid n0216
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2836264,2859924,44,45⟩ State.av063 89080987 := FitPiece.plain (L060.paid State.av063)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2836264,2859924,44,45⟩ State.av062 87529724 := FitPiece.fee F063.valid n0227
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,2836264,2859924,44,45⟩ State.av062 87529724 := FitPiece.plain (L061.paid State.av062)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1418132,1429962,44,45⟩ State.av062 87529724 := FitPiece.cutX 2 (by decide) 22740992 n0226 n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1418132,1429962,44,45⟩ State.av061 87229297 := FitPiece.fee F062.valid n0225
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2840888,2859924,45,46⟩ State.av064 89031618 := FitPiece.plain (L062.paid State.av064)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2840888,2859924,45,46⟩ State.av061 87229297 := FitPiece.fee F064.valid n0232
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,2840888,2859924,45,46⟩ State.av065 87757274 := FitPiece.plain (L063.paid State.av065)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,2840888,2859924,45,46⟩ State.av061 87229297 := FitPiece.fee F065.valid n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1420444,1429962,45,46⟩ State.av061 87229297 := FitPiece.cutX 2 (by decide) 22740992 n0231 n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1418132,1429962,45,46⟩ State.av061 87229297 := FitPiece.clip (355111/655360) ⟨2621440,512,11337728,11403264,1420444,1429962,45,46⟩ C038.ok n0230
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1418132,1429962,22,23⟩ State.av061 87229297 := FitPiece.cutT 2 (by decide) 45 n0224 n0229
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1418132,1429962,22,23⟩ State.av057 84147722 := FitPiece.fee F061.valid n0223
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5701632,709066,714981,22,23⟩ State.av057 84147722 := FitPiece.cutX 2 (by decide) 11337728 n0215 n0222
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5701632,709066,714981,22,23⟩ State.av056 84104322 := FitPiece.fee F057.valid n0214
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1422748,1429962,46,47⟩ State.av068 89740215 := FitPiece.plain (L064.paid State.av068)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1422748,1429962,46,47⟩ State.av067 89029325 := FitPiece.fee F068.valid n0241
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1425048,1429962,47,48⟩ State.av069 89929641 := FitPiece.plain (L065.paid State.av069)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1425048,1429962,47,48⟩ State.av067 89029325 := FitPiece.fee F069.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,512,11272192,11337728,1422748,1429962,47,48⟩ State.av067 89029325 := FitPiece.clip (356262/655360) ⟨2621440,512,11272192,11337728,1425048,1429962,47,48⟩ C040.ok n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1422748,1429962,23,24⟩ State.av067 89029325 := FitPiece.cutT 2 (by decide) 47 n0240 n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1422748,1429962,23,24⟩ State.av066 84260977 := FitPiece.fee F067.valid n0239
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2845496,2859924,46,47⟩ State.av071 89074960 := FitPiece.plain (L066.paid State.av071)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2850096,2859924,47,48⟩ State.av071 89074960 := FitPiece.plain (L067.paid State.av071)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2845496,2859924,47,48⟩ State.av071 89074960 := FitPiece.clip (356262/655360) ⟨5242880,512,22675456,22740992,2850096,2859924,47,48⟩ C041.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,2845496,2859924,23,24⟩ State.av071 89074960 := FitPiece.cutT 2 (by decide) 47 n0249 n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,2845496,2859924,23,24⟩ State.av070 87272639 := FitPiece.fee F071.valid n0248
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,256,22740992,22806528,2845496,2859924,23,24⟩ State.av072 90280658 := FitPiece.plain (L068.paid State.av072)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,256,22740992,22806528,2845496,2859924,23,24⟩ State.av070 87272639 := FitPiece.fee F072.valid n0253
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1422748,1429962,23,24⟩ State.av070 87272639 := FitPiece.cutX 2 (by decide) 22740992 n0247 n0252
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1422748,1429962,23,24⟩ State.av066 84260977 := FitPiece.fee F070.valid n0246
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5701632,711374,714981,23,24⟩ State.av066 84260977 := FitPiece.cutX 2 (by decide) 11337728 n0238 n0245
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5701632,711374,714981,23,24⟩ State.av056 84104322 := FitPiece.fee F066.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5701632,709066,714981,23,24⟩ State.av056 84104322 := FitPiece.clip (355687/655360) ⟨1310720,256,5636096,5701632,711374,714981,23,24⟩ C039.ok n0236
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,709066,714981,11,12⟩ State.av056 84104322 := FitPiece.cutT 2 (by decide) 23 n0213 n0235
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11337728,1429962,1441792,11,12⟩ State.av073 84309088 := FitPiece.plain (L069.paid State.av073)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,128,11337728,11403264,1429962,1441792,11,12⟩ State.av074 85794775 := FitPiece.plain (L070.paid State.av074)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,128,11337728,11403264,1429962,1441792,11,12⟩ State.av073 84309088 := FitPiece.fee F074.valid n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,714981,720896,11,12⟩ State.av073 84309088 := FitPiece.cutX 2 (by decide) 11337728 n0256 n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,714981,720896,11,12⟩ State.av056 84104322 := FitPiece.fee F073.valid n0255
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,354533,360448,11,12⟩ State.av056 84104322 := FitPiece.cutY 2 (by decide) 714981 n0212 n0254
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,354533,360448,11,12⟩ State.av039 79366823 := FitPiece.fee F056.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,352206,360448,11,12⟩ State.av039 79366823 := FitPiece.clip (354533/655360) ⟨655360,128,2818048,2850816,354533,360448,11,12⟩ C036.ok n0210
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,352206,360448,5,6⟩ State.av039 79366823 := FitPiece.cutT 2 (by decide) 11 n0156 n0209
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,352206,360448,5,6⟩ State.av001 75974562 := FitPiece.fee F039.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,347481,360448,5,6⟩ State.av001 75974562 := FitPiece.clip (352206/655360) ⟨655360,64,2818048,2850816,352206,360448,5,6⟩ C027.ok n0154
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,347481,360448,2,3⟩ State.av001 75974562 := FitPiece.cutT 2 (by decide) 5 n0005 n0153
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,347481,360448,2,3⟩ State.av000 65571242 := FitPiece.fee F001.valid n0004
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,713670,720896,48,49⟩ State.av080 90108560 := FitPiece.plain (L071.paid State.av080)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,713670,720896,48,49⟩ State.av079 89176874 := FitPiece.fee F080.valid n0271
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,714812,720896,98,99⟩ State.av079 89176874 := FitPiece.plain (L072.paid State.av079)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,715384,720896,99,100⟩ State.av079 89176874 := FitPiece.plain (L073.paid State.av079)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,714812,720896,99,100⟩ State.av079 89176874 := FitPiece.clip (357692/655360) ⟨1310720,1024,5636096,5668864,715384,720896,99,100⟩ C044.ok n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,714812,720896,49,50⟩ State.av079 89176874 := FitPiece.cutT 2 (by decide) 99 n0274 n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,713670,720896,49,50⟩ State.av079 89176874 := FitPiece.clip (357406/655360) ⟨1310720,512,5636096,5668864,714812,720896,49,50⟩ C043.ok n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,713670,720896,24,25⟩ State.av079 89176874 := FitPiece.cutT 2 (by decide) 49 n0270 n0272
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,713670,720896,24,25⟩ State.av078 84645195 := FitPiece.fee F079.valid n0269
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1427340,1441792,48,49⟩ State.av083 89713709 := FitPiece.plain (L074.paid State.av083)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1427340,1441792,48,49⟩ State.av082 88899646 := FitPiece.fee F083.valid n0282
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1429624,1441792,49,50⟩ State.av084 89101040 := FitPiece.plain (L075.paid State.av084)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1429624,1441792,49,50⟩ State.av082 88899646 := FitPiece.fee F084.valid n0285
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1427340,1441792,49,50⟩ State.av082 88899646 := FitPiece.clip (357406/655360) ⟨2621440,512,11337728,11370496,1429624,1441792,49,50⟩ C045.ok n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1427340,1441792,24,25⟩ State.av082 88899646 := FitPiece.cutT 2 (by decide) 49 n0281 n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1427340,1441792,24,25⟩ State.av081 87203886 := FitPiece.fee F082.valid n0280
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1427340,1441792,24,25⟩ State.av085 90505164 := FitPiece.plain (L076.paid State.av085)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1427340,1441792,24,25⟩ State.av081 87203886 := FitPiece.fee F085.valid n0287
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,713670,720896,24,25⟩ State.av081 87203886 := FitPiece.cutX 2 (by decide) 11370496 n0279 n0286
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,713670,720896,24,25⟩ State.av078 84645195 := FitPiece.fee F081.valid n0278
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,256,2818048,2850816,356835,360448,24,25⟩ State.av078 84645195 := FitPiece.cutX 2 (by decide) 5668864 n0268 n0277
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,256,2818048,2850816,356835,360448,24,25⟩ State.av077 84347494 := FitPiece.fee F078.valid n0267
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,715954,720896,100,101⟩ State.av087 89472385 := FitPiece.plain (L077.paid State.av087)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,716522,720896,101,102⟩ State.av087 89472385 := FitPiece.plain (L078.paid State.av087)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,715954,720896,101,102⟩ State.av087 89472385 := FitPiece.clip (358261/655360) ⟨1310720,1024,5636096,5668864,716522,720896,101,102⟩ C047.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,715954,720896,50,51⟩ State.av087 89472385 := FitPiece.cutT 2 (by decide) 101 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,715954,720896,50,51⟩ State.av086 88761495 := FitPiece.fee F087.valid n0293
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,717090,720896,102,103⟩ State.av088 89472385 := FitPiece.plain (L079.paid State.av088)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,717658,720896,103,104⟩ State.av088 89472385 := FitPiece.plain (L080.paid State.av088)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,717090,720896,103,104⟩ State.av088 89472385 := FitPiece.clip (358829/655360) ⟨1310720,1024,5636096,5668864,717658,720896,103,104⟩ C049.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,717090,720896,51,52⟩ State.av088 89472385 := FitPiece.cutT 2 (by decide) 103 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,717090,720896,51,52⟩ State.av086 88761495 := FitPiece.fee F088.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,715954,720896,51,52⟩ State.av086 88761495 := FitPiece.clip (358545/655360) ⟨1310720,512,5636096,5668864,717090,720896,51,52⟩ C048.ok n0298
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,715954,720896,25,26⟩ State.av086 88761495 := FitPiece.cutT 2 (by decide) 51 n0292 n0297
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,715954,720896,25,26⟩ State.av077 84347494 := FitPiece.fee F086.valid n0291
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2863816,2873700,50,51⟩ State.av091 89241097 := FitPiece.plain (L081.paid State.av091)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2863816,2873700,50,51⟩ State.av090 89051671 := FitPiece.fee F091.valid n0309
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2868360,2873700,51,52⟩ State.av092 89404916 := FitPiece.plain (L082.paid State.av092)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2868360,2873700,51,52⟩ State.av090 89051671 := FitPiece.fee F092.valid n0312
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,2863816,2873700,51,52⟩ State.av090 89051671 := FitPiece.clip (358545/655360) ⟨5242880,512,22675456,22740992,2868360,2873700,51,52⟩ C050.ok n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,2863816,2873700,25,26⟩ State.av090 89051671 := FitPiece.cutT 2 (by decide) 51 n0308 n0310
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,2863816,2873700,25,26⟩ State.av089 87287602 := FitPiece.fee F090.valid n0307
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,2863816,2873700,50,51⟩ State.av093 89091473 := FitPiece.plain (L083.paid State.av093)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,2868360,2873700,51,52⟩ State.av093 89091473 := FitPiece.plain (L084.paid State.av093)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,2863816,2873700,51,52⟩ State.av093 89091473 := FitPiece.clip (358545/655360) ⟨5242880,512,22740992,22806528,2868360,2873700,51,52⟩ C051.ok n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,256,22740992,22806528,2863816,2873700,25,26⟩ State.av093 89091473 := FitPiece.cutT 2 (by decide) 51 n0315 n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,256,22740992,22806528,2863816,2873700,25,26⟩ State.av089 87287602 := FitPiece.fee F093.valid n0314
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1431908,1436850,25,26⟩ State.av089 87287602 := FitPiece.cutX 2 (by decide) 22740992 n0306 n0313
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1436850,1441792,25,26⟩ State.av094 88437949 := FitPiece.plain (L085.paid State.av094)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1436850,1441792,25,26⟩ State.av089 87287602 := FitPiece.fee F094.valid n0319
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,715954,720896,25,26⟩ State.av089 87287602 := FitPiece.cutY 2 (by decide) 1436850 n0305 n0318
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,715954,720896,25,26⟩ State.av077 84347494 := FitPiece.fee F089.valid n0304
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,256,2818048,2850816,357977,360448,25,26⟩ State.av077 84347494 := FitPiece.cutX 2 (by decide) 5668864 n0290 n0303
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,256,2818048,2850816,356835,360448,25,26⟩ State.av077 84347494 := FitPiece.clip (357977/655360) ⟨655360,256,2818048,2850816,357977,360448,25,26⟩ C046.ok n0289
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,356835,360448,12,13⟩ State.av077 84347494 := FitPiece.cutT 2 (by decide) 25 n0266 n0288
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,356835,360448,12,13⟩ State.av076 80991648 := FitPiece.fee F077.valid n0265
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,718224,720896,104,105⟩ State.av098 89639432 := FitPiece.plain (L086.paid State.av098)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,718790,720896,105,106⟩ State.av098 89639432 := FitPiece.plain (L087.paid State.av098)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,718224,720896,105,106⟩ State.av098 89639432 := FitPiece.clip (359395/655360) ⟨1310720,1024,5636096,5668864,718790,720896,105,106⟩ C053.ok n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,718224,720896,52,53⟩ State.av098 89639432 := FitPiece.cutT 2 (by decide) 105 n0329 n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,718224,720896,52,53⟩ State.av097 88928542 := FitPiece.fee F098.valid n0328
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,719356,720896,106,107⟩ State.av099 89639432 := FitPiece.plain (L088.paid State.av099)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,719920,720896,107,108⟩ State.av100 89860228 := FitPiece.plain (L089.paid State.av100)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,719920,720896,107,108⟩ State.av099 89639432 := FitPiece.fee F100.valid n0338
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,719356,720896,107,108⟩ State.av099 89639432 := FitPiece.clip (359960/655360) ⟨1310720,1024,5636096,5668864,719920,720896,107,108⟩ C055.ok n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,719356,720896,53,54⟩ State.av099 89639432 := FitPiece.cutT 2 (by decide) 107 n0335 n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,719356,720896,53,54⟩ State.av097 88928542 := FitPiece.fee F099.valid n0334
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,718224,720896,53,54⟩ State.av097 88928542 := FitPiece.clip (359678/655360) ⟨1310720,512,5636096,5668864,719356,720896,53,54⟩ C054.ok n0333
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,718224,720896,26,27⟩ State.av097 88928542 := FitPiece.cutT 2 (by decide) 53 n0327 n0332
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,718224,720896,26,27⟩ State.av096 88739116 := FitPiece.fee F097.valid n0326
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,720482,720896,108,109⟩ State.av101 89860228 := FitPiece.plain (L090.paid State.av101)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5636096,5668864,720482,720896,109,112⟩ State.av101 89860228 := FitPiece.void (360523/655360) V000.ok
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,720482,720896,27,28⟩ State.av101 89860228 := FitPiece.cutT 4 (by decide) 109 n0342 n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,720482,720896,27,28⟩ State.av096 88739116 := FitPiece.fee F101.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,718224,720896,27,28⟩ State.av096 88739116 := FitPiece.clip (360241/655360) ⟨1310720,256,5636096,5668864,720482,720896,27,28⟩ C056.ok n0340
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5668864,718224,720896,13,14⟩ State.av096 88739116 := FitPiece.cutT 2 (by decide) 27 n0325 n0339
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5668864,718224,720896,13,14⟩ State.av095 84347494 := FitPiece.fee F096.valid n0324
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1436448,1441792,52,53⟩ State.av103 90481528 := FitPiece.plain (L091.paid State.av103)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1438712,1441792,53,54⟩ State.av103 90481528 := FitPiece.plain (L092.paid State.av103)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1436448,1441792,53,54⟩ State.av103 90481528 := FitPiece.clip (359678/655360) ⟨2621440,512,11337728,11370496,1438712,1441792,53,54⟩ C057.ok n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1436448,1441792,26,27⟩ State.av103 90481528 := FitPiece.cutT 2 (by decide) 53 n0349 n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1436448,1441792,26,27⟩ State.av102 89570721 := FitPiece.fee F103.valid n0348
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1436448,1441792,26,27⟩ State.av104 91591196 := FitPiece.plain (L093.paid State.av104)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1436448,1441792,26,27⟩ State.av102 89570721 := FitPiece.fee F104.valid n0353
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,718224,720896,26,27⟩ State.av102 89570721 := FitPiece.cutX 2 (by decide) 11370496 n0347 n0352
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1440964,1441792,27,28⟩ State.av106 92276347 := FitPiece.plain (L094.paid State.av106)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1440964,1441792,27,28⟩ State.av105 90434153 := FitPiece.fee F106.valid n0358
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1440964,1441792,27,28⟩ State.av107 91640565 := FitPiece.plain (L095.paid State.av107)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1440964,1441792,27,28⟩ State.av105 90434153 := FitPiece.fee F107.valid n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,720482,720896,27,28⟩ State.av105 90434153 := FitPiece.cutX 2 (by decide) 11370496 n0357 n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,720482,720896,27,28⟩ State.av102 89570721 := FitPiece.fee F105.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,718224,720896,27,28⟩ State.av102 89570721 := FitPiece.clip (360241/655360) ⟨1310720,256,5668864,5701632,720482,720896,27,28⟩ C058.ok n0355
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,128,5668864,5701632,718224,720896,13,14⟩ State.av102 89570721 := FitPiece.cutT 2 (by decide) 27 n0346 n0354
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,128,5668864,5701632,718224,720896,13,14⟩ State.av095 84347494 := FitPiece.fee F102.valid n0345
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,359112,360448,13,14⟩ State.av095 84347494 := FitPiece.cutX 2 (by decide) 5668864 n0323 n0344
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,359112,360448,13,14⟩ State.av076 80991648 := FitPiece.fee F095.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,356835,360448,13,14⟩ State.av076 80991648 := FitPiece.clip (359112/655360) ⟨655360,128,2818048,2850816,359112,360448,13,14⟩ C052.ok n0321
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,356835,360448,6,7⟩ State.av076 80991648 := FitPiece.cutT 2 (by decide) 13 n0264 n0320
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,356835,360448,6,7⟩ State.av075 79732074 := FitPiece.fee F076.valid n0263
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,356835,360448,7,8⟩ State.av075 79732074 := FitPiece.void (361364/655360) V001.ok
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,356835,360448,3,4⟩ State.av075 79732074 := FitPiece.cutT 2 (by decide) 7 n0262 n0361
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,356835,360448,3,4⟩ State.av000 65571242 := FitPiece.fee F075.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,347481,360448,3,4⟩ State.av000 65571242 := FitPiece.clip (356835/655360) ⟨655360,32,2818048,2850816,356835,360448,3,4⟩ C042.ok n0260
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2818048,2850816,347481,360448,1,2⟩ State.av000 65571242 := FitPiece.cutT 2 (by decide) 3 n0003 n0259
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2818048,2850816,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,86,87,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2818048,2850816,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨86,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_86_10_2
