import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_33_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,0,43,2,32,5,3,14,1,21,9,50,20,194,22,5,2,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,0,5,16,0,30,16,42,21,8,0,0,6,2,54,24,12,3,23,103,14,11,100,186,99,4,5,4,15,4,17,8,7,0,3,0,2,2,2,0,12,35,2,2,0,10,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,241,2,0,5,2,0,1,3,20,6,0,0,4,1,11,1,10,9,2,0,1,2,1,3,0,0,3,2,3,6,0,3,0,3,1,8,14,28,6,18,57,3,52,27,0,1,4,10,4,2,11,2,25,32,112,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,6,4,0,1,0,53,0,0,0,0,0,0,0,0,0,0,0,0,0,13,0,0,3,2,4,0,0,0,0,1,1,1,0,0,0,0,1,34]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,47,0,0,2,0,1,15,2,3,1,0,0,0,50,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,10,16,0,0,0,1,12,3,1,74,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,15,0,4,0,11,0,2,0,0,3,0,3,2,0,0,6,6,0,0,6,2,2,5,0,3,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,2,1,3,3,1,3,22,0,0,4,2,0,3,0,4,2,3,2,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,0,0,0,1,1,0,0,0,0,0,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,40,2,0,2,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,0,1,0,0,32,1,0,0,3,0,0,0,0,2,1,0,0,2,0,0,1,0,0,0]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [2,30]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,29]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,3,0,0,0,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [28]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6,1,9]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [6,2,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [26]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,4,11,13]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [3,3,0,0,0,0,0,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,26,8]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2,4,1,9]
noncomputable def av021 := keep p021 av010
def p022 : List ℕ := [7,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,3,0,0,2,0,0,0,0,0,0,0,0,3,5,17,0,6]
noncomputable def av023 := keep p023 av004
def p024 : List ℕ := [0,2,2,1,7,1,3,9,12,0,0,0,3,2,0,3,5,2,6,0,1]
noncomputable def av024 := keep p024 av003
def p025 : List ℕ := [7,0,0,0,2,0,0,0,0,0,0,0,1,5,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,1,0,0,32,0,0,0,3,0,1,0,3,1,0,0,0,0,2,0,0,1,0,0,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [2,0,4,1,5,20]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,3,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [25,9]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [2,0,4,1,0,0,1,0,4,4,11]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [20]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [15,15,0,2,1,0,11,1,0,0,0,0,1,1,0,3,2,0,0,6,6,0,0,6,5,5,4,4]
noncomputable def av033 := keep p033 av002
def p034 : List ℕ := [18,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,1,2,0,0,35,0,3,2,0,3,0,0,1,0,0,2,1,1,1,1,0,0,0,2,2,2,3]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [2,7,1,0,2,1,1,0,0,3,4,6,0,0,0,0,8,0,0,2,0,1,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,1,2,5,0,0,0,16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11,0,0,0,3]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [2,7,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,7,0,1,8,0,0,5,0]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [10,21]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,0,6,1,8,10,0,1]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14,12]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,10,16,0,0,0,1,3,0,0,1,1,1,0,0,0,1,0,0,74,1]
noncomputable def av049 := keep p049 av001
def p050 : List ℕ := [23,0,0,0,0,0,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [19,0,0,0,38,7,29]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [20]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [33,7,0,0,0,0,0,0,1,1,0,3,2,0,0,0,5,6,0,0,6,5,2,2,4,4]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [0,0,1,2,0,0,1,4,7,0,0,0,0,0,0,0,0,8,1,1,2,3,0,0,2,0,2,1,1,1,1,0,3,2,2,1,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,6,1,0,1,0,8,1,4,4,0,0,0,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [2,7,6,0,10,0,1]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [8,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [23]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [0,0,6,3,0,5,1]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [0,1,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [18]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [9,1,0,0,0,0,4,3,1,4,4,0,0,0,5]
noncomputable def av068 := keep p068 av054
def p069 : List ℕ := [2,0,6,5,0,10,0,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,0,9,5,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,1,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [18]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [1,9,7]
noncomputable def av077 := keep p077 av069
def p078 : List ℕ := [1,1,0,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,10]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [12,7]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [0,0,1,2,0,0,1,11,0,0,0,0,0,0,0,0,0,5,2,1,1,2,0,2,0,0,2,0,4,3,1,0,3,2,2,1,1]
noncomputable def av081 := keep p081 av053
def p082 : List ℕ := [12,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [42]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [15,0,8,3,2,2,3,5]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [2,5,3,0,0,6,8,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,0,10,12,0,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [14,8]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [1,0,7,2,12,2]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [13,9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,0,5,3,0,0,0,0,4,0,7,0,0]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [10]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [1,8,2,3,0,2,0,0,1]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [16]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [16]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [7,32,1,0,1,1,0,0,0,1,0,0,0,0,0,2,0,1,15,2,3,1,0,0,0,50,1,0,0,0,0,0,0,0]
noncomputable def av097 := keep p097 av000
def p098 : List ℕ := [0,0,0,4,1,1,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,3,0,0,0,0,0,0,0,2,0,0,1,3,0,0,0,4,0,6,0,0,4,1,2,2,2,2,4,2,1,0,2,0,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,0,1,6,0,0,0,0,6,1,0,0,2,0,0,1,0,0,1,1,1,1,1,0,1,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [26]
noncomputable def av100 := keep p100 av099
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,33,34,13,14,1,2⟩ ⟨655360,2,1081344,1114112,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,32,17301504,17498112,7034048,7187040,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,292719),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88955290 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10485760,64,17498112,17563648,7034048,7187040,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,513),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92221959 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,64,17498112,17563648,7034048,7187040,33,34⟩ ⟨10485760,64,17498112,17563648,7062640,7187040,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨10485760,64,17498112,17563648,7062640,7187040,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,30464),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92221959 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10485760,128,17563648,17694720,7034048,7110544,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90375974 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,128,17694720,17825792,7034048,7110544,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88888602 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,8781824,8912896,3517024,3555272,65,66⟩ ⟨5242880,128,8781824,8912896,3524264,3555272,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨10485760,128,17563648,17694720,7048528,7110544,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91158187 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,128,17694720,17825792,7048528,7110544,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90842112 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,64,8781824,8912896,3517024,3555272,33,34⟩ ⟨5242880,64,8781824,8912896,3531320,3555272,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨10485760,128,17563648,17694720,7062640,7110544,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91836950 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,128,17563648,17694720,7062640,7110544,67,68⟩ ⟨10485760,128,17563648,17694720,7076384,7110544,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨10485760,128,17563648,17694720,7076384,7110544,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91836950 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,128,17694720,17825792,7062640,7110544,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90301422 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,128,17694720,17825792,7062640,7110544,67,68⟩ ⟨10485760,128,17694720,17825792,7076384,7110544,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨10485760,128,17694720,17825792,7076384,7110544,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90301422 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,64,8781824,8912896,3555272,3593520,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88534293 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,64,8781824,8912896,3555272,3593520,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(20,16896),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89380154 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,32,2162688,2228224,898380,917504,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(20,41),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,524287),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87684638 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,1081344,1114112,439628,458752,17,18⟩ ⟨655360,32,1081344,1114112,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨1310720,32,2162688,2195456,886224,917504,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(20,292719),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89328738 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,64,4390912,4423680,1772448,1835008,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93796731 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,128,4423680,4456448,1772448,1835008,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91505301 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,4423680,4456448,1772448,1835008,69,70⟩ ⟨2621440,128,4423680,4456448,1775708,1835008,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨2621440,128,4423680,4456448,1775708,1835008,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91505301 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,64,2195456,2228224,886224,917504,35,36⟩ ⟨1310720,64,2195456,2228224,889442,917504,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨2621440,64,4390912,4423680,1778884,1835008,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94296278 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,64,4423680,4456448,1778884,1835008,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93464644 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,16,1081344,1114112,439628,458752,9,10⟩ ⟨655360,16,1081344,1114112,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨1310720,32,2162688,2195456,892492,917504,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,292719),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84055593 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,32,2162688,2195456,892492,917504,19,20⟩ ⟨1310720,32,2162688,2195456,898100,917504,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨1310720,32,2162688,2195456,898100,917504,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,423791),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79129227 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,64,2195456,2228224,892492,917504,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(20,17664),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94714164 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,64,2195456,2228224,892492,917504,37,38⟩ ⟨1310720,64,2195456,2228224,895376,917504,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨1310720,128,2195456,2228224,895376,917504,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,1280),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94772315 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,128,2195456,2228224,895376,917504,75,76⟩ ⟨1310720,128,2195456,2228224,896758,917504,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨1310720,128,2195456,2228224,896758,917504,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,1088),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94772315 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,32,2195456,2228224,892492,917504,19,20⟩ ⟨1310720,32,2195456,2228224,898100,917504,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨1310720,128,2195456,2228224,898100,917504,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,148512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95300569 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,2195456,2228224,898100,917504,77,78⟩ ⟨1310720,128,2195456,2228224,899402,917504,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨1310720,128,2195456,2228224,899402,917504,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67104768),(0,536854528),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,17440),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95300569 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,64,2195456,2228224,898100,917504,39,40⟩ ⟨1310720,64,2195456,2228224,900668,917504,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨5242880,64,8781824,8880128,3602672,3670016,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96342733 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,64,8880128,8912896,3602672,3670016,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96690312 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,8,1081344,1114112,439628,458752,5,6⟩ ⟨655360,8,1081344,1114112,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨1310720,16,2162688,2195456,903084,917504,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,423791),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75791508 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,16,2162688,2195456,903084,917504,11,12⟩ ⟨1310720,16,2162688,2195456,911324,917504,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨1310720,16,2162688,2195456,911324,917504,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,489327),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70011845 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,64,4390912,4423680,1806168,1835008,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,423791),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94474419 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,64,4390912,4423680,1806168,1835008,41,42⟩ ⟨2621440,64,4390912,4423680,1810704,1835008,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨2621440,64,4390912,4423680,1810704,1835008,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,423791),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94474419 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,128,8847360,8880128,3612336,3670016,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,132098),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98715561 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,8847360,8880128,3612336,3670016,81,82⟩ ⟨5242880,128,8847360,8880128,3616944,3670016,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨5242880,128,8847360,8880128,3616944,3670016,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,17410),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98715561 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,64,8880128,8912896,3612336,3670016,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96857496 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,64,4423680,4456448,1806168,1835008,41,42⟩ ⟨2621440,64,4423680,4456448,1810704,1835008,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨5242880,128,8847360,8880128,3621408,3670016,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,1028),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100733947 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,8847360,8880128,3621408,3670016,83,84⟩ ⟨5242880,128,8847360,8880128,3625736,3670016,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨5242880,128,8847360,8880128,3625736,3670016,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,1025),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96635306 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,64,8880128,8912896,3621408,3670016,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98042278 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L038
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,32,2195456,2228224,903084,917504,21,22⟩ ⟨1310720,32,2195456,2228224,907478,917504,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C022
namespace L039
def region : Geom := ⟨2621440,32,4390912,4423680,1814956,1835008,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,423791),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90199942 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,256,8847360,8880128,3629912,3670016,168,169⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,1025),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96635306 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,8847360,8880128,3629912,3670016,169,170⟩ ⟨5242880,256,8847360,8880128,3631952,3670016,169,170⟩ 9 (453994/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨5242880,256,8847360,8880128,3631952,3670016,169,170⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,1025),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96635306 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,128,8847360,8880128,3629912,3670016,85,86⟩ ⟨5242880,128,8847360,8880128,3633960,3670016,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨5242880,256,8847360,8880128,3633960,3670016,170,171⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97019214 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,256,8847360,8880128,3633960,3670016,171,172⟩ ⟨5242880,256,8847360,8880128,3635936,3670016,171,172⟩ 9 (454492/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨5242880,256,8847360,8880128,3635936,3670016,171,172⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,274432),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97019214 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,64,8880128,8912896,3629912,3670016,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,147721),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98042278 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,64,4423680,4456448,1814956,1835008,43,44⟩ ⟨2621440,64,4423680,4456448,1818936,1835008,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨5242880,128,8847360,8880128,3637872,3670016,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,423791),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96521964 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L045
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,128,8847360,8880128,3637872,3670016,87,88⟩ ⟨5242880,128,8847360,8880128,3641648,3670016,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C027
namespace L046
def region : Geom := ⟨5242880,128,8847360,8880128,3641648,3670016,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,423791),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96121093 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,64,8880128,8912896,3637872,3670016,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,1024),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99112123 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L047
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,16,2195456,2228224,903084,917504,11,12⟩ ⟨1310720,16,2195456,2228224,911324,917504,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C028
namespace L048
def region : Geom := ⟨2621440,32,4390912,4423680,1822648,1835008,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,423791),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87305973 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,32,4390912,4423680,1822648,1835008,23,24⟩ ⟨2621440,32,4390912,4423680,1829308,1835008,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨2621440,32,4390912,4423680,1829308,1835008,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,489327),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86432721 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,64,8847360,8880128,3645296,3670016,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,423791),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95157190 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,64,8880128,8912896,3645296,3670016,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,1024),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98868482 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L051
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,64,4423680,4456448,1822648,1835008,45,46⟩ ⟨2621440,64,4423680,4456448,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C030
namespace L052
def region : Geom := ⟨5242880,64,8847360,8880128,3652200,3670016,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,423791),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94672875 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,64,8880128,8912896,3652200,3670016,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,132098),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99211892 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L053
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,32,4423680,4456448,1822648,1835008,23,24⟩ ⟨2621440,32,4423680,4456448,1829308,1835008,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C031
namespace L054
def region : Geom := ⟨5242880,64,8847360,8880128,3658616,3670016,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,423791),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93886213 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L054
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,64,8847360,8880128,3658616,3670016,47,48⟩ ⟨5242880,64,8847360,8880128,3664544,3670016,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C032
namespace L055
def region : Geom := ⟨5242880,64,8847360,8880128,3664544,3670016,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,489327),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93886213 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,64,8880128,8912896,3658616,3670016,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100030916 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L056
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,64,8880128,8912896,3658616,3670016,47,48⟩ ⟨5242880,64,8880128,8912896,3664544,3670016,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C033
namespace L057
def region : Geom := ⟨5242880,64,8880128,8912896,3664544,3670016,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,262144),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100030916 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L057
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,4,1081344,1114112,439628,458752,3,4⟩ ⟨655360,4,1081344,1114112,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C034
namespace L058
def region : Geom := ⟨2621440,64,4325376,4423680,1835008,1835008,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,489327),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83950087 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,64,8847360,8880128,3670016,3670016,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,489327),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96305347 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,64,8880128,8912896,3670016,3670016,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,78336),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99373648 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L060
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1081344,1114112,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1081344,1114112,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 34222691 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1081344,1114112,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 34222691 51817380 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1081344,1114112,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 51817380 54496086 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1081344,1114112,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 54496086 62033923 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1081344,1114112,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 62033923 76031978 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4325376,4390912,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 76031978 85918012 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1081344,1114112,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 34222691 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1081344,1114112,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 34222691 51817380 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1081344,1114112,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 51817380 54496086 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1081344,1114112,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 54496086 62033923 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1081344,1114112,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 62033923 76031978 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,32,4325376,4390912,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 76031978 85918012 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,32,17301504,17498112,7034048,7187040,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 85918012 88955290 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,17498112,17563648,7034048,7187040,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 85918012 89184681 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17498112,17563648,7034048,7187040,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 89184681 92221959 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17498112,17563648,7062640,7187040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av007 89184681 92221959 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4390912,4456448,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 76031978 82101994 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8781824,8912896,3517024,3555272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 82101994 82469459 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8781824,8912896,3517024,3555272,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 82469459 86682958 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17563648,17694720,7034048,7110544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 86682958 90375974 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17694720,17825792,7034048,7110544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av012 86682958 88888602 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8781824,8912896,3524264,3555272,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p015 State.av011 82469459 88636468 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17563648,17694720,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p016 State.av015 88636468 91158187 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17694720,17825792,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p017 State.av015 88636468 90842112 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8781824,8912896,3531320,3555272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av010 82101994 87330073 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17563648,17694720,7062640,7110544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av018 87330073 91836950 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17694720,17825792,7062640,7110544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av018 87330073 90301422 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,8781824,8912896,3555272,3593520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av010 82101994 88534293 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,32,17301504,17498112,7034048,7187040,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 85918012 88955290 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,32,17498112,17563648,7034048,7187040,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 85918012 89184681 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,64,17498112,17563648,7034048,7187040,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 89184681 92221959 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,64,17498112,17563648,7062640,7187040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av007 89184681 92221959 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,32,4390912,4456448,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 76031978 82101994 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,64,8781824,8912896,3517024,3555272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 82101994 82469459 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,128,8781824,8912896,3517024,3555272,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 82469459 86682958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,128,17563648,17694720,7034048,7110544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 86682958 90375974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,128,17694720,17825792,7034048,7110544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av012 86682958 88888602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,8781824,8912896,3524264,3555272,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p015 State.av011 82469459 88636468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,128,17563648,17694720,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p016 State.av015 88636468 91158187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,128,17694720,17825792,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p017 State.av015 88636468 90842112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,64,8781824,8912896,3531320,3555272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av010 82101994 87330073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,64,17563648,17694720,7062640,7110544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av018 87330073 91836950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,64,17694720,17825792,7062640,7110544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av018 87330073 90301422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,32,8781824,8912896,3555272,3593520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av010 82101994 88534293 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,8781824,8912896,3555272,3593520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 88534293 89380154 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2162688,2228224,898380,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av004 76031978 87684638 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1081344,1114112,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av003 62033923 71431182 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2162688,2195456,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 71431182 89328738 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2195456,2228224,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av024 71431182 77863124 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2195456,2228224,886224,917504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 77863124 88753626 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4390912,4423680,1772448,1835008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 88753626 93796731 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1772448,1835008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av027 88753626 91505301 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2195456,2228224,889442,917504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av026 77863124 91259000 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4390912,4423680,1778884,1835008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av030 91259000 94296278 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1778884,1835008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p032 State.av030 91259000 93464644 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,64,8781824,8912896,3555272,3593520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 88534293 89380154 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,32,2162688,2228224,898380,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av004 76031978 87684638 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,32,1081344,1114112,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av003 62033923 71431182 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,32,2162688,2195456,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 71431182 89328738 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,32,2195456,2228224,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av024 71431182 77863124 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,64,2195456,2228224,886224,917504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 77863124 88753626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,4390912,4423680,1772448,1835008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 88753626 93796731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1772448,1835008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av027 88753626 91505301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,64,2195456,2228224,889442,917504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av026 77863124 91259000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,64,4390912,4423680,1778884,1835008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av030 91259000 94296278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1778884,1835008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p032 State.av030 91259000 93464644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1081344,1114112,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av002 54496086 62340537 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2162688,2195456,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 62340537 79129227 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2162688,2195456,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 79129227 84055593 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2195456,2228224,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av033 62340537 70094888 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2195456,2228224,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 70094888 83821744 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2195456,2228224,892492,917504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 83821744 94714164 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2195456,2228224,895376,917504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p039 State.av037 83821744 89845949 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2195456,2228224,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p040 State.av039 89845949 94772315 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2195456,2228224,896758,917504,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p041 State.av039 89845949 94772315 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,16,1081344,1114112,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av002 54496086 62340537 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,16,2162688,2195456,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 62340537 79129227 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,32,2162688,2195456,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 79129227 84055593 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,16,2195456,2228224,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av033 62340537 70094888 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,32,2195456,2228224,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 70094888 83821744 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,2195456,2228224,892492,917504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 83821744 94714164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,64,2195456,2228224,895376,917504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p039 State.av037 83821744 89845949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,2195456,2228224,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p040 State.av039 89845949 94772315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,2195456,2228224,896758,917504,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p041 State.av039 89845949 94772315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,2195456,2228224,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av036 70094888 89183609 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2195456,2228224,898100,917504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 89183609 90374203 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2195456,2228224,898100,917504,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 90374203 95300569 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2195456,2228224,899402,917504,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p045 State.av043 90374203 95300569 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2195456,2228224,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p046 State.av042 89183609 91416367 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8781824,8880128,3602672,3670016,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p047 State.av046 91416367 96342733 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3602672,3670016,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p048 State.av046 91416367 96690312 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1081344,1114112,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p049 State.av001 51817380 57939851 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,2162688,2195456,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p050 State.av049 57939851 65948613 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2162688,2195456,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 65948613 75791508 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2162688,2195456,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av050 65948613 70011845 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,2195456,2228224,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p053 State.av049 57939851 64783066 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,32,2195456,2228224,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av036 70094888 89183609 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,64,2195456,2228224,898100,917504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 89183609 90374203 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,128,2195456,2228224,898100,917504,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 90374203 95300569 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,128,2195456,2228224,899402,917504,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p045 State.av043 90374203 95300569 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,64,2195456,2228224,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p046 State.av042 89183609 91416367 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,64,8781824,8880128,3602672,3670016,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p047 State.av046 91416367 96342733 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3602672,3670016,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p048 State.av046 91416367 96690312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,8,1081344,1114112,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p049 State.av001 51817380 57939851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,8,2162688,2195456,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p050 State.av049 57939851 65948613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,16,2162688,2195456,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 65948613 75791508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,16,2162688,2195456,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av050 65948613 70011845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,8,2195456,2228224,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p053 State.av049 57939851 64783066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,2195456,2228224,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 64783066 79968439 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2195456,2228224,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 79968439 89548053 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4390912,4423680,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 89548053 94474419 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4390912,4423680,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p057 State.av055 89548053 94474419 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4423680,4456448,1806168,1835008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p058 State.av055 89548053 90951520 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 90951520 93789195 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8847360,8880128,3612336,3670016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 93789195 98715561 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8847360,8880128,3616944,3670016,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p061 State.av059 93789195 98715561 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3612336,3670016,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p062 State.av059 93789195 96857496 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p063 State.av058 90951520 94973977 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8847360,8880128,3621408,3670016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p064 State.av063 94973977 95807581 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8847360,8880128,3621408,3670016,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p065 State.av064 95807581 100733947 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8847360,8880128,3625736,3670016,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p066 State.av064 95807581 96635306 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3621408,3670016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p067 State.av063 94973977 98042278 = true) := by decide +kernel
end G005
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,16,2195456,2228224,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 64783066 79968439 = true := And.left (G005.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,32,2195456,2228224,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 79968439 89548053 = true := And.left (And.right (G005.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,64,4390912,4423680,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 89548053 94474419 = true := And.left (And.right (And.right (G005.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,64,4390912,4423680,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p057 State.av055 89548053 94474419 = true := And.left (And.right (And.right (And.right (G005.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,32,4423680,4456448,1806168,1835008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p058 State.av055 89548053 90951520 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 90951520 93789195 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,128,8847360,8880128,3612336,3670016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 93789195 98715561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,8847360,8880128,3616944,3670016,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p061 State.av059 93789195 98715561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3612336,3670016,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p062 State.av059 93789195 96857496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p063 State.av058 90951520 94973977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,64,8847360,8880128,3621408,3670016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p064 State.av063 94973977 95807581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,128,8847360,8880128,3621408,3670016,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p065 State.av064 95807581 100733947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,128,8847360,8880128,3625736,3670016,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p066 State.av064 95807581 96635306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3621408,3670016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p067 State.av063 94973977 98042278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F067
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,2195456,2228224,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av054 79968439 90199942 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4423680,4456448,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 90199942 91997521 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av069 91997521 94973977 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8847360,8880128,3629912,3670016,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p071 State.av070 94973977 95807581 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8847360,8880128,3629912,3670016,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p072 State.av071 95807581 96635306 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8847360,8880128,3633960,3670016,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p073 State.av071 95807581 96635306 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8847360,8880128,3633960,3670016,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p074 State.av073 96635306 97019214 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8847360,8880128,3635936,3670016,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p075 State.av073 96635306 97019214 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3629912,3670016,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av070 94973977 98042278 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p077 State.av069 91997521 94573106 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8847360,8880128,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p078 State.av077 94573106 96121093 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8847360,8880128,3637872,3670016,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p079 State.av078 96121093 96521964 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p080 State.av077 94573106 99112123 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2195456,2228224,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p081 State.av053 64783066 80442806 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4390912,4423680,1822648,1835008,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p082 State.av081 80442806 86432721 = true) := by decide +kernel
end G006
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,32,2195456,2228224,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av054 79968439 90199942 = true := And.left (G006.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,32,4423680,4456448,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 90199942 91997521 = true := And.left (And.right (G006.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av069 91997521 94973977 = true := And.left (And.right (And.right (G006.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,64,8847360,8880128,3629912,3670016,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p071 State.av070 94973977 95807581 = true := And.left (And.right (And.right (And.right (G006.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,128,8847360,8880128,3629912,3670016,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p072 State.av071 95807581 96635306 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,128,8847360,8880128,3633960,3670016,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p073 State.av071 95807581 96635306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,8847360,8880128,3633960,3670016,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p074 State.av073 96635306 97019214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,256,8847360,8880128,3635936,3670016,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p075 State.av073 96635306 97019214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3629912,3670016,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av070 94973977 98042278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p077 State.av069 91997521 94573106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,64,8847360,8880128,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p078 State.av077 94573106 96121093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,128,8847360,8880128,3637872,3670016,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p079 State.av078 96121093 96521964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p080 State.av077 94573106 99112123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,16,2195456,2228224,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p081 State.av053 64783066 80442806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,16,4390912,4423680,1822648,1835008,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p082 State.av081 80442806 86432721 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F082
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,4390912,4423680,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p083 State.av082 86432721 87305973 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4423680,4456448,1822648,1835008,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p084 State.av081 80442806 83807107 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4423680,4456448,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p085 State.av084 83807107 90719385 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p086 State.av085 90719385 94329465 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8847360,8880128,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p087 State.av086 94329465 95157190 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p088 State.av086 94329465 98868482 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p089 State.av085 90719385 94672875 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p090 State.av089 94672875 99211892 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4423680,4456448,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p091 State.av084 83807107 91680569 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8847360,8880128,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p092 State.av091 91680569 93886213 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8847360,8880128,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p093 State.av091 91680569 93886213 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,8880128,8912896,3658616,3670016,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p094 State.av091 91680569 96962615 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p095 State.av094 96962615 100030916 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p096 State.av094 96962615 100030916 = true) := by decide +kernel
end G007
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,32,4390912,4423680,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p083 State.av082 86432721 87305973 = true := And.left (G007.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,16,4423680,4456448,1822648,1835008,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p084 State.av081 80442806 83807107 = true := And.left (And.right (G007.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,32,4423680,4456448,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p085 State.av084 83807107 90719385 = true := And.left (And.right (And.right (G007.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p086 State.av085 90719385 94329465 = true := And.left (And.right (And.right (And.right (G007.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,64,8847360,8880128,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p087 State.av086 94329465 95157190 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p088 State.av086 94329465 98868482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p089 State.av085 90719385 94672875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p090 State.av089 94672875 99211892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,32,4423680,4456448,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p091 State.av084 83807107 91680569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,64,8847360,8880128,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p092 State.av091 91680569 93886213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,64,8847360,8880128,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p093 State.av091 91680569 93886213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,32,8880128,8912896,3658616,3670016,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p094 State.av091 91680569 96962615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p095 State.av094 96962615 100030916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p096 State.av094 96962615 100030916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F096
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1081344,1114112,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p097 State.av000 34222691 55742960 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1081344,1114112,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p098 State.av097 55742960 83950087 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1835008,1835008,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p099 State.av098 83950087 96305347 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3670016,3670016,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p100 State.av099 96305347 99373648 = true) := by decide +kernel
end G008
namespace F097
theorem valid : PieceCheck.feeOK ⟨655360,4,1081344,1114112,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p097 State.av000 34222691 55742960 = true := And.left (G008.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,64,1081344,1114112,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p098 State.av097 55742960 83950087 = true := And.left (And.right (G008.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,64,4423680,4456448,1835008,1835008,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p099 State.av098 83950087 96305347 = true := And.left (And.right (And.right (G008.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,64,8880128,8912896,3670016,3670016,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p100 State.av099 96305347 99373648 = true := And.right (And.right (And.right (G008.all)))
end F100
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,32,17301504,17498112,7034048,7187040,16,17⟩ State.av006 88955290 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,32,17301504,17498112,7034048,7187040,16,17⟩ State.av005 85918012 := FitPiece.fee F006.valid n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,64,17498112,17563648,7034048,7187040,32,33⟩ State.av008 92221959 := FitPiece.plain (L001.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,64,17498112,17563648,7034048,7187040,32,33⟩ State.av007 89184681 := FitPiece.fee F008.valid n0019
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,64,17498112,17563648,7062640,7187040,33,34⟩ State.av009 92221959 := FitPiece.plain (L002.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,64,17498112,17563648,7062640,7187040,33,34⟩ State.av007 89184681 := FitPiece.fee F009.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,64,17498112,17563648,7034048,7187040,33,34⟩ State.av007 89184681 := FitPiece.clip (441415/655360) ⟨10485760,64,17498112,17563648,7062640,7187040,33,34⟩ C001.ok n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,32,17498112,17563648,7034048,7187040,16,17⟩ State.av007 89184681 := FitPiece.cutT 2 (by decide) 33 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,32,17498112,17563648,7034048,7187040,16,17⟩ State.av005 85918012 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,32,4325376,4390912,1758512,1796760,16,17⟩ State.av005 85918012 := FitPiece.cutX 4 (by decide) 17498112 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,32,4325376,4390912,1758512,1796760,16,17⟩ State.av004 76031978 := FitPiece.fee F005.valid n0013
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,128,17563648,17694720,7034048,7110544,64,65⟩ State.av013 90375974 := FitPiece.plain (L003.paid State.av013)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,128,17563648,17694720,7034048,7110544,64,65⟩ State.av012 86682958 := FitPiece.fee F013.valid n0031
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,128,17694720,17825792,7034048,7110544,64,65⟩ State.av014 88888602 := FitPiece.plain (L004.paid State.av014)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,128,17694720,17825792,7034048,7110544,64,65⟩ State.av012 86682958 := FitPiece.fee F014.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8912896,3517024,3555272,64,65⟩ State.av012 86682958 := FitPiece.cutX 2 (by decide) 17694720 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8912896,3517024,3555272,64,65⟩ State.av011 82469459 := FitPiece.fee F012.valid n0029
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,128,17563648,17694720,7048528,7110544,65,66⟩ State.av016 91158187 := FitPiece.plain (L005.paid State.av016)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,128,17563648,17694720,7048528,7110544,65,66⟩ State.av015 88636468 := FitPiece.fee F016.valid n0038
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,128,17694720,17825792,7048528,7110544,65,66⟩ State.av017 90842112 := FitPiece.plain (L006.paid State.av017)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,128,17694720,17825792,7048528,7110544,65,66⟩ State.av015 88636468 := FitPiece.fee F017.valid n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8912896,3524264,3555272,65,66⟩ State.av015 88636468 := FitPiece.cutX 2 (by decide) 17694720 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8912896,3524264,3555272,65,66⟩ State.av011 82469459 := FitPiece.fee F015.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8912896,3517024,3555272,65,66⟩ State.av011 82469459 := FitPiece.clip (440533/655360) ⟨5242880,128,8781824,8912896,3524264,3555272,65,66⟩ C002.ok n0035
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8912896,3517024,3555272,32,33⟩ State.av011 82469459 := FitPiece.cutT 2 (by decide) 65 n0028 n0034
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8912896,3517024,3555272,32,33⟩ State.av010 82101994 := FitPiece.fee F011.valid n0027
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,128,17563648,17694720,7062640,7110544,66,67⟩ State.av019 91836950 := FitPiece.plain (L007.paid State.av019)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,128,17563648,17694720,7076384,7110544,67,68⟩ State.av019 91836950 := FitPiece.plain (L008.paid State.av019)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,128,17563648,17694720,7062640,7110544,67,68⟩ State.av019 91836950 := FitPiece.clip (442274/655360) ⟨10485760,128,17563648,17694720,7076384,7110544,67,68⟩ C004.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,64,17563648,17694720,7062640,7110544,33,34⟩ State.av019 91836950 := FitPiece.cutT 2 (by decide) 67 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,64,17563648,17694720,7062640,7110544,33,34⟩ State.av018 87330073 := FitPiece.fee F019.valid n0045
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,128,17694720,17825792,7062640,7110544,66,67⟩ State.av020 90301422 := FitPiece.plain (L009.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,128,17694720,17825792,7076384,7110544,67,68⟩ State.av020 90301422 := FitPiece.plain (L010.paid State.av020)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,128,17694720,17825792,7062640,7110544,67,68⟩ State.av020 90301422 := FitPiece.clip (442274/655360) ⟨10485760,128,17694720,17825792,7076384,7110544,67,68⟩ C005.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,64,17694720,17825792,7062640,7110544,33,34⟩ State.av020 90301422 := FitPiece.cutT 2 (by decide) 67 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,64,17694720,17825792,7062640,7110544,33,34⟩ State.av018 87330073 := FitPiece.fee F020.valid n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8912896,3531320,3555272,33,34⟩ State.av018 87330073 := FitPiece.cutX 2 (by decide) 17694720 n0044 n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8912896,3531320,3555272,33,34⟩ State.av010 82101994 := FitPiece.fee F018.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8912896,3517024,3555272,33,34⟩ State.av010 82101994 := FitPiece.clip (441415/655360) ⟨5242880,64,8781824,8912896,3531320,3555272,33,34⟩ C003.ok n0042
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,32,8781824,8912896,3517024,3555272,16,17⟩ State.av010 82101994 := FitPiece.cutT 2 (by decide) 33 n0026 n0041
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8912896,3555272,3593520,32,33⟩ State.av021 88534293 := FitPiece.plain (L011.paid State.av021)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8912896,3555272,3593520,33,34⟩ State.av022 89380154 := FitPiece.plain (L012.paid State.av022)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8912896,3555272,3593520,33,34⟩ State.av021 88534293 := FitPiece.fee F022.valid n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,32,8781824,8912896,3555272,3593520,16,17⟩ State.av021 88534293 := FitPiece.cutT 2 (by decide) 33 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,32,8781824,8912896,3555272,3593520,16,17⟩ State.av010 82101994 := FitPiece.fee F021.valid n0055
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,32,4390912,4456448,1758512,1796760,16,17⟩ State.av010 82101994 := FitPiece.cutY 2 (by decide) 3555272 n0025 n0054
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,32,4390912,4456448,1758512,1796760,16,17⟩ State.av004 76031978 := FitPiece.fee F010.valid n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2228224,879256,898380,16,17⟩ State.av004 76031978 := FitPiece.cutX 2 (by decide) 4390912 n0012 n0023
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2228224,898380,917504,16,17⟩ State.av023 87684638 := FitPiece.plain (L013.paid State.av023)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2228224,898380,917504,16,17⟩ State.av004 76031978 := FitPiece.fee F023.valid n0060
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,439628,458752,16,17⟩ State.av004 76031978 := FitPiece.cutY 2 (by decide) 898380 n0011 n0059
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,439628,458752,16,17⟩ State.av003 62033923 := FitPiece.fee F004.valid n0010
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2195456,886224,917504,17,18⟩ State.av025 89328738 := FitPiece.plain (L014.paid State.av025)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2195456,886224,917504,17,18⟩ State.av024 71431182 := FitPiece.fee F025.valid n0065
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4423680,1772448,1835008,34,35⟩ State.av028 93796731 := FitPiece.plain (L015.paid State.av028)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4423680,1772448,1835008,34,35⟩ State.av027 88753626 := FitPiece.fee F028.valid n0071
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,128,4423680,4456448,1772448,1835008,68,69⟩ State.av029 91505301 := FitPiece.plain (L016.paid State.av029)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,128,4423680,4456448,1775708,1835008,69,70⟩ State.av029 91505301 := FitPiece.plain (L017.paid State.av029)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,128,4423680,4456448,1772448,1835008,69,70⟩ State.av029 91505301 := FitPiece.clip (443927/655360) ⟨2621440,128,4423680,4456448,1775708,1835008,69,70⟩ C007.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1772448,1835008,34,35⟩ State.av029 91505301 := FitPiece.cutT 2 (by decide) 69 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1772448,1835008,34,35⟩ State.av027 88753626 := FitPiece.fee F029.valid n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,886224,917504,34,35⟩ State.av027 88753626 := FitPiece.cutX 2 (by decide) 4423680 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,886224,917504,34,35⟩ State.av026 77863124 := FitPiece.fee F027.valid n0069
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4423680,1778884,1835008,35,36⟩ State.av031 94296278 := FitPiece.plain (L018.paid State.av031)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4423680,1778884,1835008,35,36⟩ State.av030 91259000 := FitPiece.fee F031.valid n0081
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1778884,1835008,35,36⟩ State.av032 93464644 := FitPiece.plain (L019.paid State.av032)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1778884,1835008,35,36⟩ State.av030 91259000 := FitPiece.fee F032.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,889442,917504,35,36⟩ State.av030 91259000 := FitPiece.cutX 2 (by decide) 4423680 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,889442,917504,35,36⟩ State.av026 77863124 := FitPiece.fee F030.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,886224,917504,35,36⟩ State.av026 77863124 := FitPiece.clip (444721/655360) ⟨1310720,64,2195456,2228224,889442,917504,35,36⟩ C008.ok n0078
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,32,2195456,2228224,886224,917504,17,18⟩ State.av026 77863124 := FitPiece.cutT 2 (by decide) 35 n0068 n0077
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,32,2195456,2228224,886224,917504,17,18⟩ State.av024 71431182 := FitPiece.fee F026.valid n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,443112,458752,17,18⟩ State.av024 71431182 := FitPiece.cutX 2 (by decide) 2195456 n0064 n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,443112,458752,17,18⟩ State.av003 62033923 := FitPiece.fee F024.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,439628,458752,17,18⟩ State.av003 62033923 := FitPiece.clip (443112/655360) ⟨655360,32,1081344,1114112,443112,458752,17,18⟩ C006.ok n0062
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1081344,1114112,439628,458752,8,9⟩ State.av003 62033923 := FitPiece.cutT 2 (by decide) 17 n0009 n0061
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1081344,1114112,439628,458752,8,9⟩ State.av002 54496086 := FitPiece.fee F003.valid n0008
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2195456,892492,917504,18,19⟩ State.av035 84055593 := FitPiece.plain (L020.paid State.av035)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2195456,892492,917504,18,19⟩ State.av034 79129227 := FitPiece.fee F035.valid n0090
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2195456,898100,917504,19,20⟩ State.av034 79129227 := FitPiece.plain (L021.paid State.av034)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2195456,892492,917504,19,20⟩ State.av034 79129227 := FitPiece.clip (449050/655360) ⟨1310720,32,2162688,2195456,898100,917504,19,20⟩ C010.ok n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,16,2162688,2195456,892492,917504,9,10⟩ State.av034 79129227 := FitPiece.cutT 2 (by decide) 19 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,16,2162688,2195456,892492,917504,9,10⟩ State.av033 62340537 := FitPiece.fee F034.valid n0088
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,892492,917504,36,37⟩ State.av038 94714164 := FitPiece.plain (L022.paid State.av038)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,892492,917504,36,37⟩ State.av037 83821744 := FitPiece.fee F038.valid n0098
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,2195456,2228224,895376,917504,74,75⟩ State.av040 94772315 := FitPiece.plain (L023.paid State.av040)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,2195456,2228224,895376,917504,74,75⟩ State.av039 89845949 := FitPiece.fee F040.valid n0103
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,128,2195456,2228224,896758,917504,75,76⟩ State.av041 94772315 := FitPiece.plain (L024.paid State.av041)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,128,2195456,2228224,896758,917504,75,76⟩ State.av039 89845949 := FitPiece.fee F041.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,2195456,2228224,895376,917504,75,76⟩ State.av039 89845949 := FitPiece.clip (448379/655360) ⟨1310720,128,2195456,2228224,896758,917504,75,76⟩ C012.ok n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,895376,917504,37,38⟩ State.av039 89845949 := FitPiece.cutT 2 (by decide) 75 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,895376,917504,37,38⟩ State.av037 83821744 := FitPiece.fee F039.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,892492,917504,37,38⟩ State.av037 83821744 := FitPiece.clip (447688/655360) ⟨1310720,64,2195456,2228224,895376,917504,37,38⟩ C011.ok n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,32,2195456,2228224,892492,917504,18,19⟩ State.av037 83821744 := FitPiece.cutT 2 (by decide) 37 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,32,2195456,2228224,892492,917504,18,19⟩ State.av036 70094888 := FitPiece.fee F037.valid n0096
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,2195456,2228224,898100,917504,76,77⟩ State.av044 95300569 := FitPiece.plain (L025.paid State.av044)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,2195456,2228224,898100,917504,76,77⟩ State.av043 90374203 := FitPiece.fee F044.valid n0113
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,128,2195456,2228224,899402,917504,77,78⟩ State.av045 95300569 := FitPiece.plain (L026.paid State.av045)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,128,2195456,2228224,899402,917504,77,78⟩ State.av043 90374203 := FitPiece.fee F045.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,128,2195456,2228224,898100,917504,77,78⟩ State.av043 90374203 := FitPiece.clip (449701/655360) ⟨1310720,128,2195456,2228224,899402,917504,77,78⟩ C014.ok n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,898100,917504,38,39⟩ State.av043 90374203 := FitPiece.cutT 2 (by decide) 77 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,898100,917504,38,39⟩ State.av042 89183609 := FitPiece.fee F043.valid n0111
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8880128,3602672,3670016,39,40⟩ State.av047 96342733 := FitPiece.plain (L027.paid State.av047)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8880128,3602672,3670016,39,40⟩ State.av046 91416367 := FitPiece.fee F047.valid n0121
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3602672,3670016,39,40⟩ State.av048 96690312 := FitPiece.plain (L028.paid State.av048)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3602672,3670016,39,40⟩ State.av046 91416367 := FitPiece.fee F048.valid n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,900668,917504,39,40⟩ State.av046 91416367 := FitPiece.cutX 4 (by decide) 8880128 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,900668,917504,39,40⟩ State.av042 89183609 := FitPiece.fee F046.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,64,2195456,2228224,898100,917504,39,40⟩ State.av042 89183609 := FitPiece.clip (450334/655360) ⟨1310720,64,2195456,2228224,900668,917504,39,40⟩ C015.ok n0118
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,32,2195456,2228224,898100,917504,19,20⟩ State.av042 89183609 := FitPiece.cutT 2 (by decide) 39 n0110 n0117
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,32,2195456,2228224,898100,917504,19,20⟩ State.av036 70094888 := FitPiece.fee F042.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,32,2195456,2228224,892492,917504,19,20⟩ State.av036 70094888 := FitPiece.clip (449050/655360) ⟨1310720,32,2195456,2228224,898100,917504,19,20⟩ C013.ok n0108
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,16,2195456,2228224,892492,917504,9,10⟩ State.av036 70094888 := FitPiece.cutT 2 (by decide) 19 n0095 n0107
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,16,2195456,2228224,892492,917504,9,10⟩ State.av033 62340537 := FitPiece.fee F036.valid n0094
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,16,1081344,1114112,446246,458752,9,10⟩ State.av033 62340537 := FitPiece.cutX 2 (by decide) 2195456 n0087 n0093
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,16,1081344,1114112,446246,458752,9,10⟩ State.av002 54496086 := FitPiece.fee F033.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,16,1081344,1114112,439628,458752,9,10⟩ State.av002 54496086 := FitPiece.clip (446246/655360) ⟨655360,16,1081344,1114112,446246,458752,9,10⟩ C009.ok n0085
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1081344,1114112,439628,458752,4,5⟩ State.av002 54496086 := FitPiece.cutT 2 (by decide) 9 n0007 n0084
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1081344,1114112,439628,458752,4,5⟩ State.av001 51817380 := FitPiece.fee F002.valid n0006
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,16,2162688,2195456,903084,917504,10,11⟩ State.av051 75791508 := FitPiece.plain (L029.paid State.av051)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,16,2162688,2195456,903084,917504,10,11⟩ State.av050 65948613 := FitPiece.fee F051.valid n0130
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,16,2162688,2195456,911324,917504,11,12⟩ State.av052 70011845 := FitPiece.plain (L030.paid State.av052)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,16,2162688,2195456,911324,917504,11,12⟩ State.av050 65948613 := FitPiece.fee F052.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,16,2162688,2195456,903084,917504,11,12⟩ State.av050 65948613 := FitPiece.clip (455662/655360) ⟨1310720,16,2162688,2195456,911324,917504,11,12⟩ C017.ok n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,8,2162688,2195456,903084,917504,5,6⟩ State.av050 65948613 := FitPiece.cutT 2 (by decide) 11 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,8,2162688,2195456,903084,917504,5,6⟩ State.av049 57939851 := FitPiece.fee F050.valid n0128
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4423680,1806168,1835008,40,41⟩ State.av056 94474419 := FitPiece.plain (L031.paid State.av056)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4423680,1806168,1835008,40,41⟩ State.av055 89548053 := FitPiece.fee F056.valid n0142
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4423680,1810704,1835008,41,42⟩ State.av057 94474419 := FitPiece.plain (L032.paid State.av057)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4423680,1810704,1835008,41,42⟩ State.av055 89548053 := FitPiece.fee F057.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4423680,1806168,1835008,41,42⟩ State.av055 89548053 := FitPiece.clip (452676/655360) ⟨2621440,64,4390912,4423680,1810704,1835008,41,42⟩ C018.ok n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,32,4390912,4423680,1806168,1835008,20,21⟩ State.av055 89548053 := FitPiece.cutT 2 (by decide) 41 n0141 n0143
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3612336,3670016,80,81⟩ State.av060 98715561 := FitPiece.plain (L033.paid State.av060)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3612336,3670016,80,81⟩ State.av059 93789195 := FitPiece.fee F060.valid n0152
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3616944,3670016,81,82⟩ State.av061 98715561 := FitPiece.plain (L034.paid State.av061)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3616944,3670016,81,82⟩ State.av059 93789195 := FitPiece.fee F061.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3612336,3670016,81,82⟩ State.av059 93789195 := FitPiece.clip (452118/655360) ⟨5242880,128,8847360,8880128,3616944,3670016,81,82⟩ C019.ok n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3612336,3670016,40,41⟩ State.av059 93789195 := FitPiece.cutT 2 (by decide) 81 n0151 n0153
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3612336,3670016,40,41⟩ State.av062 96857496 := FitPiece.plain (L035.paid State.av062)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3612336,3670016,40,41⟩ State.av059 93789195 := FitPiece.fee F062.valid n0157
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1806168,1835008,40,41⟩ State.av059 93789195 := FitPiece.cutX 2 (by decide) 8880128 n0150 n0156
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1806168,1835008,40,41⟩ State.av058 90951520 := FitPiece.fee F059.valid n0149
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3621408,3670016,82,83⟩ State.av065 100733947 := FitPiece.plain (L036.paid State.av065)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3621408,3670016,82,83⟩ State.av064 95807581 := FitPiece.fee F065.valid n0164
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3625736,3670016,83,84⟩ State.av066 96635306 := FitPiece.plain (L037.paid State.av066)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3625736,3670016,83,84⟩ State.av064 95807581 := FitPiece.fee F066.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3621408,3670016,83,84⟩ State.av064 95807581 := FitPiece.clip (453217/655360) ⟨5242880,128,8847360,8880128,3625736,3670016,83,84⟩ C021.ok n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3621408,3670016,41,42⟩ State.av064 95807581 := FitPiece.cutT 2 (by decide) 83 n0163 n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3621408,3670016,41,42⟩ State.av063 94973977 := FitPiece.fee F064.valid n0162
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3621408,3670016,41,42⟩ State.av067 98042278 := FitPiece.plain (L038.paid State.av067)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3621408,3670016,41,42⟩ State.av063 94973977 := FitPiece.fee F067.valid n0169
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1810704,1835008,41,42⟩ State.av063 94973977 := FitPiece.cutX 2 (by decide) 8880128 n0161 n0168
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1810704,1835008,41,42⟩ State.av058 90951520 := FitPiece.fee F063.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1806168,1835008,41,42⟩ State.av058 90951520 := FitPiece.clip (452676/655360) ⟨2621440,64,4423680,4456448,1810704,1835008,41,42⟩ C020.ok n0159
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,32,4423680,4456448,1806168,1835008,20,21⟩ State.av058 90951520 := FitPiece.cutT 2 (by decide) 41 n0148 n0158
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,32,4423680,4456448,1806168,1835008,20,21⟩ State.av055 89548053 := FitPiece.fee F058.valid n0147
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,32,2195456,2228224,903084,917504,20,21⟩ State.av055 89548053 := FitPiece.cutX 2 (by decide) 4423680 n0140 n0146
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,32,2195456,2228224,903084,917504,20,21⟩ State.av054 79968439 := FitPiece.fee F055.valid n0139
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,32,4390912,4423680,1814956,1835008,21,22⟩ State.av068 90199942 := FitPiece.plain (L039.paid State.av068)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,256,8847360,8880128,3629912,3670016,168,169⟩ State.av072 96635306 := FitPiece.plain (L040.paid State.av072)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,256,8847360,8880128,3631952,3670016,169,170⟩ State.av072 96635306 := FitPiece.plain (L041.paid State.av072)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,256,8847360,8880128,3629912,3670016,169,170⟩ State.av072 96635306 := FitPiece.clip (453994/655360) ⟨5242880,256,8847360,8880128,3631952,3670016,169,170⟩ C023.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3629912,3670016,84,85⟩ State.av072 96635306 := FitPiece.cutT 2 (by decide) 169 n0182 n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3629912,3670016,84,85⟩ State.av071 95807581 := FitPiece.fee F072.valid n0181
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,256,8847360,8880128,3633960,3670016,170,171⟩ State.av074 97019214 := FitPiece.plain (L042.paid State.av074)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,256,8847360,8880128,3633960,3670016,170,171⟩ State.av073 96635306 := FitPiece.fee F074.valid n0189
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,8847360,8880128,3635936,3670016,171,172⟩ State.av075 97019214 := FitPiece.plain (L043.paid State.av075)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,8847360,8880128,3635936,3670016,171,172⟩ State.av073 96635306 := FitPiece.fee F075.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,256,8847360,8880128,3633960,3670016,171,172⟩ State.av073 96635306 := FitPiece.clip (454492/655360) ⟨5242880,256,8847360,8880128,3635936,3670016,171,172⟩ C025.ok n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3633960,3670016,85,86⟩ State.av073 96635306 := FitPiece.cutT 2 (by decide) 171 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3633960,3670016,85,86⟩ State.av071 95807581 := FitPiece.fee F073.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3629912,3670016,85,86⟩ State.av071 95807581 := FitPiece.clip (454245/655360) ⟨5242880,128,8847360,8880128,3633960,3670016,85,86⟩ C024.ok n0186
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3629912,3670016,42,43⟩ State.av071 95807581 := FitPiece.cutT 2 (by decide) 85 n0180 n0185
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3629912,3670016,42,43⟩ State.av070 94973977 := FitPiece.fee F071.valid n0179
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3629912,3670016,42,43⟩ State.av076 98042278 := FitPiece.plain (L044.paid State.av076)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3629912,3670016,42,43⟩ State.av070 94973977 := FitPiece.fee F076.valid n0194
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1814956,1835008,42,43⟩ State.av070 94973977 := FitPiece.cutX 2 (by decide) 8880128 n0178 n0193
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1814956,1835008,42,43⟩ State.av069 91997521 := FitPiece.fee F070.valid n0177
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3637872,3670016,86,87⟩ State.av079 96521964 := FitPiece.plain (L045.paid State.av079)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3637872,3670016,86,87⟩ State.av078 96121093 := FitPiece.fee F079.valid n0201
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3641648,3670016,87,88⟩ State.av078 96121093 := FitPiece.plain (L046.paid State.av078)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8880128,3637872,3670016,87,88⟩ State.av078 96121093 := FitPiece.clip (455206/655360) ⟨5242880,128,8847360,8880128,3641648,3670016,87,88⟩ C027.ok n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3637872,3670016,43,44⟩ State.av078 96121093 := FitPiece.cutT 2 (by decide) 87 n0200 n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3637872,3670016,43,44⟩ State.av077 94573106 := FitPiece.fee F078.valid n0199
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3637872,3670016,43,44⟩ State.av080 99112123 := FitPiece.plain (L047.paid State.av080)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3637872,3670016,43,44⟩ State.av077 94573106 := FitPiece.fee F080.valid n0205
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1818936,1835008,43,44⟩ State.av077 94573106 := FitPiece.cutX 2 (by decide) 8880128 n0198 n0204
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1818936,1835008,43,44⟩ State.av069 91997521 := FitPiece.fee F077.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1814956,1835008,43,44⟩ State.av069 91997521 := FitPiece.clip (454734/655360) ⟨2621440,64,4423680,4456448,1818936,1835008,43,44⟩ C026.ok n0196
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,32,4423680,4456448,1814956,1835008,21,22⟩ State.av069 91997521 := FitPiece.cutT 2 (by decide) 43 n0176 n0195
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,32,4423680,4456448,1814956,1835008,21,22⟩ State.av068 90199942 := FitPiece.fee F069.valid n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,32,2195456,2228224,907478,917504,21,22⟩ State.av068 90199942 := FitPiece.cutX 2 (by decide) 4423680 n0173 n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,32,2195456,2228224,907478,917504,21,22⟩ State.av054 79968439 := FitPiece.fee F068.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,32,2195456,2228224,903084,917504,21,22⟩ State.av054 79968439 := FitPiece.clip (453739/655360) ⟨1310720,32,2195456,2228224,907478,917504,21,22⟩ C022.ok n0171
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,16,2195456,2228224,903084,917504,10,11⟩ State.av054 79968439 := FitPiece.cutT 2 (by decide) 21 n0138 n0170
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,16,2195456,2228224,903084,917504,10,11⟩ State.av053 64783066 := FitPiece.fee F054.valid n0137
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,32,4390912,4423680,1822648,1835008,22,23⟩ State.av083 87305973 := FitPiece.plain (L048.paid State.av083)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,32,4390912,4423680,1822648,1835008,22,23⟩ State.av082 86432721 := FitPiece.fee F083.valid n0212
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,32,4390912,4423680,1829308,1835008,23,24⟩ State.av082 86432721 := FitPiece.plain (L049.paid State.av082)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,32,4390912,4423680,1822648,1835008,23,24⟩ State.av082 86432721 := FitPiece.clip (457327/655360) ⟨2621440,32,4390912,4423680,1829308,1835008,23,24⟩ C029.ok n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,16,4390912,4423680,1822648,1835008,11,12⟩ State.av082 86432721 := FitPiece.cutT 2 (by decide) 23 n0211 n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,16,4390912,4423680,1822648,1835008,11,12⟩ State.av081 80442806 := FitPiece.fee F082.valid n0210
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3645296,3670016,44,45⟩ State.av087 95157190 := FitPiece.plain (L050.paid State.av087)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3645296,3670016,44,45⟩ State.av086 94329465 := FitPiece.fee F087.valid n0222
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3645296,3670016,44,45⟩ State.av088 98868482 := FitPiece.plain (L051.paid State.av088)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3645296,3670016,44,45⟩ State.av086 94329465 := FitPiece.fee F088.valid n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1822648,1835008,44,45⟩ State.av086 94329465 := FitPiece.cutX 2 (by decide) 8880128 n0221 n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1822648,1835008,44,45⟩ State.av085 90719385 := FitPiece.fee F086.valid n0220
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3652200,3670016,45,46⟩ State.av089 94672875 := FitPiece.plain (L052.paid State.av089)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3652200,3670016,45,46⟩ State.av090 99211892 := FitPiece.plain (L053.paid State.av090)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3652200,3670016,45,46⟩ State.av089 94672875 := FitPiece.fee F090.valid n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1826100,1835008,45,46⟩ State.av089 94672875 := FitPiece.cutX 2 (by decide) 8880128 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1826100,1835008,45,46⟩ State.av085 90719385 := FitPiece.fee F089.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1822648,1835008,45,46⟩ State.av085 90719385 := FitPiece.clip (456525/655360) ⟨2621440,64,4423680,4456448,1826100,1835008,45,46⟩ C030.ok n0226
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,32,4423680,4456448,1822648,1835008,22,23⟩ State.av085 90719385 := FitPiece.cutT 2 (by decide) 45 n0219 n0225
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,32,4423680,4456448,1822648,1835008,22,23⟩ State.av084 83807107 := FitPiece.fee F085.valid n0218
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3658616,3670016,46,47⟩ State.av092 93886213 := FitPiece.plain (L054.paid State.av092)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3658616,3670016,46,47⟩ State.av091 91680569 := FitPiece.fee F092.valid n0236
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3664544,3670016,47,48⟩ State.av093 93886213 := FitPiece.plain (L055.paid State.av093)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3664544,3670016,47,48⟩ State.av091 91680569 := FitPiece.fee F093.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3658616,3670016,47,48⟩ State.av091 91680569 := FitPiece.clip (458068/655360) ⟨5242880,64,8847360,8880128,3664544,3670016,47,48⟩ C032.ok n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,32,8847360,8880128,3658616,3670016,23,24⟩ State.av091 91680569 := FitPiece.cutT 2 (by decide) 47 n0235 n0237
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3658616,3670016,46,47⟩ State.av095 100030916 := FitPiece.plain (L056.paid State.av095)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3658616,3670016,46,47⟩ State.av094 96962615 := FitPiece.fee F095.valid n0243
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3664544,3670016,47,48⟩ State.av096 100030916 := FitPiece.plain (L057.paid State.av096)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3664544,3670016,47,48⟩ State.av094 96962615 := FitPiece.fee F096.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3658616,3670016,47,48⟩ State.av094 96962615 := FitPiece.clip (458068/655360) ⟨5242880,64,8880128,8912896,3664544,3670016,47,48⟩ C033.ok n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,32,8880128,8912896,3658616,3670016,23,24⟩ State.av094 96962615 := FitPiece.cutT 2 (by decide) 47 n0242 n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,32,8880128,8912896,3658616,3670016,23,24⟩ State.av091 91680569 := FitPiece.fee F094.valid n0241
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,32,4423680,4456448,1829308,1835008,23,24⟩ State.av091 91680569 := FitPiece.cutX 2 (by decide) 8880128 n0234 n0240
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,32,4423680,4456448,1829308,1835008,23,24⟩ State.av084 83807107 := FitPiece.fee F091.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,32,4423680,4456448,1822648,1835008,23,24⟩ State.av084 83807107 := FitPiece.clip (457327/655360) ⟨2621440,32,4423680,4456448,1829308,1835008,23,24⟩ C031.ok n0232
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,16,4423680,4456448,1822648,1835008,11,12⟩ State.av084 83807107 := FitPiece.cutT 2 (by decide) 23 n0217 n0231
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,16,4423680,4456448,1822648,1835008,11,12⟩ State.av081 80442806 := FitPiece.fee F084.valid n0216
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,16,2195456,2228224,911324,917504,11,12⟩ State.av081 80442806 := FitPiece.cutX 2 (by decide) 4423680 n0209 n0215
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,16,2195456,2228224,911324,917504,11,12⟩ State.av053 64783066 := FitPiece.fee F081.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,16,2195456,2228224,903084,917504,11,12⟩ State.av053 64783066 := FitPiece.clip (455662/655360) ⟨1310720,16,2195456,2228224,911324,917504,11,12⟩ C028.ok n0207
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,8,2195456,2228224,903084,917504,5,6⟩ State.av053 64783066 := FitPiece.cutT 2 (by decide) 11 n0136 n0206
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,8,2195456,2228224,903084,917504,5,6⟩ State.av049 57939851 := FitPiece.fee F053.valid n0135
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,8,1081344,1114112,451542,458752,5,6⟩ State.av049 57939851 := FitPiece.cutX 2 (by decide) 2195456 n0127 n0134
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,8,1081344,1114112,451542,458752,5,6⟩ State.av001 51817380 := FitPiece.fee F049.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,8,1081344,1114112,439628,458752,5,6⟩ State.av001 51817380 := FitPiece.clip (451542/655360) ⟨655360,8,1081344,1114112,451542,458752,5,6⟩ C016.ok n0125
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1081344,1114112,439628,458752,2,3⟩ State.av001 51817380 := FitPiece.cutT 2 (by decide) 5 n0005 n0124
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1081344,1114112,439628,458752,2,3⟩ State.av000 34222691 := FitPiece.fee F001.valid n0004
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4423680,1835008,1835008,48,49⟩ State.av098 83950087 := FitPiece.plain (L058.paid State.av098)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8880128,3670016,3670016,48,49⟩ State.av099 96305347 := FitPiece.plain (L059.paid State.av099)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3670016,3670016,48,49⟩ State.av100 99373648 := FitPiece.plain (L060.paid State.av100)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,64,8880128,8912896,3670016,3670016,48,49⟩ State.av099 96305347 := FitPiece.fee F100.valid n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1835008,1835008,48,49⟩ State.av099 96305347 := FitPiece.cutX 2 (by decide) 8880128 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,64,4423680,4456448,1835008,1835008,48,49⟩ State.av098 83950087 := FitPiece.fee F099.valid n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,458752,458752,48,49⟩ State.av098 83950087 := FitPiece.cutX 4 (by decide) 4423680 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,458752,458752,48,49⟩ State.av097 55742960 := FitPiece.fee F098.valid n0251
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,64,1081344,1114112,458752,458752,49,64⟩ State.av097 55742960 := FitPiece.void (459379/655360) V000.ok
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,4,1081344,1114112,458752,458752,3,4⟩ State.av097 55742960 := FitPiece.cutT 16 (by decide) 49 n0250 n0258
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,4,1081344,1114112,458752,458752,3,4⟩ State.av000 34222691 := FitPiece.fee F097.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,4,1081344,1114112,439628,458752,3,4⟩ State.av000 34222691 := FitPiece.clip (458752/655360) ⟨655360,4,1081344,1114112,458752,458752,3,4⟩ C034.ok n0248
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1081344,1114112,439628,458752,1,2⟩ State.av000 34222691 := FitPiece.cutT 2 (by decide) 3 n0003 n0247
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1081344,1114112,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,33,34,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1081344,1114112,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨33,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_33_13_5
