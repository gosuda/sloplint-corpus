import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_45_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,10,12,19,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,46,57,1,21,2478,4,158,0,6,8,2,2,0,51,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,15,0,4,13,0,1,2,0,1,0,1,18,0,2,9,3,3,0,0,3,0,7,8,2,6,8,3,0,11,6,1,3,2,25,0,22,0,2,11,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,12,4,2,13,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,1,1,1,2,1,1,2,4,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,9,3,6,0,1,0,0,0,1,0,0,0,1,0,2,4,3,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,9,3,0,1,0,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,2,3,2,8,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,21]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,1,21,2]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,13]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [11,1]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [1,1,21,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [2,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [1,1,20,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,12,9]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4,2,9,5]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [6,21]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,22,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,14,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [17,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [1,1,0,21,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,21]
noncomputable def av033 := keep p033 av021
def p034 : List ℕ := [1,1,0,15,6,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [25]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [13]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [27]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [27,2]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [1,1,0,15,6,2,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [17]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [13]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,9,3,0,1,0,0,6,7,2]
noncomputable def av045 := keep p045 av001
def p046 : List ℕ := [4,2,0,2,2,2,0,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [24]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,1,0,12,0,5,2]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [10]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [24]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [5,0,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,1,0,12,0,5,2,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [24]
noncomputable def av058 := keep p058 av046
def p059 : List ℕ := [3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5]
noncomputable def av060 := keep p060 av046
def p061 : List ℕ := [3,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,0,1,0,12,0,5,0,2,0]
noncomputable def av062 := keep p062 av046
def p063 : List ℕ := [15]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [9]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,9]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [8]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [2,1,2,0,2,2,2,0,4]
noncomputable def av073 := keep p073 av045
def p074 : List ℕ := [2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,19]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [0,0,0,12,0,2,2,0,2]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [8]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [2,21,2,0]
noncomputable def av082 := keep p082 av073
def p083 : List ℕ := [3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,0,0,12,0,2,2]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,6]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [11]
noncomputable def av090 := keep p090 av082
def p091 : List ℕ := [6,20,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,2,6,1,0]
noncomputable def av091 := keep p091 av000
def p092 : List ℕ := [4,2,0,0,2,2,0,1,0,1,0,0,0,1,10,2,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,0,1,10,2,2,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [8,0]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [3,8,9]
noncomputable def av098 := keep p098 av092
def p099 : List ℕ := [4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [6]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [13]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0,0,1,7,0,1,2,3]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [8,1,0,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [7,1,0,0,0]
noncomputable def av106 := keep p106 av105
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,45,46,12,13,1,2⟩ ⟨655360,4,1474560,1507328,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,128,2949120,2981888,794740,851968,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81076141 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,256,11927552,12025856,3178960,3407872,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82155108 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5242880,512,12025856,12058624,3178960,3407872,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82578948 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,12025856,12058624,3178960,3407872,129,130⟩ ⟨5242880,512,12025856,12058624,3182456,3407872,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨5242880,512,12025856,12058624,3182456,3407872,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82578948 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,2981888,3014656,794740,851968,65,66⟩ ⟨1310720,256,2981888,3014656,796486,851968,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨5242880,256,11927552,12025856,3185944,3407872,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82155108 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,512,12025856,12058624,3185944,3407872,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82578948 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,12025856,12058624,3185944,3407872,131,132⟩ ⟨5242880,512,12025856,12058624,3189416,3407872,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨5242880,512,12025856,12058624,3189416,3407872,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82578948 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1474560,1507328,397370,425984,33,34⟩ ⟨655360,128,1474560,1507328,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,128,2949120,2981888,798218,851968,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81076141 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,256,11927552,12025856,3192872,3407872,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82342249 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,512,12025856,12058624,3192872,3407872,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82766089 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,12025856,12058624,3192872,3407872,133,134⟩ ⟨5242880,512,12025856,12058624,3196312,3407872,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨5242880,512,12025856,12058624,3196312,3407872,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82766089 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,2981888,3014656,798218,851968,67,68⟩ ⟨1310720,256,2981888,3014656,799936,851968,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨5242880,256,11927552,12025856,3199744,3407872,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82342249 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,512,12025856,12058624,3199744,3407872,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83164310 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,12025856,12058624,3199744,3407872,135,136⟩ ⟨5242880,512,12025856,12058624,3203160,3407872,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨5242880,512,12025856,12058624,3203160,3407872,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83164310 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1474560,1507328,397370,425984,17,18⟩ ⟨655360,64,1474560,1507328,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨1310720,128,2949120,2981888,801640,851968,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81076141 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,256,11927552,12025856,3206560,3407872,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82522566 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,512,12025856,12058624,3206560,3407872,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83344627 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,12025856,12058624,3206560,3407872,137,138⟩ ⟨5242880,512,12025856,12058624,3209952,3407872,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨5242880,512,12025856,12058624,3209952,3407872,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83344627 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,2981888,3014656,801640,851968,69,70⟩ ⟨1310720,256,2981888,3014656,803330,851968,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨2621440,256,5963776,5996544,1606660,1703936,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82522566 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,512,5996544,6029312,1606660,1703936,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83344627 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,5996544,6029312,1606660,1703936,139,140⟩ ⟨2621440,512,5996544,6029312,1608340,1703936,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨2621440,512,5996544,6029312,1608340,1703936,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83344627 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1474560,1507328,400820,425984,35,36⟩ ⟨655360,128,1474560,1507328,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨1310720,128,2949120,2981888,805006,851968,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81256458 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,256,5963776,5996544,1610012,1703936,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82522566 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,512,5996544,6029312,1610012,1703936,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83344627 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,5996544,6029312,1610012,1703936,141,142⟩ ⟨2621440,512,5996544,6029312,1611680,1703936,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨2621440,512,5996544,6029312,1611680,1703936,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83344627 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,256,2981888,3014656,805006,851968,71,72⟩ ⟨1310720,256,2981888,3014656,806670,851968,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨2621440,256,5963776,5996544,1613340,1703936,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82522566 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,512,5996544,6029312,1613340,1703936,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83732974 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,5996544,6029312,1613340,1703936,143,144⟩ ⟨2621440,512,5996544,6029312,1614992,1703936,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨2621440,512,5996544,6029312,1614992,1703936,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83732974 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,1474560,1507328,397370,425984,9,10⟩ ⟨655360,32,1474560,1507328,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨1310720,128,2949120,2981888,808318,851968,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81231229 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,256,5963776,5996544,1616636,1703936,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82533174 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,512,5996544,6029312,1616636,1703936,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83743582 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,512,5996544,6029312,1616636,1703936,145,146⟩ ⟨2621440,512,5996544,6029312,1618272,1703936,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨2621440,512,5996544,6029312,1618272,1703936,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83743582 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,2981888,3014656,808318,851968,73,74⟩ ⟨1310720,256,2981888,3014656,809952,851968,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨2621440,256,5963776,5996544,1619904,1703936,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82931395 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,512,5996544,6029312,1619904,1703936,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83886399 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,5996544,6029312,1619904,1703936,147,148⟩ ⟨2621440,512,5996544,6029312,1621528,1703936,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨2621440,512,5996544,6029312,1621528,1703936,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83886399 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,1474560,1507328,404159,425984,37,38⟩ ⟨655360,128,1474560,1507328,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨10485760,256,23592960,23855104,6492576,6532972,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81231229 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,23592960,23855104,6492576,6532972,75,76⟩ ⟨10485760,256,23592960,23855104,6505440,6532972,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨10485760,256,23592960,23855104,6505440,6532972,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81231229 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20971520,256,47710208,47972352,12985152,13065944,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83102716 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,512,47972352,48234496,12985152,13065944,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84057720 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L038
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,512,47972352,48234496,12985152,13065944,149,150⟩ ⟨20971520,512,47972352,48234496,12998048,13065944,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C022
namespace L039
def region : Geom := ⟨20971520,512,47972352,48234496,12998048,13065944,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84057720 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,256,23855104,24117248,6492576,6532972,75,76⟩ ⟨10485760,256,23855104,24117248,6505440,6532972,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨41943040,256,95420416,96206848,26021760,26131888,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83526556 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨41943040,256,96206848,96468992,26021760,26131888,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87668084 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,128,11796480,12058624,3266486,3407872,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81231229 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L042
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,1474560,1507328,404159,425984,19,20⟩ ⟨655360,64,1474560,1507328,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C024
namespace L043
def region : Geom := ⟨10485760,256,23592960,23855104,6518176,6555372,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80999763 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,256,23592960,23855104,6518176,6555372,77,78⟩ ⟨10485760,256,23592960,23855104,6530816,6555372,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨10485760,256,23592960,23855104,6530816,6555372,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80999763 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨41943040,256,95420416,96206848,26072704,26221488,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83526556 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨41943040,256,96206848,96468992,26072704,26221488,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87668084 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,23855104,24117248,6518176,6555372,77,78⟩ ⟨10485760,256,23855104,24117248,6530816,6555372,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨41943040,256,95420416,96206848,26123264,26221488,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83683437 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨41943040,256,96206848,96468992,26123264,26221488,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87824965 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,128,11796480,12058624,3277686,3407872,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81292104 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,1474560,1507328,407386,425984,39,40⟩ ⟨655360,128,1474560,1507328,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨5242880,256,11796480,11927552,3271664,3305716,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,21),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81479245 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,11796480,11927552,3271664,3305716,79,80⟩ ⟨5242880,256,11796480,11927552,3277872,3305716,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨5242880,256,11796480,11927552,3277872,3305716,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81479245 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,256,47710208,48103424,13086656,13222864,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83798016 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,256,48103424,48234496,13086656,13222864,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87939544 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L053
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,256,11927552,12058624,3271664,3305716,79,80⟩ ⟨5242880,256,11927552,12058624,3277872,3305716,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C029
namespace L054
def region : Geom := ⟨20971520,256,47710208,48103424,13111488,13222864,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84329180 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,256,48103424,48234496,13111488,13222864,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88470708 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,128,5898240,6029312,1652858,1703936,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81479245 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L056
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,16,1474560,1507328,397370,425984,5,6⟩ ⟨655360,16,1474560,1507328,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C030
namespace L057
def region : Geom := ⟨5242880,128,11796480,11927552,3284016,3314980,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81846530 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20971520,256,47710208,48103424,13136064,13259920,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84245087 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20971520,256,48103424,48234496,13136064,13259920,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88386615 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L059
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,11927552,12058624,3284016,3314980,81,82⟩ ⟨5242880,256,11927552,12058624,3290112,3314980,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C031
namespace L060
def region : Geom := ⟨20971520,256,47710208,48103424,13160448,13259920,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84245087 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20971520,256,48103424,48234496,13160448,13259920,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88386615 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L061
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,5898240,6029312,1642008,1657490,41,42⟩ ⟨2621440,128,5898240,6029312,1648076,1657490,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C032
namespace L062
def region : Geom := ⟨5242880,128,11796480,11927552,3296152,3314980,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82154305 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20971520,256,47710208,48103424,13184608,13259920,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84359666 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,256,48103424,48234496,13184608,13259920,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88501194 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L064
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,11927552,12058624,3296152,3314980,83,84⟩ ⟨5242880,256,11927552,12058624,3302136,3314980,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C033
namespace L065
def region : Geom := ⟨10485760,256,23855104,23986176,6604272,6629960,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84359666 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20971520,256,47972352,48103424,13208544,13259920,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84772642 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20971520,256,48103424,48234496,13208544,13259920,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88914170 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,64,11796480,11927552,3314980,3345944,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81509731 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,64,11927552,12058624,3314980,3345944,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82125036 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,64,2949120,3014656,836486,851968,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81346349 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L070
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,64,1474560,1507328,410502,425984,21,22⟩ ⟨655360,64,1474560,1507328,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C034
namespace L071
def region : Geom := ⟨2621440,256,5898240,5963776,1654032,1678984,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81567873 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L071
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,256,5898240,5963776,1654032,1678984,85,86⟩ ⟨2621440,256,5898240,5963776,1656968,1678984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C035
namespace L072
def region : Geom := ⟨2621440,256,5898240,5963776,1656968,1678984,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81567873 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L072
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,128,5898240,5963776,1654032,1678984,43,44⟩ ⟨2621440,128,5898240,5963776,1659880,1678984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C036
namespace L073
def region : Geom := ⟨2621440,128,5898240,5963776,1659880,1678984,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82640765 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,256,11927552,11993088,3308064,3357968,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84772642 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,256,23986176,24051712,6616128,6715936,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85153332 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,256,24051712,24117248,6616128,6715936,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89294860 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L076
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,256,5963776,6029312,1654032,1678984,85,86⟩ ⟨2621440,256,5963776,6029312,1656968,1678984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C037
namespace L077
def region : Geom := ⟨5242880,256,11927552,11993088,3313936,3357968,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84772642 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10485760,256,23986176,24051712,6627872,6715936,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85153332 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10485760,256,24051712,24117248,6627872,6715936,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89294860 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L079
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,128,5963776,6029312,1654032,1678984,43,44⟩ ⟨2621440,128,5963776,6029312,1659880,1678984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C038
namespace L080
def region : Geom := ⟨2621440,2048,5963776,6029312,1659880,1678984,688,689⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85219900 := PieceCheck.leaf _ _ _ _ 1000000000 947870238 318656571 hor ver (by decide +kernel)
end L080
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,2048,5963776,6029312,1659880,1678984,689,690⟩ ⟨2621440,2048,5963776,6029312,1660240,1678984,689,690⟩ 9 (415060/655360) = true := by decide +kernel
end C039
namespace L081
def region : Geom := ⟨2621440,2048,5963776,6029312,1660240,1678984,689,690⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85219900 := PieceCheck.leaf _ _ _ _ 1000000000 947730373 319072310 hor ver (by decide +kernel)
end L081
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,1024,5963776,6029312,1659880,1678984,345,346⟩ ⟨2621440,1024,5963776,6029312,1660604,1678984,345,346⟩ 9 (415151/655360) = true := by decide +kernel
end C040
namespace L082
def region : Geom := ⟨2621440,2048,5963776,6029312,1660604,1678984,690,691⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85219900 := PieceCheck.leaf _ _ _ _ 1000000000 947590367 319487865 hor ver (by decide +kernel)
end L082
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,2048,5963776,6029312,1660604,1678984,691,692⟩ ⟨2621440,2048,5963776,6029312,1660964,1678984,691,692⟩ 9 (415241/655360) = true := by decide +kernel
end C041
namespace L083
def region : Geom := ⟨2621440,2048,5963776,6029312,1660964,1678984,691,692⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85219900 := PieceCheck.leaf _ _ _ _ 1000000000 947450220 319903235 hor ver (by decide +kernel)
end L083
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,512,5963776,6029312,1659880,1678984,173,174⟩ ⟨2621440,512,5963776,6029312,1661324,1678984,173,174⟩ 9 (415331/655360) = true := by decide +kernel
end C042
namespace L084
def region : Geom := ⟨2621440,2048,5963776,6029312,1661324,1678984,692,693⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85219900 := PieceCheck.leaf _ _ _ _ 1000000000 947309932 320318422 hor ver (by decide +kernel)
end L084
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,2048,5963776,6029312,1661324,1678984,693,694⟩ ⟨2621440,2048,5963776,6029312,1661684,1678984,693,694⟩ 9 (415421/655360) = true := by decide +kernel
end C043
namespace L085
def region : Geom := ⟨2621440,2048,5963776,6029312,1661684,1678984,693,694⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85219900 := PieceCheck.leaf _ _ _ _ 1000000000 947169504 320733423 hor ver (by decide +kernel)
end L085
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,1024,5963776,6029312,1661324,1678984,347,348⟩ ⟨2621440,1024,5963776,6029312,1662044,1678984,347,348⟩ 9 (415511/655360) = true := by decide +kernel
end C044
namespace L086
def region : Geom := ⟨41943040,1024,95420416,96403456,26592704,26863744,347,348⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85219900 := PieceCheck.leaf _ _ _ _ 1000000000 946958600 321355579 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨41943040,1024,96403456,96468992,26592704,26863744,347,348⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89361428 := PieceCheck.leaf _ _ _ _ 1000000000 946958600 321355579 hor ver (by decide +kernel)
end L087
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,256,5963776,6029312,1659880,1678984,87,88⟩ ⟨2621440,256,5963776,6029312,1662760,1678984,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C045
namespace L088
def region : Geom := ⟨20971520,512,47710208,48168960,13302080,13431872,174,175⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85384518 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20971520,512,48168960,48234496,13302080,13431872,174,175⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89304522 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L089
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,512,5963776,6029312,1662760,1678984,175,176⟩ ⟨2621440,512,5963776,6029312,1664192,1678984,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C046
namespace L090
def region : Geom := ⟨5242880,512,11927552,11993088,3328384,3357968,175,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85162994 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,512,11993088,12058624,3328384,3357968,175,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89304522 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1310720,64,2949120,3014656,839492,851968,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81346349 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L092
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,32,1474560,1507328,410502,425984,11,12⟩ ⟨655360,32,1474560,1507328,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C047
namespace L093
def region : Geom := ⟨2621440,128,5898240,5963776,1665616,1684776,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82892588 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L093
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,128,5898240,5963776,1665616,1684776,45,46⟩ ⟨2621440,128,5898240,5963776,1671248,1684776,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C048
namespace L094
def region : Geom := ⟨2621440,128,5898240,5963776,1671248,1684776,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83089351 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5242880,256,11927552,11993088,3331232,3369552,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85042086 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,256,11993088,12058624,3331232,3369552,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89183614 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L096
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,256,5963776,6029312,1665616,1684776,89,90⟩ ⟨2621440,256,5963776,6029312,1668444,1684776,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C049
namespace L097
def region : Geom := ⟨5242880,256,11927552,11993088,3336888,3369552,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85042086 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,256,11993088,12058624,3336888,3369552,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89183614 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L098
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,128,5963776,6029312,1665616,1684776,45,46⟩ ⟨2621440,128,5963776,6029312,1671248,1684776,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C050
namespace L099
def region : Geom := ⟨5242880,256,11927552,11993088,3342496,3369552,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85042086 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L099
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,256,11927552,11993088,3342496,3369552,91,92⟩ ⟨5242880,256,11927552,11993088,3348040,3369552,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C051
namespace L100
def region : Geom := ⟨5242880,256,11927552,11993088,3348040,3369552,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85042086 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5242880,256,11993088,12058624,3342496,3369552,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89183614 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L101
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,256,11993088,12058624,3342496,3369552,91,92⟩ ⟨5242880,256,11993088,12058624,3348040,3369552,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C052
namespace L102
def region : Geom := ⟨5242880,256,11993088,12058624,3348040,3369552,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89183614 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1310720,64,2949120,3014656,842388,851968,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81964987 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L103
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,64,1474560,1507328,416404,425984,23,24⟩ ⟨655360,64,1474560,1507328,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C053
namespace L104
def region : Geom := ⟨2621440,128,5898240,5963776,1676768,1690352,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83545766 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L104
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,128,5898240,5963776,1676768,1690352,47,48⟩ ⟨2621440,128,5898240,5963776,1682180,1690352,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C054
namespace L105
def region : Geom := ⟨2621440,256,5898240,5963776,1682180,1690352,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82896595 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L105
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,256,5898240,5963776,1682180,1690352,95,96⟩ ⟨2621440,256,5898240,5963776,1684848,1690352,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C055
namespace L106
def region : Geom := ⟨2621440,256,5898240,5963776,1684848,1690352,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82896595 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5242880,256,11927552,11993088,3353536,3380704,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85378189 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L107
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,256,11927552,11993088,3353536,3380704,93,94⟩ ⟨5242880,256,11927552,11993088,3358976,3380704,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C056
namespace L108
def region : Geom := ⟨5242880,256,11927552,11993088,3358976,3380704,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85378189 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5242880,256,11993088,12058624,3353536,3380704,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89519717 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L109
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,256,11993088,12058624,3353536,3380704,93,94⟩ ⟨5242880,256,11993088,12058624,3358976,3380704,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C057
namespace L110
def region : Geom := ⟨5242880,256,11993088,12058624,3358976,3380704,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89519717 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L110
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,128,5963776,6029312,1676768,1690352,47,48⟩ ⟨2621440,128,5963776,6029312,1682180,1690352,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C058
namespace L111
def region : Geom := ⟨5242880,256,11927552,11993088,3364360,3380704,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85435095 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L111
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,256,11927552,11993088,3364360,3380704,95,96⟩ ⟨5242880,256,11927552,11993088,3369696,3380704,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C059
namespace L112
def region : Geom := ⟨5242880,256,11927552,11993088,3369696,3380704,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85435095 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5242880,256,11993088,12058624,3364360,3380704,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89576623 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L113
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,256,11993088,12058624,3364360,3380704,95,96⟩ ⟨5242880,256,11993088,12058624,3369696,3380704,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C060
namespace L114
def region : Geom := ⟨5242880,256,11993088,12058624,3369696,3380704,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89576623 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5242880,64,11796480,11993088,3380704,3407872,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82675071 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5242880,64,11993088,12058624,3380704,3407872,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86816599 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L116
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,8,1474560,1507328,397370,425984,3,4⟩ ⟨655360,8,1474560,1507328,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C061
namespace L117
def region : Geom := ⟨1310720,256,2949120,2981888,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83154863 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L117
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,256,2949120,2981888,843744,851968,97,98⟩ ⟨1310720,256,2949120,2981888,845050,851968,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C062
namespace L118
def region : Geom := ⟨1310720,256,2949120,2981888,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83154863 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L118
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,128,2949120,2981888,843744,851968,49,50⟩ ⟨1310720,128,2949120,2981888,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C063
namespace L119
def region : Geom := ⟨1310720,256,2949120,2981888,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83154863 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L119
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,256,2949120,2981888,846344,851968,99,100⟩ ⟨1310720,256,2949120,2981888,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C064
namespace L120
def region : Geom := ⟨1310720,256,2949120,2981888,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83154863 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2621440,256,5963776,5996544,1687488,1703936,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85680371 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L121
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,256,5963776,5996544,1687488,1703936,97,98⟩ ⟨2621440,256,5963776,5996544,1690100,1703936,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C065
namespace L122
def region : Geom := ⟨2621440,256,5963776,5996544,1690100,1703936,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85680371 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L122
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,128,5963776,5996544,1687488,1703936,49,50⟩ ⟨2621440,128,5963776,5996544,1692688,1703936,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C066
namespace L123
def region : Geom := ⟨20971520,128,47710208,47742976,13541504,13631488,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85680371 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20971520,128,47742976,47972352,13541504,13631488,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89821899 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2621440,256,5996544,6029312,1687488,1703936,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89987300 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L125
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,256,5996544,6029312,1687488,1703936,97,98⟩ ⟨2621440,256,5996544,6029312,1690100,1703936,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C067
namespace L126
def region : Geom := ⟨2621440,256,5996544,6029312,1690100,1703936,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89987300 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L126
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,128,5996544,6029312,1687488,1703936,49,50⟩ ⟨2621440,128,5996544,6029312,1692688,1703936,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C068
namespace L127
def region : Geom := ⟨2621440,256,5996544,6029312,1692688,1703936,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89987300 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L127
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,256,5996544,6029312,1692688,1703936,99,100⟩ ⟨2621440,256,5996544,6029312,1695248,1703936,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C069
namespace L128
def region : Geom := ⟨2621440,256,5996544,6029312,1695248,1703936,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89987300 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L128
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,64,1474560,1507328,421872,425984,25,26⟩ ⟨655360,64,1474560,1507328,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C070
namespace L129
def region : Geom := ⟨1310720,256,2949120,2981888,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539769 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L129
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,256,2949120,2981888,848892,851968,101,102⟩ ⟨1310720,256,2949120,2981888,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C071
namespace L130
def region : Geom := ⟨1310720,256,2949120,2981888,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84095240 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L130
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,128,2949120,2981888,848892,851968,51,52⟩ ⟨1310720,128,2949120,2981888,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C072
namespace L131
def region : Geom := ⟨1310720,256,2949120,2981888,851388,851968,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84070933 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L131
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,256,2949120,2981888,851388,851968,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace L132
def region : Geom := ⟨2621440,128,5963776,5996544,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90208824 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,128,5996544,6029312,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92198972 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L133
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,128,2981888,3014656,848892,851968,51,52⟩ ⟨1310720,128,2981888,3014656,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C073
namespace L134
def region : Geom := ⟨5242880,128,11927552,12025856,3405552,3407872,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90208824 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5242880,128,12025856,12058624,3405552,3407872,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92606923 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L135
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,1474560,1507328,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1474560,1507328,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 57900441 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1474560,1507328,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 57900441 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1474560,1507328,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 57900441 69953859 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1474560,1507328,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 69953859 78559296 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1474560,1507328,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 78559296 80796583 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1474560,1507328,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 80796583 81076141 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2981888,3014656,794740,851968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 81076141 82155108 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12025856,12058624,3178960,3407872,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 82155108 82578948 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12025856,12058624,3185944,3407872,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av005 82155108 82578948 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2981888,3014656,798218,851968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 81076141 82342249 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12025856,12058624,3192872,3407872,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 82342249 82766089 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12025856,12058624,3199744,3407872,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p010 State.av008 82342249 83164310 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1474560,1507328,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av003 80796583 81076141 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2981888,3014656,801640,851968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 81076141 82342249 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2981888,3014656,801640,851968,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 82342249 82522566 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12025856,12058624,3206560,3407872,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 82522566 83344627 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2981888,3014656,803330,851968,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p015 State.av012 82342249 82522566 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5996544,6029312,1606660,1703936,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p016 State.av015 82522566 83344627 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1474560,1507328,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 57900441 69953859 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1474560,1507328,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 69953859 78559296 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1474560,1507328,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 78559296 80796583 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1474560,1507328,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 80796583 81076141 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,128,2981888,3014656,794740,851968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 81076141 82155108 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,256,12025856,12058624,3178960,3407872,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 82155108 82578948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,256,12025856,12058624,3185944,3407872,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av005 82155108 82578948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,2981888,3014656,798218,851968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 81076141 82342249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,12025856,12058624,3192872,3407872,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 82342249 82766089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,12025856,12058624,3199744,3407872,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p010 State.av008 82342249 83164310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,1474560,1507328,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av003 80796583 81076141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,2981888,3014656,801640,851968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 81076141 82342249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,2981888,3014656,801640,851968,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 82342249 82522566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,12025856,12058624,3206560,3407872,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 82522566 83344627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,2981888,3014656,803330,851968,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p015 State.av012 82342249 82522566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,256,5996544,6029312,1606660,1703936,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p016 State.av015 82522566 83344627 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1474560,1507328,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p017 State.av011 81076141 81256458 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2981888,3014656,805006,851968,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av017 81256458 82522566 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5996544,6029312,1610012,1703936,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av018 82522566 83344627 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5996544,6029312,1613340,1703936,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p020 State.av018 82522566 83732974 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1474560,1507328,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av002 78559296 80656064 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1474560,1507328,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 80656064 80999763 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1474560,1507328,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 80999763 81231229 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2981888,3014656,808318,851968,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 81231229 82533174 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5996544,6029312,1616636,1703936,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 82533174 83743582 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2981888,3014656,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p026 State.av024 82533174 82931395 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5996544,6029312,1619904,1703936,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p027 State.av026 82931395 83886399 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1474560,1507328,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p028 State.av022 80999763 81231229 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,23855104,24117248,6492576,6532972,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p029 State.av028 81231229 83102716 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,47972352,48234496,12985152,13065944,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p030 State.av029 83102716 84057720 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,23855104,24117248,6505440,6532972,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p031 State.av029 83102716 83526556 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,96206848,96468992,26021760,26131888,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p032 State.av031 83526556 87668084 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,1474560,1507328,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p017 State.av011 81076141 81256458 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,2981888,3014656,805006,851968,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av017 81256458 82522566 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,5996544,6029312,1610012,1703936,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av018 82522566 83344627 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,256,5996544,6029312,1613340,1703936,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p020 State.av018 82522566 83732974 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,1474560,1507328,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av002 78559296 80656064 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,1474560,1507328,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 80656064 80999763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,1474560,1507328,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 80999763 81231229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,2981888,3014656,808318,851968,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 81231229 82533174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,5996544,6029312,1616636,1703936,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 82533174 83743582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,2981888,3014656,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p026 State.av024 82533174 82931395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,5996544,6029312,1619904,1703936,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p027 State.av026 82931395 83886399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,1474560,1507328,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p028 State.av022 80999763 81231229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,128,23855104,24117248,6492576,6532972,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p029 State.av028 81231229 83102716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,256,47972352,48234496,12985152,13065944,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p030 State.av029 83102716 84057720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,23855104,24117248,6505440,6532972,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p031 State.av029 83102716 83526556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,256,96206848,96468992,26021760,26131888,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p032 State.av031 83526556 87668084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1474560,1507328,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av021 80656064 80999763 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,23855104,24117248,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av033 80999763 83295090 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,23855104,24117248,6518176,6555372,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av034 83295090 83526556 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,96206848,96468992,26072704,26221488,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av035 83526556 87668084 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,23855104,24117248,6530816,6555372,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p037 State.av034 83295090 83683437 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,96206848,96468992,26123264,26221488,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p038 State.av037 83683437 87824965 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11796480,12058624,3277686,3407872,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av033 80999763 81292104 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1474560,1507328,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p040 State.av033 80999763 81479245 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11927552,12058624,3271664,3305716,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p041 State.av040 81479245 83798016 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,48103424,48234496,13086656,13222864,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p042 State.av041 83798016 87939544 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11927552,12058624,3277872,3305716,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p043 State.av041 83798016 84329180 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,48103424,48234496,13111488,13222864,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p044 State.av043 84329180 88470708 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1474560,1507328,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av001 69953859 79038778 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1474560,1507328,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 79038778 81346349 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5898240,6029312,1642008,1657490,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 81346349 81509731 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11796480,11927552,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 81509731 81846530 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,1474560,1507328,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av021 80656064 80999763 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,128,23855104,24117248,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av033 80999763 83295090 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,256,23855104,24117248,6518176,6555372,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av034 83295090 83526556 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨41943040,256,96206848,96468992,26072704,26221488,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av035 83526556 87668084 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,23855104,24117248,6530816,6555372,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p037 State.av034 83295090 83683437 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨41943040,256,96206848,96468992,26123264,26221488,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p038 State.av037 83683437 87824965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,11796480,12058624,3277686,3407872,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av033 80999763 81292104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,1474560,1507328,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p040 State.av033 80999763 81479245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,11927552,12058624,3271664,3305716,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p041 State.av040 81479245 83798016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,256,48103424,48234496,13086656,13222864,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p042 State.av041 83798016 87939544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,256,11927552,12058624,3277872,3305716,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p043 State.av041 83798016 84329180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,256,48103424,48234496,13111488,13222864,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p044 State.av043 84329180 88470708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,16,1474560,1507328,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av001 69953859 79038778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,32,1474560,1507328,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 79038778 81346349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,5898240,6029312,1642008,1657490,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 81346349 81509731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,11796480,11927552,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 81509731 81846530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,11927552,12058624,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av047 81509731 84245087 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,48103424,48234496,13136064,13259920,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 84245087 88386615 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,48103424,48234496,13160448,13259920,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p051 State.av049 84245087 88386615 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5898240,6029312,1648076,1657490,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p052 State.av046 81346349 81509731 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11796480,11927552,3296152,3314980,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p053 State.av052 81509731 82154305 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11927552,12058624,3296152,3314980,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p054 State.av052 81509731 84359666 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,48103424,48234496,13184608,13259920,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p055 State.av054 84359666 88501194 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,23986176,24117248,6604272,6629960,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p056 State.av054 84359666 84772642 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,48103424,48234496,13208544,13259920,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p057 State.av056 84772642 88914170 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5898240,6029312,1657490,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av046 81346349 81509731 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11927552,12058624,3314980,3345944,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 81509731 82125036 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5898240,5963776,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p060 State.av046 81346349 81567873 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5898240,5963776,1659880,1678984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p061 State.av060 81567873 82640765 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5963776,6029312,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p062 State.av046 81346349 84772642 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11993088,12058624,3308064,3357968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p063 State.av062 84772642 85153332 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24051712,24117248,6616128,6715936,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p064 State.av063 85153332 89294860 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,11927552,12058624,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av047 81509731 84245087 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,256,48103424,48234496,13136064,13259920,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 84245087 88386615 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,256,48103424,48234496,13160448,13259920,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p051 State.av049 84245087 88386615 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,128,5898240,6029312,1648076,1657490,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p052 State.av046 81346349 81509731 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,11796480,11927552,3296152,3314980,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p053 State.av052 81509731 82154305 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,11927552,12058624,3296152,3314980,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p054 State.av052 81509731 84359666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,256,48103424,48234496,13184608,13259920,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p055 State.av054 84359666 88501194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,23986176,24117248,6604272,6629960,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p056 State.av054 84359666 84772642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,256,48103424,48234496,13208544,13259920,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p057 State.av056 84772642 88914170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,64,5898240,6029312,1657490,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av046 81346349 81509731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,64,11927552,12058624,3314980,3345944,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 81509731 82125036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,64,5898240,5963776,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p060 State.av046 81346349 81567873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,128,5898240,5963776,1659880,1678984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p061 State.av060 81567873 82640765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,64,5963776,6029312,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p062 State.av046 81346349 84772642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,256,11993088,12058624,3308064,3357968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p063 State.av062 84772642 85153332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,24051712,24117248,6616128,6715936,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p064 State.av063 85153332 89294860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,11993088,12058624,3313936,3357968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p065 State.av062 84772642 85153332 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24051712,24117248,6627872,6715936,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p066 State.av065 85153332 89294860 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5963776,6029312,1659880,1678984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p067 State.av062 84772642 85162994 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5963776,6029312,1659880,1678984,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p068 State.av067 85162994 85219900 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,96403456,96468992,26592704,26863744,347,348⟩ (946817823/1000000000) (947099239/1000000000) (473549619/500000000) State.p069 State.av068 85219900 89361428 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,47710208,48168960,13302080,13431872,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p070 State.av067 85162994 85384518 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,48168960,48234496,13302080,13431872,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p071 State.av067 85162994 89304522 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,11993088,12058624,3328384,3357968,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p072 State.av067 85162994 89304522 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1474560,1507328,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av045 79038778 81349682 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1474560,1507328,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 81349682 81964987 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5898240,5963776,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 81964987 82243417 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5898240,5963776,1665616,1684776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av075 82243417 82892588 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5898240,5963776,1671248,1684776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p077 State.av075 82243417 83089351 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5963776,6029312,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av074 81964987 85042086 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11993088,12058624,3331232,3369552,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 85042086 89183614 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11993088,12058624,3336888,3369552,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p080 State.av078 85042086 89183614 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,256,11993088,12058624,3313936,3357968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p065 State.av062 84772642 85153332 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,256,24051712,24117248,6627872,6715936,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p066 State.av065 85153332 89294860 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,128,5963776,6029312,1659880,1678984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p067 State.av062 84772642 85162994 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,256,5963776,6029312,1659880,1678984,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p068 State.av067 85162994 85219900 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨41943040,1024,96403456,96468992,26592704,26863744,347,348⟩ (946817823/1000000000) (947099239/1000000000) (473549619/500000000) State.p069 State.av068 85219900 89361428 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20971520,512,47710208,48168960,13302080,13431872,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p070 State.av067 85162994 85384518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,512,48168960,48234496,13302080,13431872,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p071 State.av067 85162994 89304522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,512,11993088,12058624,3328384,3357968,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p072 State.av067 85162994 89304522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,32,1474560,1507328,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av045 79038778 81349682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,64,1474560,1507328,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 81349682 81964987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,64,5898240,5963776,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 81964987 82243417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,128,5898240,5963776,1665616,1684776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av075 82243417 82892588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,128,5898240,5963776,1671248,1684776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p077 State.av075 82243417 83089351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,64,5963776,6029312,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av074 81964987 85042086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,256,11993088,12058624,3331232,3369552,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 85042086 89183614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,11993088,12058624,3336888,3369552,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p080 State.av078 85042086 89183614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,11993088,12058624,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p081 State.av078 85042086 89183614 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1474560,1507328,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p082 State.av073 81349682 82675071 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5898240,5963776,1676768,1690352,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p083 State.av082 82675071 82896595 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5898240,5963776,1676768,1690352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p084 State.av083 82896595 83545766 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5963776,6029312,1676768,1690352,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p085 State.av082 82675071 85156665 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5963776,6029312,1676768,1690352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p086 State.av085 85156665 85378189 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11993088,12058624,3353536,3380704,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p087 State.av086 85378189 89519717 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5963776,6029312,1682180,1690352,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p088 State.av085 85156665 85435095 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11993088,12058624,3364360,3380704,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p089 State.av088 85435095 89576623 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11993088,12058624,3380704,3407872,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p090 State.av082 82675071 86816599 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1474560,1507328,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av000 57900441 77277151 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1474560,1507328,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 77277151 82482652 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1474560,1507328,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 82482652 83154863 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2981888,3014656,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 83154863 85458847 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5963776,5996544,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 85458847 85680371 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,47742976,47972352,13541504,13631488,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p096 State.av095 85680371 89821899 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,128,11993088,12058624,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p081 State.av078 85042086 89183614 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,64,1474560,1507328,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p082 State.av073 81349682 82675071 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,64,5898240,5963776,1676768,1690352,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p083 State.av082 82675071 82896595 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,128,5898240,5963776,1676768,1690352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p084 State.av083 82896595 83545766 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,64,5963776,6029312,1676768,1690352,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p085 State.av082 82675071 85156665 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,128,5963776,6029312,1676768,1690352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p086 State.av085 85156665 85378189 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,128,11993088,12058624,3353536,3380704,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p087 State.av086 85378189 89519717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,128,5963776,6029312,1682180,1690352,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p088 State.av085 85156665 85435095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,128,11993088,12058624,3364360,3380704,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p089 State.av088 85435095 89576623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,64,11993088,12058624,3380704,3407872,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p090 State.av082 82675071 86816599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,8,1474560,1507328,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av000 57900441 77277151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,32,1474560,1507328,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 77277151 82482652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨655360,64,1474560,1507328,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 82482652 83154863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,64,2981888,3014656,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 83154863 85458847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,64,5963776,5996544,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 85458847 85680371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨20971520,128,47742976,47972352,13541504,13631488,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p096 State.av095 85680371 89821899 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,5996544,6029312,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av094 85458847 89987300 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1474560,1507328,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av092 82482652 83318245 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2949120,2981888,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p099 State.av098 83318245 83539769 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2949120,2981888,850146,851968,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p100 State.av099 83539769 84095240 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2949120,2981888,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p101 State.av099 83539769 84070933 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2981888,3014656,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av098 83318245 89987300 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2981888,3014656,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av102 89987300 90208824 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5996544,6029312,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p104 State.av103 90208824 92198972 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2981888,3014656,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p105 State.av102 89987300 90208824 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12025856,12058624,3405552,3407872,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p106 State.av105 90208824 92606923 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,64,5996544,6029312,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av094 85458847 89987300 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,64,1474560,1507328,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av092 82482652 83318245 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,64,2949120,2981888,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p099 State.av098 83318245 83539769 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,256,2949120,2981888,850146,851968,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p100 State.av099 83539769 84095240 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,128,2949120,2981888,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p101 State.av099 83539769 84070933 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,64,2981888,3014656,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av098 83318245 89987300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,128,2981888,3014656,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av102 89987300 90208824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,128,5996544,6029312,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p104 State.av103 90208824 92198972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,128,2981888,3014656,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p105 State.av102 89987300 90208824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,128,12025856,12058624,3405552,3407872,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p106 State.av105 90208824 92606923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F106
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,794740,851968,32,33⟩ State.av004 81076141 := FitPiece.plain (L000.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12025856,3178960,3407872,64,65⟩ State.av005 82155108 := FitPiece.plain (L001.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,512,12025856,12058624,3178960,3407872,128,129⟩ State.av006 82578948 := FitPiece.plain (L002.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,512,12025856,12058624,3182456,3407872,129,130⟩ State.av006 82578948 := FitPiece.plain (L003.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,512,12025856,12058624,3178960,3407872,129,130⟩ State.av006 82578948 := FitPiece.clip (397807/655360) ⟨5242880,512,12025856,12058624,3182456,3407872,129,130⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,256,12025856,12058624,3178960,3407872,64,65⟩ State.av006 82578948 := FitPiece.cutT 2 (by decide) 129 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,256,12025856,12058624,3178960,3407872,64,65⟩ State.av005 82155108 := FitPiece.fee F006.valid n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,794740,851968,64,65⟩ State.av005 82155108 := FitPiece.cutX 4 (by decide) 12025856 n0016 n0017
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12025856,3185944,3407872,65,66⟩ State.av005 82155108 := FitPiece.plain (L004.paid State.av005)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,512,12025856,12058624,3185944,3407872,130,131⟩ State.av007 82578948 := FitPiece.plain (L005.paid State.av007)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,512,12025856,12058624,3189416,3407872,131,132⟩ State.av007 82578948 := FitPiece.plain (L006.paid State.av007)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,512,12025856,12058624,3185944,3407872,131,132⟩ State.av007 82578948 := FitPiece.clip (398677/655360) ⟨5242880,512,12025856,12058624,3189416,3407872,131,132⟩ C003.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,256,12025856,12058624,3185944,3407872,65,66⟩ State.av007 82578948 := FitPiece.cutT 2 (by decide) 131 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,256,12025856,12058624,3185944,3407872,65,66⟩ State.av005 82155108 := FitPiece.fee F007.valid n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,796486,851968,65,66⟩ State.av005 82155108 := FitPiece.cutX 4 (by decide) 12025856 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,794740,851968,65,66⟩ State.av005 82155108 := FitPiece.clip (398243/655360) ⟨1310720,256,2981888,3014656,796486,851968,65,66⟩ C002.ok n0023
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,794740,851968,32,33⟩ State.av005 82155108 := FitPiece.cutT 2 (by decide) 65 n0015 n0022
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,794740,851968,32,33⟩ State.av004 81076141 := FitPiece.fee F005.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,397370,425984,32,33⟩ State.av004 81076141 := FitPiece.cutX 2 (by decide) 2981888 n0012 n0013
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,798218,851968,33,34⟩ State.av004 81076141 := FitPiece.plain (L007.paid State.av004)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12025856,3192872,3407872,66,67⟩ State.av008 82342249 := FitPiece.plain (L008.paid State.av008)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,12025856,12058624,3192872,3407872,132,133⟩ State.av009 82766089 := FitPiece.plain (L009.paid State.av009)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,12025856,12058624,3196312,3407872,133,134⟩ State.av009 82766089 := FitPiece.plain (L010.paid State.av009)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,512,12025856,12058624,3192872,3407872,133,134⟩ State.av009 82766089 := FitPiece.clip (399539/655360) ⟨5242880,512,12025856,12058624,3196312,3407872,133,134⟩ C005.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,256,12025856,12058624,3192872,3407872,66,67⟩ State.av009 82766089 := FitPiece.cutT 2 (by decide) 133 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,256,12025856,12058624,3192872,3407872,66,67⟩ State.av008 82342249 := FitPiece.fee F009.valid n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,798218,851968,66,67⟩ State.av008 82342249 := FitPiece.cutX 4 (by decide) 12025856 n0036 n0037
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12025856,3199744,3407872,67,68⟩ State.av008 82342249 := FitPiece.plain (L011.paid State.av008)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,12025856,12058624,3199744,3407872,134,135⟩ State.av010 83164310 := FitPiece.plain (L012.paid State.av010)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,12025856,12058624,3203160,3407872,135,136⟩ State.av010 83164310 := FitPiece.plain (L013.paid State.av010)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,512,12025856,12058624,3199744,3407872,135,136⟩ State.av010 83164310 := FitPiece.clip (400395/655360) ⟨5242880,512,12025856,12058624,3203160,3407872,135,136⟩ C007.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,256,12025856,12058624,3199744,3407872,67,68⟩ State.av010 83164310 := FitPiece.cutT 2 (by decide) 135 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,12025856,12058624,3199744,3407872,67,68⟩ State.av008 82342249 := FitPiece.fee F010.valid n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,799936,851968,67,68⟩ State.av008 82342249 := FitPiece.cutX 4 (by decide) 12025856 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,798218,851968,67,68⟩ State.av008 82342249 := FitPiece.clip (399968/655360) ⟨1310720,256,2981888,3014656,799936,851968,67,68⟩ C006.ok n0043
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,798218,851968,33,34⟩ State.av008 82342249 := FitPiece.cutT 2 (by decide) 67 n0035 n0042
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,798218,851968,33,34⟩ State.av004 81076141 := FitPiece.fee F008.valid n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,399109,425984,33,34⟩ State.av004 81076141 := FitPiece.cutX 2 (by decide) 2981888 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,397370,425984,33,34⟩ State.av004 81076141 := FitPiece.clip (399109/655360) ⟨655360,128,1474560,1507328,399109,425984,33,34⟩ C004.ok n0031
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,397370,425984,16,17⟩ State.av004 81076141 := FitPiece.cutT 2 (by decide) 33 n0011 n0030
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,397370,425984,16,17⟩ State.av003 80796583 := FitPiece.fee F004.valid n0010
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,801640,851968,34,35⟩ State.av011 81076141 := FitPiece.plain (L014.paid State.av011)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12025856,3206560,3407872,68,69⟩ State.av013 82522566 := FitPiece.plain (L015.paid State.av013)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,12025856,12058624,3206560,3407872,136,137⟩ State.av014 83344627 := FitPiece.plain (L016.paid State.av014)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,12025856,12058624,3209952,3407872,137,138⟩ State.av014 83344627 := FitPiece.plain (L017.paid State.av014)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,12025856,12058624,3206560,3407872,137,138⟩ State.av014 83344627 := FitPiece.clip (401244/655360) ⟨5242880,512,12025856,12058624,3209952,3407872,137,138⟩ C009.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,12025856,12058624,3206560,3407872,68,69⟩ State.av014 83344627 := FitPiece.cutT 2 (by decide) 137 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,12025856,12058624,3206560,3407872,68,69⟩ State.av013 82522566 := FitPiece.fee F014.valid n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,801640,851968,68,69⟩ State.av013 82522566 := FitPiece.cutX 4 (by decide) 12025856 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,801640,851968,68,69⟩ State.av012 82342249 := FitPiece.fee F013.valid n0058
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,5996544,1606660,1703936,69,70⟩ State.av015 82522566 := FitPiece.plain (L018.paid State.av015)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,5996544,6029312,1606660,1703936,138,139⟩ State.av016 83344627 := FitPiece.plain (L019.paid State.av016)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,5996544,6029312,1608340,1703936,139,140⟩ State.av016 83344627 := FitPiece.plain (L020.paid State.av016)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,512,5996544,6029312,1606660,1703936,139,140⟩ State.av016 83344627 := FitPiece.clip (402085/655360) ⟨2621440,512,5996544,6029312,1608340,1703936,139,140⟩ C011.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1606660,1703936,69,70⟩ State.av016 83344627 := FitPiece.cutT 2 (by decide) 139 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1606660,1703936,69,70⟩ State.av015 82522566 := FitPiece.fee F016.valid n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,803330,851968,69,70⟩ State.av015 82522566 := FitPiece.cutX 2 (by decide) 5996544 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,803330,851968,69,70⟩ State.av012 82342249 := FitPiece.fee F015.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,801640,851968,69,70⟩ State.av012 82342249 := FitPiece.clip (401665/655360) ⟨1310720,256,2981888,3014656,803330,851968,69,70⟩ C010.ok n0066
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,801640,851968,34,35⟩ State.av012 82342249 := FitPiece.cutT 2 (by decide) 69 n0057 n0065
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,801640,851968,34,35⟩ State.av011 81076141 := FitPiece.fee F012.valid n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,400820,425984,34,35⟩ State.av011 81076141 := FitPiece.cutX 2 (by decide) 2981888 n0054 n0055
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,805006,851968,35,36⟩ State.av017 81256458 := FitPiece.plain (L021.paid State.av017)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,5996544,1610012,1703936,70,71⟩ State.av018 82522566 := FitPiece.plain (L022.paid State.av018)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,5996544,6029312,1610012,1703936,140,141⟩ State.av019 83344627 := FitPiece.plain (L023.paid State.av019)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,512,5996544,6029312,1611680,1703936,141,142⟩ State.av019 83344627 := FitPiece.plain (L024.paid State.av019)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,5996544,6029312,1610012,1703936,141,142⟩ State.av019 83344627 := FitPiece.clip (402920/655360) ⟨2621440,512,5996544,6029312,1611680,1703936,141,142⟩ C013.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1610012,1703936,70,71⟩ State.av019 83344627 := FitPiece.cutT 2 (by decide) 141 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1610012,1703936,70,71⟩ State.av018 82522566 := FitPiece.fee F019.valid n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,805006,851968,70,71⟩ State.av018 82522566 := FitPiece.cutX 2 (by decide) 5996544 n0081 n0082
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,5996544,1613340,1703936,71,72⟩ State.av018 82522566 := FitPiece.plain (L025.paid State.av018)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,512,5996544,6029312,1613340,1703936,142,143⟩ State.av020 83732974 := FitPiece.plain (L026.paid State.av020)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,5996544,6029312,1614992,1703936,143,144⟩ State.av020 83732974 := FitPiece.plain (L027.paid State.av020)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,5996544,6029312,1613340,1703936,143,144⟩ State.av020 83732974 := FitPiece.clip (403748/655360) ⟨2621440,512,5996544,6029312,1614992,1703936,143,144⟩ C015.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1613340,1703936,71,72⟩ State.av020 83732974 := FitPiece.cutT 2 (by decide) 143 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1613340,1703936,71,72⟩ State.av018 82522566 := FitPiece.fee F020.valid n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,806670,851968,71,72⟩ State.av018 82522566 := FitPiece.cutX 2 (by decide) 5996544 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,805006,851968,71,72⟩ State.av018 82522566 := FitPiece.clip (403335/655360) ⟨1310720,256,2981888,3014656,806670,851968,71,72⟩ C014.ok n0088
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,805006,851968,35,36⟩ State.av018 82522566 := FitPiece.cutT 2 (by decide) 71 n0080 n0087
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,805006,851968,35,36⟩ State.av017 81256458 := FitPiece.fee F018.valid n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,402503,425984,35,36⟩ State.av017 81256458 := FitPiece.cutX 2 (by decide) 2981888 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,402503,425984,35,36⟩ State.av011 81076141 := FitPiece.fee F017.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,400820,425984,35,36⟩ State.av011 81076141 := FitPiece.clip (402503/655360) ⟨655360,128,1474560,1507328,402503,425984,35,36⟩ C012.ok n0075
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,400820,425984,17,18⟩ State.av011 81076141 := FitPiece.cutT 2 (by decide) 35 n0053 n0074
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,400820,425984,17,18⟩ State.av003 80796583 := FitPiece.fee F011.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,397370,425984,17,18⟩ State.av003 80796583 := FitPiece.clip (400820/655360) ⟨655360,64,1474560,1507328,400820,425984,17,18⟩ C008.ok n0051
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,397370,425984,8,9⟩ State.av003 80796583 := FitPiece.cutT 2 (by decide) 17 n0009 n0050
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,397370,425984,8,9⟩ State.av002 78559296 := FitPiece.fee F003.valid n0008
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,808318,851968,36,37⟩ State.av023 81231229 := FitPiece.plain (L028.paid State.av023)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,5996544,1616636,1703936,72,73⟩ State.av024 82533174 := FitPiece.plain (L029.paid State.av024)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,512,5996544,6029312,1616636,1703936,144,145⟩ State.av025 83743582 := FitPiece.plain (L030.paid State.av025)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,512,5996544,6029312,1618272,1703936,145,146⟩ State.av025 83743582 := FitPiece.plain (L031.paid State.av025)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,512,5996544,6029312,1616636,1703936,145,146⟩ State.av025 83743582 := FitPiece.clip (404568/655360) ⟨2621440,512,5996544,6029312,1618272,1703936,145,146⟩ C017.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1616636,1703936,72,73⟩ State.av025 83743582 := FitPiece.cutT 2 (by decide) 145 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1616636,1703936,72,73⟩ State.av024 82533174 := FitPiece.fee F025.valid n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,808318,851968,72,73⟩ State.av024 82533174 := FitPiece.cutX 2 (by decide) 5996544 n0106 n0107
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,5996544,1619904,1703936,73,74⟩ State.av026 82931395 := FitPiece.plain (L032.paid State.av026)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,5996544,6029312,1619904,1703936,146,147⟩ State.av027 83886399 := FitPiece.plain (L033.paid State.av027)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,512,5996544,6029312,1621528,1703936,147,148⟩ State.av027 83886399 := FitPiece.plain (L034.paid State.av027)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,512,5996544,6029312,1619904,1703936,147,148⟩ State.av027 83886399 := FitPiece.clip (405382/655360) ⟨2621440,512,5996544,6029312,1621528,1703936,147,148⟩ C019.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1619904,1703936,73,74⟩ State.av027 83886399 := FitPiece.cutT 2 (by decide) 147 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1619904,1703936,73,74⟩ State.av026 82931395 := FitPiece.fee F027.valid n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,809952,851968,73,74⟩ State.av026 82931395 := FitPiece.cutX 2 (by decide) 5996544 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,809952,851968,73,74⟩ State.av024 82533174 := FitPiece.fee F026.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,808318,851968,73,74⟩ State.av024 82533174 := FitPiece.clip (404976/655360) ⟨1310720,256,2981888,3014656,809952,851968,73,74⟩ C018.ok n0113
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,808318,851968,36,37⟩ State.av024 82533174 := FitPiece.cutT 2 (by decide) 73 n0105 n0112
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,808318,851968,36,37⟩ State.av023 81231229 := FitPiece.fee F024.valid n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,404159,425984,36,37⟩ State.av023 81231229 := FitPiece.cutX 2 (by decide) 2981888 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,404159,425984,36,37⟩ State.av022 80999763 := FitPiece.fee F023.valid n0101
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,256,23592960,23855104,6492576,6532972,74,75⟩ State.av028 81231229 := FitPiece.plain (L035.paid State.av028)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,256,23592960,23855104,6505440,6532972,75,76⟩ State.av028 81231229 := FitPiece.plain (L036.paid State.av028)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,256,23592960,23855104,6492576,6532972,75,76⟩ State.av028 81231229 := FitPiece.clip (406590/655360) ⟨10485760,256,23592960,23855104,6505440,6532972,75,76⟩ C021.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,128,23592960,23855104,6492576,6532972,37,38⟩ State.av028 81231229 := FitPiece.cutT 2 (by decide) 75 n0126 n0127
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,256,47710208,47972352,12985152,13065944,74,75⟩ State.av029 83102716 := FitPiece.plain (L037.paid State.av029)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,512,47972352,48234496,12985152,13065944,148,149⟩ State.av030 84057720 := FitPiece.plain (L038.paid State.av030)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,512,47972352,48234496,12998048,13065944,149,150⟩ State.av030 84057720 := FitPiece.plain (L039.paid State.av030)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,512,47972352,48234496,12985152,13065944,149,150⟩ State.av030 84057720 := FitPiece.clip (406189/655360) ⟨20971520,512,47972352,48234496,12998048,13065944,149,150⟩ C022.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,256,47972352,48234496,12985152,13065944,74,75⟩ State.av030 84057720 := FitPiece.cutT 2 (by decide) 149 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,256,47972352,48234496,12985152,13065944,74,75⟩ State.av029 83102716 := FitPiece.fee F030.valid n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,24117248,6492576,6532972,74,75⟩ State.av029 83102716 := FitPiece.cutX 2 (by decide) 47972352 n0132 n0133
theorem n0141 : FitPiece.Good Runs9.All.table ⟨41943040,256,95420416,96206848,26021760,26131888,75,76⟩ State.av031 83526556 := FitPiece.plain (L040.paid State.av031)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,256,96206848,96468992,26021760,26131888,75,76⟩ State.av032 87668084 := FitPiece.plain (L041.paid State.av032)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨41943040,256,96206848,96468992,26021760,26131888,75,76⟩ State.av031 83526556 := FitPiece.fee F032.valid n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,24117248,6505440,6532972,75,76⟩ State.av031 83526556 := FitPiece.cutX 4 (by decide) 96206848 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,24117248,6505440,6532972,75,76⟩ State.av029 83102716 := FitPiece.fee F031.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,24117248,6492576,6532972,75,76⟩ State.av029 83102716 := FitPiece.clip (406590/655360) ⟨10485760,256,23855104,24117248,6505440,6532972,75,76⟩ C023.ok n0139
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,128,23855104,24117248,6492576,6532972,37,38⟩ State.av029 83102716 := FitPiece.cutT 2 (by decide) 75 n0131 n0138
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,128,23855104,24117248,6492576,6532972,37,38⟩ State.av028 81231229 := FitPiece.fee F029.valid n0130
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,12058624,3246288,3266486,37,38⟩ State.av028 81231229 := FitPiece.cutX 2 (by decide) 23855104 n0125 n0129
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,12058624,3266486,3407872,37,38⟩ State.av028 81231229 := FitPiece.plain (L042.paid State.av028)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,405786,425984,37,38⟩ State.av028 81231229 := FitPiece.cutY 8 (by decide) 3266486 n0124 n0144
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,405786,425984,37,38⟩ State.av022 80999763 := FitPiece.fee F028.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,404159,425984,37,38⟩ State.av022 80999763 := FitPiece.clip (405786/655360) ⟨655360,128,1474560,1507328,405786,425984,37,38⟩ C020.ok n0122
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,404159,425984,18,19⟩ State.av022 80999763 := FitPiece.cutT 2 (by decide) 37 n0100 n0121
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,404159,425984,18,19⟩ State.av021 80656064 := FitPiece.fee F022.valid n0099
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,23592960,23855104,6518176,6555372,76,77⟩ State.av033 80999763 := FitPiece.plain (L043.paid State.av033)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,23592960,23855104,6530816,6555372,77,78⟩ State.av033 80999763 := FitPiece.plain (L044.paid State.av033)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,256,23592960,23855104,6518176,6555372,77,78⟩ State.av033 80999763 := FitPiece.clip (408176/655360) ⟨10485760,256,23592960,23855104,6530816,6555372,77,78⟩ C025.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,128,23592960,23855104,6518176,6555372,38,39⟩ State.av033 80999763 := FitPiece.cutT 2 (by decide) 77 n0151 n0152
theorem n0158 : FitPiece.Good Runs9.All.table ⟨41943040,256,95420416,96206848,26072704,26221488,76,77⟩ State.av035 83526556 := FitPiece.plain (L045.paid State.av035)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨41943040,256,96206848,96468992,26072704,26221488,76,77⟩ State.av036 87668084 := FitPiece.plain (L046.paid State.av036)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨41943040,256,96206848,96468992,26072704,26221488,76,77⟩ State.av035 83526556 := FitPiece.fee F036.valid n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,24117248,6518176,6555372,76,77⟩ State.av035 83526556 := FitPiece.cutX 4 (by decide) 96206848 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,24117248,6518176,6555372,76,77⟩ State.av034 83295090 := FitPiece.fee F035.valid n0157
theorem n0164 : FitPiece.Good Runs9.All.table ⟨41943040,256,95420416,96206848,26123264,26221488,77,78⟩ State.av037 83683437 := FitPiece.plain (L047.paid State.av037)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨41943040,256,96206848,96468992,26123264,26221488,77,78⟩ State.av038 87824965 := FitPiece.plain (L048.paid State.av038)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨41943040,256,96206848,96468992,26123264,26221488,77,78⟩ State.av037 83683437 := FitPiece.fee F038.valid n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,24117248,6530816,6555372,77,78⟩ State.av037 83683437 := FitPiece.cutX 4 (by decide) 96206848 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,24117248,6530816,6555372,77,78⟩ State.av034 83295090 := FitPiece.fee F037.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,24117248,6518176,6555372,77,78⟩ State.av034 83295090 := FitPiece.clip (408176/655360) ⟨10485760,256,23855104,24117248,6530816,6555372,77,78⟩ C026.ok n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,128,23855104,24117248,6518176,6555372,38,39⟩ State.av034 83295090 := FitPiece.cutT 2 (by decide) 77 n0156 n0161
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,128,23855104,24117248,6518176,6555372,38,39⟩ State.av033 80999763 := FitPiece.fee F034.valid n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,12058624,3259088,3277686,38,39⟩ State.av033 80999763 := FitPiece.cutX 2 (by decide) 23855104 n0150 n0154
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,12058624,3277686,3407872,38,39⟩ State.av039 81292104 := FitPiece.plain (L049.paid State.av039)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,12058624,3277686,3407872,38,39⟩ State.av033 80999763 := FitPiece.fee F039.valid n0168
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,407386,425984,38,39⟩ State.av033 80999763 := FitPiece.cutY 8 (by decide) 3277686 n0149 n0167
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,11796480,11927552,3271664,3305716,78,79⟩ State.av040 81479245 := FitPiece.plain (L050.paid State.av040)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,256,11796480,11927552,3277872,3305716,79,80⟩ State.av040 81479245 := FitPiece.plain (L051.paid State.av040)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,11796480,11927552,3271664,3305716,79,80⟩ State.av040 81479245 := FitPiece.clip (409734/655360) ⟨5242880,256,11796480,11927552,3277872,3305716,79,80⟩ C028.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,11927552,3271664,3305716,39,40⟩ State.av040 81479245 := FitPiece.cutT 2 (by decide) 79 n0174 n0175
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,256,47710208,48103424,13086656,13222864,78,79⟩ State.av041 83798016 := FitPiece.plain (L052.paid State.av041)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,256,48103424,48234496,13086656,13222864,78,79⟩ State.av042 87939544 := FitPiece.plain (L053.paid State.av042)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,256,48103424,48234496,13086656,13222864,78,79⟩ State.av041 83798016 := FitPiece.fee F042.valid n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3271664,3305716,78,79⟩ State.av041 83798016 := FitPiece.cutX 4 (by decide) 48103424 n0180 n0181
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,256,47710208,48103424,13111488,13222864,79,80⟩ State.av043 84329180 := FitPiece.plain (L054.paid State.av043)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,256,48103424,48234496,13111488,13222864,79,80⟩ State.av044 88470708 := FitPiece.plain (L055.paid State.av044)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,256,48103424,48234496,13111488,13222864,79,80⟩ State.av043 84329180 := FitPiece.fee F044.valid n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3277872,3305716,79,80⟩ State.av043 84329180 := FitPiece.cutX 4 (by decide) 48103424 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3277872,3305716,79,80⟩ State.av041 83798016 := FitPiece.fee F043.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3271664,3305716,79,80⟩ State.av041 83798016 := FitPiece.clip (409734/655360) ⟨5242880,256,11927552,12058624,3277872,3305716,79,80⟩ C029.ok n0184
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3271664,3305716,39,40⟩ State.av041 83798016 := FitPiece.cutT 2 (by decide) 79 n0179 n0183
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3271664,3305716,39,40⟩ State.av040 81479245 := FitPiece.fee F041.valid n0178
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,6029312,1635832,1652858,39,40⟩ State.av040 81479245 := FitPiece.cutX 2 (by decide) 11927552 n0173 n0177
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,6029312,1652858,1703936,39,40⟩ State.av040 81479245 := FitPiece.plain (L056.paid State.av040)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,408958,425984,39,40⟩ State.av040 81479245 := FitPiece.cutY 4 (by decide) 1652858 n0172 n0189
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,408958,425984,39,40⟩ State.av033 80999763 := FitPiece.fee F040.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,407386,425984,39,40⟩ State.av033 80999763 := FitPiece.clip (408958/655360) ⟨655360,128,1474560,1507328,408958,425984,39,40⟩ C027.ok n0170
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,407386,425984,19,20⟩ State.av033 80999763 := FitPiece.cutT 2 (by decide) 39 n0148 n0169
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,407386,425984,19,20⟩ State.av021 80656064 := FitPiece.fee F033.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,404159,425984,19,20⟩ State.av021 80656064 := FitPiece.clip (407386/655360) ⟨655360,64,1474560,1507328,407386,425984,19,20⟩ C024.ok n0146
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,404159,425984,9,10⟩ State.av021 80656064 := FitPiece.cutT 2 (by decide) 19 n0098 n0145
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,404159,425984,9,10⟩ State.av002 78559296 := FitPiece.fee F021.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,397370,425984,9,10⟩ State.av002 78559296 := FitPiece.clip (404159/655360) ⟨655360,32,1474560,1507328,404159,425984,9,10⟩ C016.ok n0096
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1474560,1507328,397370,425984,4,5⟩ State.av002 78559296 := FitPiece.cutT 2 (by decide) 9 n0007 n0095
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1474560,1507328,397370,425984,4,5⟩ State.av001 69953859 := FitPiece.fee F002.valid n0006
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,11927552,3284016,3314980,40,41⟩ State.av048 81846530 := FitPiece.plain (L057.paid State.av048)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,11927552,3284016,3314980,40,41⟩ State.av047 81509731 := FitPiece.fee F048.valid n0201
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,256,47710208,48103424,13136064,13259920,80,81⟩ State.av049 84245087 := FitPiece.plain (L058.paid State.av049)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,256,48103424,48234496,13136064,13259920,80,81⟩ State.av050 88386615 := FitPiece.plain (L059.paid State.av050)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,256,48103424,48234496,13136064,13259920,80,81⟩ State.av049 84245087 := FitPiece.fee F050.valid n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3284016,3314980,80,81⟩ State.av049 84245087 := FitPiece.cutX 4 (by decide) 48103424 n0205 n0206
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,256,47710208,48103424,13160448,13259920,81,82⟩ State.av049 84245087 := FitPiece.plain (L060.paid State.av049)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,256,48103424,48234496,13160448,13259920,81,82⟩ State.av051 88386615 := FitPiece.plain (L061.paid State.av051)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,256,48103424,48234496,13160448,13259920,81,82⟩ State.av049 84245087 := FitPiece.fee F051.valid n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3290112,3314980,81,82⟩ State.av049 84245087 := FitPiece.cutX 4 (by decide) 48103424 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3284016,3314980,81,82⟩ State.av049 84245087 := FitPiece.clip (411264/655360) ⟨5242880,256,11927552,12058624,3290112,3314980,81,82⟩ C031.ok n0209
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3284016,3314980,40,41⟩ State.av049 84245087 := FitPiece.cutT 2 (by decide) 81 n0204 n0208
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3284016,3314980,40,41⟩ State.av047 81509731 := FitPiece.fee F049.valid n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,6029312,1642008,1657490,40,41⟩ State.av047 81509731 := FitPiece.cutX 2 (by decide) 11927552 n0200 n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,6029312,1642008,1657490,40,41⟩ State.av046 81346349 := FitPiece.fee F047.valid n0199
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,11927552,3296152,3314980,41,42⟩ State.av053 82154305 := FitPiece.plain (L062.paid State.av053)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,11927552,3296152,3314980,41,42⟩ State.av052 81509731 := FitPiece.fee F053.valid n0217
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,256,47710208,48103424,13184608,13259920,82,83⟩ State.av054 84359666 := FitPiece.plain (L063.paid State.av054)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,256,48103424,48234496,13184608,13259920,82,83⟩ State.av055 88501194 := FitPiece.plain (L064.paid State.av055)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,256,48103424,48234496,13184608,13259920,82,83⟩ State.av054 84359666 := FitPiece.fee F055.valid n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3296152,3314980,82,83⟩ State.av054 84359666 := FitPiece.cutX 4 (by decide) 48103424 n0221 n0222
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,23986176,6604272,6629960,83,84⟩ State.av054 84359666 := FitPiece.plain (L065.paid State.av054)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,256,47972352,48103424,13208544,13259920,83,84⟩ State.av056 84772642 := FitPiece.plain (L066.paid State.av056)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,256,48103424,48234496,13208544,13259920,83,84⟩ State.av057 88914170 := FitPiece.plain (L067.paid State.av057)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,256,48103424,48234496,13208544,13259920,83,84⟩ State.av056 84772642 := FitPiece.fee F057.valid n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,23986176,24117248,6604272,6629960,83,84⟩ State.av056 84772642 := FitPiece.cutX 2 (by decide) 48103424 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,23986176,24117248,6604272,6629960,83,84⟩ State.av054 84359666 := FitPiece.fee F056.valid n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3302136,3314980,83,84⟩ State.av054 84359666 := FitPiece.cutX 2 (by decide) 23986176 n0226 n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3296152,3314980,83,84⟩ State.av054 84359666 := FitPiece.clip (412767/655360) ⟨5242880,256,11927552,12058624,3302136,3314980,83,84⟩ C033.ok n0225
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3296152,3314980,41,42⟩ State.av054 84359666 := FitPiece.cutT 2 (by decide) 83 n0220 n0224
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3296152,3314980,41,42⟩ State.av052 81509731 := FitPiece.fee F054.valid n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,6029312,1648076,1657490,41,42⟩ State.av052 81509731 := FitPiece.cutX 2 (by decide) 11927552 n0216 n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,6029312,1648076,1657490,41,42⟩ State.av046 81346349 := FitPiece.fee F052.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,6029312,1642008,1657490,41,42⟩ State.av046 81346349 := FitPiece.clip (412019/655360) ⟨2621440,128,5898240,6029312,1648076,1657490,41,42⟩ C032.ok n0214
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,6029312,1642008,1657490,20,21⟩ State.av046 81346349 := FitPiece.cutT 2 (by decide) 41 n0198 n0213
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,64,11796480,11927552,3314980,3345944,20,21⟩ State.av058 81509731 := FitPiece.plain (L068.paid State.av058)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,64,11927552,12058624,3314980,3345944,20,21⟩ State.av059 82125036 := FitPiece.plain (L069.paid State.av059)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,64,11927552,12058624,3314980,3345944,20,21⟩ State.av058 81509731 := FitPiece.fee F059.valid n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,6029312,1657490,1672972,20,21⟩ State.av058 81509731 := FitPiece.cutX 2 (by decide) 11927552 n0234 n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,6029312,1657490,1672972,20,21⟩ State.av046 81346349 := FitPiece.fee F058.valid n0233
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,3014656,821004,836486,20,21⟩ State.av046 81346349 := FitPiece.cutY 2 (by decide) 1657490 n0197 n0232
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,3014656,836486,851968,20,21⟩ State.av046 81346349 := FitPiece.plain (L070.paid State.av046)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,410502,425984,20,21⟩ State.av046 81346349 := FitPiece.cutY 2 (by decide) 836486 n0196 n0237
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,256,5898240,5963776,1654032,1678984,84,85⟩ State.av060 81567873 := FitPiece.plain (L071.paid State.av060)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,256,5898240,5963776,1656968,1678984,85,86⟩ State.av060 81567873 := FitPiece.plain (L072.paid State.av060)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,256,5898240,5963776,1654032,1678984,85,86⟩ State.av060 81567873 := FitPiece.clip (414242/655360) ⟨2621440,256,5898240,5963776,1656968,1678984,85,86⟩ C035.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,5963776,1654032,1678984,42,43⟩ State.av060 81567873 := FitPiece.cutT 2 (by decide) 85 n0244 n0245
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,5963776,1659880,1678984,43,44⟩ State.av061 82640765 := FitPiece.plain (L073.paid State.av061)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,5963776,1659880,1678984,43,44⟩ State.av060 81567873 := FitPiece.fee F061.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,5963776,1654032,1678984,43,44⟩ State.av060 81567873 := FitPiece.clip (414970/655360) ⟨2621440,128,5898240,5963776,1659880,1678984,43,44⟩ C036.ok n0248
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,5963776,1654032,1678984,21,22⟩ State.av060 81567873 := FitPiece.cutT 2 (by decide) 43 n0243 n0247
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,5963776,1654032,1678984,21,22⟩ State.av046 81346349 := FitPiece.fee F060.valid n0242
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,11993088,3308064,3357968,84,85⟩ State.av062 84772642 := FitPiece.plain (L074.paid State.av062)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,256,23986176,24051712,6616128,6715936,84,85⟩ State.av063 85153332 := FitPiece.plain (L075.paid State.av063)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,256,24051712,24117248,6616128,6715936,84,85⟩ State.av064 89294860 := FitPiece.plain (L076.paid State.av064)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,256,24051712,24117248,6616128,6715936,84,85⟩ State.av063 85153332 := FitPiece.fee F064.valid n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3308064,3357968,84,85⟩ State.av063 85153332 := FitPiece.cutX 2 (by decide) 24051712 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3308064,3357968,84,85⟩ State.av062 84772642 := FitPiece.fee F063.valid n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,6029312,1654032,1678984,84,85⟩ State.av062 84772642 := FitPiece.cutX 2 (by decide) 11993088 n0254 n0255
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,11993088,3313936,3357968,85,86⟩ State.av062 84772642 := FitPiece.plain (L077.paid State.av062)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,256,23986176,24051712,6627872,6715936,85,86⟩ State.av065 85153332 := FitPiece.plain (L078.paid State.av065)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,256,24051712,24117248,6627872,6715936,85,86⟩ State.av066 89294860 := FitPiece.plain (L079.paid State.av066)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,256,24051712,24117248,6627872,6715936,85,86⟩ State.av065 85153332 := FitPiece.fee F066.valid n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3313936,3357968,85,86⟩ State.av065 85153332 := FitPiece.cutX 2 (by decide) 24051712 n0265 n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3313936,3357968,85,86⟩ State.av062 84772642 := FitPiece.fee F065.valid n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,6029312,1656968,1678984,85,86⟩ State.av062 84772642 := FitPiece.cutX 2 (by decide) 11993088 n0262 n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,6029312,1654032,1678984,85,86⟩ State.av062 84772642 := FitPiece.clip (414242/655360) ⟨2621440,256,5963776,6029312,1656968,1678984,85,86⟩ C037.ok n0261
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,6029312,1654032,1678984,42,43⟩ State.av062 84772642 := FitPiece.cutT 2 (by decide) 85 n0253 n0260
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5963776,6029312,1659880,1678984,688,689⟩ State.av068 85219900 := FitPiece.plain (L080.paid State.av068)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5963776,6029312,1660240,1678984,689,690⟩ State.av068 85219900 := FitPiece.plain (L081.paid State.av068)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5963776,6029312,1659880,1678984,689,690⟩ State.av068 85219900 := FitPiece.clip (415060/655360) ⟨2621440,2048,5963776,6029312,1660240,1678984,689,690⟩ C039.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5963776,6029312,1659880,1678984,344,345⟩ State.av068 85219900 := FitPiece.cutT 2 (by decide) 689 n0275 n0276
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5963776,6029312,1660604,1678984,690,691⟩ State.av068 85219900 := FitPiece.plain (L082.paid State.av068)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5963776,6029312,1660964,1678984,691,692⟩ State.av068 85219900 := FitPiece.plain (L083.paid State.av068)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5963776,6029312,1660604,1678984,691,692⟩ State.av068 85219900 := FitPiece.clip (415241/655360) ⟨2621440,2048,5963776,6029312,1660964,1678984,691,692⟩ C041.ok n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5963776,6029312,1660604,1678984,345,346⟩ State.av068 85219900 := FitPiece.cutT 2 (by decide) 691 n0280 n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5963776,6029312,1659880,1678984,345,346⟩ State.av068 85219900 := FitPiece.clip (415151/655360) ⟨2621440,1024,5963776,6029312,1660604,1678984,345,346⟩ C040.ok n0279
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,512,5963776,6029312,1659880,1678984,172,173⟩ State.av068 85219900 := FitPiece.cutT 2 (by decide) 345 n0274 n0278
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5963776,6029312,1661324,1678984,692,693⟩ State.av068 85219900 := FitPiece.plain (L084.paid State.av068)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5963776,6029312,1661684,1678984,693,694⟩ State.av068 85219900 := FitPiece.plain (L085.paid State.av068)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5963776,6029312,1661324,1678984,693,694⟩ State.av068 85219900 := FitPiece.clip (415421/655360) ⟨2621440,2048,5963776,6029312,1661684,1678984,693,694⟩ C043.ok n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5963776,6029312,1661324,1678984,346,347⟩ State.av068 85219900 := FitPiece.cutT 2 (by decide) 693 n0286 n0287
theorem n0291 : FitPiece.Good Runs9.All.table ⟨41943040,1024,95420416,96403456,26592704,26863744,347,348⟩ State.av068 85219900 := FitPiece.plain (L086.paid State.av068)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨41943040,1024,96403456,96468992,26592704,26863744,347,348⟩ State.av069 89361428 := FitPiece.plain (L087.paid State.av069)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨41943040,1024,96403456,96468992,26592704,26863744,347,348⟩ State.av068 85219900 := FitPiece.fee F069.valid n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5963776,6029312,1662044,1678984,347,348⟩ State.av068 85219900 := FitPiece.cutX 16 (by decide) 96403456 n0291 n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5963776,6029312,1661324,1678984,347,348⟩ State.av068 85219900 := FitPiece.clip (415511/655360) ⟨2621440,1024,5963776,6029312,1662044,1678984,347,348⟩ C044.ok n0290
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,512,5963776,6029312,1661324,1678984,173,174⟩ State.av068 85219900 := FitPiece.cutT 2 (by decide) 347 n0285 n0289
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,512,5963776,6029312,1659880,1678984,173,174⟩ State.av068 85219900 := FitPiece.clip (415331/655360) ⟨2621440,512,5963776,6029312,1661324,1678984,173,174⟩ C042.ok n0284
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,6029312,1659880,1678984,86,87⟩ State.av068 85219900 := FitPiece.cutT 2 (by decide) 173 n0273 n0283
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,6029312,1659880,1678984,86,87⟩ State.av067 85162994 := FitPiece.fee F068.valid n0272
theorem n0298 : FitPiece.Good Runs9.All.table ⟨20971520,512,47710208,48168960,13302080,13431872,174,175⟩ State.av070 85384518 := FitPiece.plain (L088.paid State.av070)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨20971520,512,47710208,48168960,13302080,13431872,174,175⟩ State.av067 85162994 := FitPiece.fee F070.valid n0298
theorem n0300 : FitPiece.Good Runs9.All.table ⟨20971520,512,48168960,48234496,13302080,13431872,174,175⟩ State.av071 89304522 := FitPiece.plain (L089.paid State.av071)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨20971520,512,48168960,48234496,13302080,13431872,174,175⟩ State.av067 85162994 := FitPiece.fee F071.valid n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,512,5963776,6029312,1662760,1678984,174,175⟩ State.av067 85162994 := FitPiece.cutX 8 (by decide) 48168960 n0297 n0299
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,512,11927552,11993088,3328384,3357968,175,176⟩ State.av067 85162994 := FitPiece.plain (L090.paid State.av067)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,512,11993088,12058624,3328384,3357968,175,176⟩ State.av072 89304522 := FitPiece.plain (L091.paid State.av072)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,512,11993088,12058624,3328384,3357968,175,176⟩ State.av067 85162994 := FitPiece.fee F072.valid n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,512,5963776,6029312,1664192,1678984,175,176⟩ State.av067 85162994 := FitPiece.cutX 2 (by decide) 11993088 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,512,5963776,6029312,1662760,1678984,175,176⟩ State.av067 85162994 := FitPiece.clip (416048/655360) ⟨2621440,512,5963776,6029312,1664192,1678984,175,176⟩ C046.ok n0302
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,6029312,1662760,1678984,87,88⟩ State.av067 85162994 := FitPiece.cutT 2 (by decide) 175 n0296 n0301
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,6029312,1659880,1678984,87,88⟩ State.av067 85162994 := FitPiece.clip (415690/655360) ⟨2621440,256,5963776,6029312,1662760,1678984,87,88⟩ C045.ok n0295
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,6029312,1659880,1678984,43,44⟩ State.av067 85162994 := FitPiece.cutT 2 (by decide) 87 n0271 n0294
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,6029312,1659880,1678984,43,44⟩ State.av062 84772642 := FitPiece.fee F067.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,6029312,1654032,1678984,43,44⟩ State.av062 84772642 := FitPiece.clip (414970/655360) ⟨2621440,128,5963776,6029312,1659880,1678984,43,44⟩ C038.ok n0269
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,64,5963776,6029312,1654032,1678984,21,22⟩ State.av062 84772642 := FitPiece.cutT 2 (by decide) 43 n0252 n0268
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,64,5963776,6029312,1654032,1678984,21,22⟩ State.av046 81346349 := FitPiece.fee F062.valid n0251
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,3014656,827016,839492,21,22⟩ State.av046 81346349 := FitPiece.cutX 2 (by decide) 5963776 n0241 n0250
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,3014656,839492,851968,21,22⟩ State.av046 81346349 := FitPiece.plain (L092.paid State.av046)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,413508,425984,21,22⟩ State.av046 81346349 := FitPiece.cutY 2 (by decide) 839492 n0240 n0306
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,410502,425984,21,22⟩ State.av046 81346349 := FitPiece.clip (413508/655360) ⟨655360,64,1474560,1507328,413508,425984,21,22⟩ C034.ok n0239
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,410502,425984,10,11⟩ State.av046 81346349 := FitPiece.cutT 2 (by decide) 21 n0195 n0238
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,410502,425984,10,11⟩ State.av045 79038778 := FitPiece.fee F046.valid n0194
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,5963776,1665616,1684776,44,45⟩ State.av076 82892588 := FitPiece.plain (L093.paid State.av076)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,5963776,1665616,1684776,44,45⟩ State.av075 82243417 := FitPiece.fee F076.valid n0316
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,5963776,1671248,1684776,45,46⟩ State.av077 83089351 := FitPiece.plain (L094.paid State.av077)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,5963776,1671248,1684776,45,46⟩ State.av075 82243417 := FitPiece.fee F077.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,5963776,1665616,1684776,45,46⟩ State.av075 82243417 := FitPiece.clip (417812/655360) ⟨2621440,128,5898240,5963776,1671248,1684776,45,46⟩ C048.ok n0318
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,5963776,1665616,1684776,22,23⟩ State.av075 82243417 := FitPiece.cutT 2 (by decide) 45 n0315 n0317
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,5963776,1665616,1684776,22,23⟩ State.av074 81964987 := FitPiece.fee F075.valid n0314
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,11993088,3331232,3369552,88,89⟩ State.av078 85042086 := FitPiece.plain (L095.paid State.av078)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3331232,3369552,88,89⟩ State.av079 89183614 := FitPiece.plain (L096.paid State.av079)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3331232,3369552,88,89⟩ State.av078 85042086 := FitPiece.fee F079.valid n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,6029312,1665616,1684776,88,89⟩ State.av078 85042086 := FitPiece.cutX 2 (by decide) 11993088 n0324 n0325
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,11993088,3336888,3369552,89,90⟩ State.av078 85042086 := FitPiece.plain (L097.paid State.av078)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3336888,3369552,89,90⟩ State.av080 89183614 := FitPiece.plain (L098.paid State.av080)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3336888,3369552,89,90⟩ State.av078 85042086 := FitPiece.fee F080.valid n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,6029312,1668444,1684776,89,90⟩ State.av078 85042086 := FitPiece.cutX 2 (by decide) 11993088 n0329 n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,6029312,1665616,1684776,89,90⟩ State.av078 85042086 := FitPiece.clip (417111/655360) ⟨2621440,256,5963776,6029312,1668444,1684776,89,90⟩ C049.ok n0328
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,6029312,1665616,1684776,44,45⟩ State.av078 85042086 := FitPiece.cutT 2 (by decide) 89 n0323 n0327
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,11993088,3342496,3369552,90,91⟩ State.av078 85042086 := FitPiece.plain (L099.paid State.av078)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,11993088,3348040,3369552,91,92⟩ State.av078 85042086 := FitPiece.plain (L100.paid State.av078)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,11993088,3342496,3369552,91,92⟩ State.av078 85042086 := FitPiece.clip (418505/655360) ⟨5242880,256,11927552,11993088,3348040,3369552,91,92⟩ C051.ok n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,11993088,3342496,3369552,45,46⟩ State.av078 85042086 := FitPiece.cutT 2 (by decide) 91 n0335 n0336
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3342496,3369552,90,91⟩ State.av081 89183614 := FitPiece.plain (L101.paid State.av081)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3348040,3369552,91,92⟩ State.av081 89183614 := FitPiece.plain (L102.paid State.av081)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3342496,3369552,91,92⟩ State.av081 89183614 := FitPiece.clip (418505/655360) ⟨5242880,256,11993088,12058624,3348040,3369552,91,92⟩ C052.ok n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,128,11993088,12058624,3342496,3369552,45,46⟩ State.av081 89183614 := FitPiece.cutT 2 (by decide) 91 n0340 n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,128,11993088,12058624,3342496,3369552,45,46⟩ State.av078 85042086 := FitPiece.fee F081.valid n0339
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,6029312,1671248,1684776,45,46⟩ State.av078 85042086 := FitPiece.cutX 2 (by decide) 11993088 n0334 n0338
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,6029312,1665616,1684776,45,46⟩ State.av078 85042086 := FitPiece.clip (417812/655360) ⟨2621440,128,5963776,6029312,1671248,1684776,45,46⟩ C050.ok n0333
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,64,5963776,6029312,1665616,1684776,22,23⟩ State.av078 85042086 := FitPiece.cutT 2 (by decide) 45 n0322 n0332
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,64,5963776,6029312,1665616,1684776,22,23⟩ State.av074 81964987 := FitPiece.fee F078.valid n0321
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,3014656,832808,842388,22,23⟩ State.av074 81964987 := FitPiece.cutX 2 (by decide) 5963776 n0313 n0320
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,3014656,842388,851968,22,23⟩ State.av074 81964987 := FitPiece.plain (L103.paid State.av074)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,416404,425984,22,23⟩ State.av074 81964987 := FitPiece.cutY 2 (by decide) 842388 n0312 n0343
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,416404,425984,22,23⟩ State.av073 81349682 := FitPiece.fee F074.valid n0311
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,5963776,1676768,1690352,46,47⟩ State.av084 83545766 := FitPiece.plain (L104.paid State.av084)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,5963776,1676768,1690352,46,47⟩ State.av083 82896595 := FitPiece.fee F084.valid n0351
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,256,5898240,5963776,1682180,1690352,94,95⟩ State.av083 82896595 := FitPiece.plain (L105.paid State.av083)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,256,5898240,5963776,1684848,1690352,95,96⟩ State.av083 82896595 := FitPiece.plain (L106.paid State.av083)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,256,5898240,5963776,1682180,1690352,95,96⟩ State.av083 82896595 := FitPiece.clip (421212/655360) ⟨2621440,256,5898240,5963776,1684848,1690352,95,96⟩ C055.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,5963776,1682180,1690352,47,48⟩ State.av083 82896595 := FitPiece.cutT 2 (by decide) 95 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,5963776,1676768,1690352,47,48⟩ State.av083 82896595 := FitPiece.clip (420545/655360) ⟨2621440,128,5898240,5963776,1682180,1690352,47,48⟩ C054.ok n0353
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,5963776,1676768,1690352,23,24⟩ State.av083 82896595 := FitPiece.cutT 2 (by decide) 47 n0350 n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,5963776,1676768,1690352,23,24⟩ State.av082 82675071 := FitPiece.fee F083.valid n0349
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,11993088,3353536,3380704,92,93⟩ State.av086 85378189 := FitPiece.plain (L107.paid State.av086)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,11993088,3358976,3380704,93,94⟩ State.av086 85378189 := FitPiece.plain (L108.paid State.av086)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,11993088,3353536,3380704,93,94⟩ State.av086 85378189 := FitPiece.clip (419872/655360) ⟨5242880,256,11927552,11993088,3358976,3380704,93,94⟩ C056.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,11993088,3353536,3380704,46,47⟩ State.av086 85378189 := FitPiece.cutT 2 (by decide) 93 n0362 n0363
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3353536,3380704,92,93⟩ State.av087 89519717 := FitPiece.plain (L109.paid State.av087)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3358976,3380704,93,94⟩ State.av087 89519717 := FitPiece.plain (L110.paid State.av087)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3353536,3380704,93,94⟩ State.av087 89519717 := FitPiece.clip (419872/655360) ⟨5242880,256,11993088,12058624,3358976,3380704,93,94⟩ C057.ok n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,128,11993088,12058624,3353536,3380704,46,47⟩ State.av087 89519717 := FitPiece.cutT 2 (by decide) 93 n0367 n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,128,11993088,12058624,3353536,3380704,46,47⟩ State.av086 85378189 := FitPiece.fee F087.valid n0366
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,6029312,1676768,1690352,46,47⟩ State.av086 85378189 := FitPiece.cutX 2 (by decide) 11993088 n0361 n0365
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,6029312,1676768,1690352,46,47⟩ State.av085 85156665 := FitPiece.fee F086.valid n0360
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,11993088,3364360,3380704,94,95⟩ State.av088 85435095 := FitPiece.plain (L111.paid State.av088)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,11993088,3369696,3380704,95,96⟩ State.av088 85435095 := FitPiece.plain (L112.paid State.av088)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,11993088,3364360,3380704,95,96⟩ State.av088 85435095 := FitPiece.clip (421212/655360) ⟨5242880,256,11927552,11993088,3369696,3380704,95,96⟩ C059.ok n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,11993088,3364360,3380704,47,48⟩ State.av088 85435095 := FitPiece.cutT 2 (by decide) 95 n0374 n0375
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3364360,3380704,94,95⟩ State.av089 89576623 := FitPiece.plain (L113.paid State.av089)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3369696,3380704,95,96⟩ State.av089 89576623 := FitPiece.plain (L114.paid State.av089)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,256,11993088,12058624,3364360,3380704,95,96⟩ State.av089 89576623 := FitPiece.clip (421212/655360) ⟨5242880,256,11993088,12058624,3369696,3380704,95,96⟩ C060.ok n0381
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,128,11993088,12058624,3364360,3380704,47,48⟩ State.av089 89576623 := FitPiece.cutT 2 (by decide) 95 n0379 n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,128,11993088,12058624,3364360,3380704,47,48⟩ State.av088 85435095 := FitPiece.fee F089.valid n0378
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,6029312,1682180,1690352,47,48⟩ State.av088 85435095 := FitPiece.cutX 2 (by decide) 11993088 n0373 n0377
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,6029312,1682180,1690352,47,48⟩ State.av085 85156665 := FitPiece.fee F088.valid n0372
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,6029312,1676768,1690352,47,48⟩ State.av085 85156665 := FitPiece.clip (420545/655360) ⟨2621440,128,5963776,6029312,1682180,1690352,47,48⟩ C058.ok n0371
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,64,5963776,6029312,1676768,1690352,23,24⟩ State.av085 85156665 := FitPiece.cutT 2 (by decide) 47 n0359 n0370
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,64,5963776,6029312,1676768,1690352,23,24⟩ State.av082 82675071 := FitPiece.fee F085.valid n0358
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,3014656,838384,845176,23,24⟩ State.av082 82675071 := FitPiece.cutX 2 (by decide) 5963776 n0348 n0357
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,64,11796480,11993088,3380704,3407872,23,24⟩ State.av082 82675071 := FitPiece.plain (L115.paid State.av082)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,64,11993088,12058624,3380704,3407872,23,24⟩ State.av090 86816599 := FitPiece.plain (L116.paid State.av090)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,64,11993088,12058624,3380704,3407872,23,24⟩ State.av082 82675071 := FitPiece.fee F090.valid n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,3014656,845176,851968,23,24⟩ State.av082 82675071 := FitPiece.cutX 4 (by decide) 11993088 n0383 n0384
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,419192,425984,23,24⟩ State.av082 82675071 := FitPiece.cutY 2 (by decide) 845176 n0347 n0382
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,419192,425984,23,24⟩ State.av073 81349682 := FitPiece.fee F082.valid n0346
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,416404,425984,23,24⟩ State.av073 81349682 := FitPiece.clip (419192/655360) ⟨655360,64,1474560,1507328,419192,425984,23,24⟩ C053.ok n0345
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,416404,425984,11,12⟩ State.av073 81349682 := FitPiece.cutT 2 (by decide) 23 n0310 n0344
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,416404,425984,11,12⟩ State.av045 79038778 := FitPiece.fee F073.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,410502,425984,11,12⟩ State.av045 79038778 := FitPiece.clip (416404/655360) ⟨655360,32,1474560,1507328,416404,425984,11,12⟩ C047.ok n0308
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,16,1474560,1507328,410502,425984,5,6⟩ State.av045 79038778 := FitPiece.cutT 2 (by decide) 11 n0193 n0307
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,16,1474560,1507328,410502,425984,5,6⟩ State.av001 69953859 := FitPiece.fee F045.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,16,1474560,1507328,397370,425984,5,6⟩ State.av001 69953859 := FitPiece.clip (410502/655360) ⟨655360,16,1474560,1507328,410502,425984,5,6⟩ C030.ok n0191
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1474560,1507328,397370,425984,2,3⟩ State.av001 69953859 := FitPiece.cutT 2 (by decide) 5 n0005 n0190
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1474560,1507328,397370,425984,2,3⟩ State.av000 57900441 := FitPiece.fee F001.valid n0004
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,843744,851968,96,97⟩ State.av093 83154863 := FitPiece.plain (L117.paid State.av093)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,845050,851968,97,98⟩ State.av093 83154863 := FitPiece.plain (L118.paid State.av093)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,843744,851968,97,98⟩ State.av093 83154863 := FitPiece.clip (422525/655360) ⟨1310720,256,2949120,2981888,845050,851968,97,98⟩ C062.ok n0397
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,843744,851968,48,49⟩ State.av093 83154863 := FitPiece.cutT 2 (by decide) 97 n0395 n0396
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,846344,851968,98,99⟩ State.av093 83154863 := FitPiece.plain (L119.paid State.av093)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,847624,851968,99,100⟩ State.av093 83154863 := FitPiece.plain (L120.paid State.av093)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,846344,851968,99,100⟩ State.av093 83154863 := FitPiece.clip (423812/655360) ⟨1310720,256,2949120,2981888,847624,851968,99,100⟩ C064.ok n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,846344,851968,49,50⟩ State.av093 83154863 := FitPiece.cutT 2 (by decide) 99 n0400 n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,843744,851968,49,50⟩ State.av093 83154863 := FitPiece.clip (423172/655360) ⟨1310720,128,2949120,2981888,846344,851968,49,50⟩ C063.ok n0399
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,2981888,843744,851968,24,25⟩ State.av093 83154863 := FitPiece.cutT 2 (by decide) 49 n0394 n0398
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,5996544,1687488,1703936,96,97⟩ State.av095 85680371 := FitPiece.plain (L121.paid State.av095)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,5996544,1690100,1703936,97,98⟩ State.av095 85680371 := FitPiece.plain (L122.paid State.av095)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,256,5963776,5996544,1687488,1703936,97,98⟩ State.av095 85680371 := FitPiece.clip (422525/655360) ⟨2621440,256,5963776,5996544,1690100,1703936,97,98⟩ C065.ok n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,5996544,1687488,1703936,48,49⟩ State.av095 85680371 := FitPiece.cutT 2 (by decide) 97 n0408 n0409
theorem n0413 : FitPiece.Good Runs9.All.table ⟨20971520,128,47710208,47742976,13541504,13631488,49,50⟩ State.av095 85680371 := FitPiece.plain (L123.paid State.av095)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨20971520,128,47742976,47972352,13541504,13631488,49,50⟩ State.av096 89821899 := FitPiece.plain (L124.paid State.av096)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨20971520,128,47742976,47972352,13541504,13631488,49,50⟩ State.av095 85680371 := FitPiece.fee F096.valid n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,5996544,1692688,1703936,49,50⟩ State.av095 85680371 := FitPiece.cutX 8 (by decide) 47742976 n0413 n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,5996544,1687488,1703936,49,50⟩ State.av095 85680371 := FitPiece.clip (423172/655360) ⟨2621440,128,5963776,5996544,1692688,1703936,49,50⟩ C066.ok n0412
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,64,5963776,5996544,1687488,1703936,24,25⟩ State.av095 85680371 := FitPiece.cutT 2 (by decide) 49 n0407 n0411
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,64,5963776,5996544,1687488,1703936,24,25⟩ State.av094 85458847 := FitPiece.fee F095.valid n0406
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1687488,1703936,96,97⟩ State.av097 89987300 := FitPiece.plain (L125.paid State.av097)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1690100,1703936,97,98⟩ State.av097 89987300 := FitPiece.plain (L126.paid State.av097)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1687488,1703936,97,98⟩ State.av097 89987300 := FitPiece.clip (422525/655360) ⟨2621440,256,5996544,6029312,1690100,1703936,97,98⟩ C067.ok n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,128,5996544,6029312,1687488,1703936,48,49⟩ State.av097 89987300 := FitPiece.cutT 2 (by decide) 97 n0419 n0420
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1692688,1703936,98,99⟩ State.av097 89987300 := FitPiece.plain (L127.paid State.av097)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1695248,1703936,99,100⟩ State.av097 89987300 := FitPiece.plain (L128.paid State.av097)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,256,5996544,6029312,1692688,1703936,99,100⟩ State.av097 89987300 := FitPiece.clip (423812/655360) ⟨2621440,256,5996544,6029312,1695248,1703936,99,100⟩ C069.ok n0426
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,128,5996544,6029312,1692688,1703936,49,50⟩ State.av097 89987300 := FitPiece.cutT 2 (by decide) 99 n0424 n0425
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,128,5996544,6029312,1687488,1703936,49,50⟩ State.av097 89987300 := FitPiece.clip (423172/655360) ⟨2621440,128,5996544,6029312,1692688,1703936,49,50⟩ C068.ok n0423
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,64,5996544,6029312,1687488,1703936,24,25⟩ State.av097 89987300 := FitPiece.cutT 2 (by decide) 49 n0418 n0422
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,64,5996544,6029312,1687488,1703936,24,25⟩ State.av094 85458847 := FitPiece.fee F097.valid n0417
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,64,2981888,3014656,843744,851968,24,25⟩ State.av094 85458847 := FitPiece.cutX 2 (by decide) 5996544 n0405 n0416
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,64,2981888,3014656,843744,851968,24,25⟩ State.av093 83154863 := FitPiece.fee F094.valid n0404
theorem n0392 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,421872,425984,24,25⟩ State.av093 83154863 := FitPiece.cutX 2 (by decide) 2981888 n0393 n0403
theorem n0391 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,421872,425984,24,25⟩ State.av092 82482652 := FitPiece.fee F093.valid n0392
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,848892,851968,100,101⟩ State.av099 83539769 := FitPiece.plain (L129.paid State.av099)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,850146,851968,101,102⟩ State.av100 84095240 := FitPiece.plain (L130.paid State.av100)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,850146,851968,101,102⟩ State.av099 83539769 := FitPiece.fee F100.valid n0436
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,848892,851968,101,102⟩ State.av099 83539769 := FitPiece.clip (425073/655360) ⟨1310720,256,2949120,2981888,850146,851968,101,102⟩ C071.ok n0435
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,848892,851968,50,51⟩ State.av099 83539769 := FitPiece.cutT 2 (by decide) 101 n0433 n0434
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,851388,851968,102,103⟩ State.av101 84070933 := FitPiece.plain (L131.paid State.av101)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,851388,851968,103,104⟩ State.av101 84070933 := FitPiece.void (426308/655360) V000.ok
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,851388,851968,51,52⟩ State.av101 84070933 := FitPiece.cutT 2 (by decide) 103 n0440 n0441
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,851388,851968,51,52⟩ State.av099 83539769 := FitPiece.fee F101.valid n0439
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,848892,851968,51,52⟩ State.av099 83539769 := FitPiece.clip (425694/655360) ⟨1310720,128,2949120,2981888,851388,851968,51,52⟩ C072.ok n0438
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,2981888,848892,851968,25,26⟩ State.av099 83539769 := FitPiece.cutT 2 (by decide) 51 n0432 n0437
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,2981888,848892,851968,25,26⟩ State.av098 83318245 := FitPiece.fee F099.valid n0431
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,128,5963776,5996544,1697784,1703936,50,51⟩ State.av103 90208824 := FitPiece.plain (L132.paid State.av103)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,128,5996544,6029312,1697784,1703936,50,51⟩ State.av104 92198972 := FitPiece.plain (L133.paid State.av104)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,128,5996544,6029312,1697784,1703936,50,51⟩ State.av103 90208824 := FitPiece.fee F104.valid n0448
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,848892,851968,50,51⟩ State.av103 90208824 := FitPiece.cutX 2 (by decide) 5996544 n0446 n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,848892,851968,50,51⟩ State.av102 89987300 := FitPiece.fee F103.valid n0445
theorem n0452 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12025856,3405552,3407872,51,52⟩ State.av105 90208824 := FitPiece.plain (L134.paid State.av105)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,128,12025856,12058624,3405552,3407872,51,52⟩ State.av106 92606923 := FitPiece.plain (L135.paid State.av106)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨5242880,128,12025856,12058624,3405552,3407872,51,52⟩ State.av105 90208824 := FitPiece.fee F106.valid n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,851388,851968,51,52⟩ State.av105 90208824 := FitPiece.cutX 4 (by decide) 12025856 n0452 n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,851388,851968,51,52⟩ State.av102 89987300 := FitPiece.fee F105.valid n0451
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,848892,851968,51,52⟩ State.av102 89987300 := FitPiece.clip (425694/655360) ⟨1310720,128,2981888,3014656,851388,851968,51,52⟩ C073.ok n0450
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,64,2981888,3014656,848892,851968,25,26⟩ State.av102 89987300 := FitPiece.cutT 2 (by decide) 51 n0444 n0449
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,64,2981888,3014656,848892,851968,25,26⟩ State.av098 83318245 := FitPiece.fee F102.valid n0443
theorem n0429 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,424446,425984,25,26⟩ State.av098 83318245 := FitPiece.cutX 2 (by decide) 2981888 n0430 n0442
theorem n0428 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,424446,425984,25,26⟩ State.av092 82482652 := FitPiece.fee F098.valid n0429
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,421872,425984,25,26⟩ State.av092 82482652 := FitPiece.clip (424446/655360) ⟨655360,64,1474560,1507328,424446,425984,25,26⟩ C070.ok n0428
theorem n0390 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,421872,425984,12,13⟩ State.av092 82482652 := FitPiece.cutT 2 (by decide) 25 n0391 n0427
theorem n0389 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,421872,425984,12,13⟩ State.av091 77277151 := FitPiece.fee F092.valid n0390
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,421872,425984,13,16⟩ State.av091 77277151 := FitPiece.void (426915/655360) V001.ok
theorem n0388 : FitPiece.Good Runs9.All.table ⟨655360,8,1474560,1507328,421872,425984,3,4⟩ State.av091 77277151 := FitPiece.cutT 4 (by decide) 13 n0389 n0455
theorem n0387 : FitPiece.Good Runs9.All.table ⟨655360,8,1474560,1507328,421872,425984,3,4⟩ State.av000 57900441 := FitPiece.fee F091.valid n0388
theorem n0386 : FitPiece.Good Runs9.All.table ⟨655360,8,1474560,1507328,397370,425984,3,4⟩ State.av000 57900441 := FitPiece.clip (421872/655360) ⟨655360,8,1474560,1507328,421872,425984,3,4⟩ C061.ok n0387
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1474560,1507328,397370,425984,1,2⟩ State.av000 57900441 := FitPiece.cutT 2 (by decide) 3 n0003 n0386
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1474560,1507328,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,45,46,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1474560,1507328,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨45,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_45_12_4
