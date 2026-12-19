import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_41_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,43,2,36,1,3,8,5,1,21,9,50,215,22,18,1607,8,57,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,6,17,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,20,7,16,14,7,2,12,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,2,0,1,2,1,0,0,3,0,0,0,6,0,26,5,0,1,4,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,1,0,0,1,1,1,1,2,1,10,1,0,0,0,1,5,0,0,1,0,0,1,1,3,0,1,3,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,5,17,4,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,4,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,2,5]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [4,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [5,4,0,0,5,7]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [5,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [5,2]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [5,2]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [0,1,2,5,0,0,3,1,1,7]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [7,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [18]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [16]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [7,0,11]
noncomputable def av024 := keep p024 av015
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [16]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [3,0]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [15]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [0,0,1,0,1,2,12,1,1,0,4,3,0,0]
noncomputable def av034 := keep p034 av001
def p035 : List ℕ := [0,3,4,0,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [15]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,5]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,9]
noncomputable def av045 := keep p045 av035
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,0,5,0,0,4,0,4]
noncomputable def av054 := keep p054 av034
def p055 : List ℕ := [0,6,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,4,1]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [0,1,4,1,1]
noncomputable def av065 := keep p065 av054
def p066 : List ℕ := [5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,2,0,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [5]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [1,2,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,0,1,5,0,0,1,0,1,1,10,2,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,1,0,0,3]
noncomputable def av073 := keep p073 av000
def p074 : List ℕ := [0,0,1,3,0,0,0,0,6,0,0,1,0,1,0,0,2,1,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,2,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [12]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [4,4,1,0,0]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [4,2,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [2,6]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [8]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8]
noncomputable def av086 := keep p086 av084
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,41,42,12,13,1,2⟩ ⟨655360,4,1343488,1376256,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,2686976,2719744,794740,851968,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81438577 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,794740,851968,129,130⟩ ⟨1310720,512,2686976,2719744,795614,851968,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,512,2686976,2719744,795614,851968,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81438577 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,256,2719744,2752512,794740,851968,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79773976 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,397370,425984,65,66⟩ ⟨655360,256,1343488,1376256,398243,425984,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,512,2686976,2719744,796486,851968,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81702249 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,796486,851968,131,132⟩ ⟨1310720,512,2686976,2719744,797354,851968,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,512,2686976,2719744,797354,851968,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81702249 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,256,2719744,2752512,796486,851968,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79773976 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,397370,425984,33,34⟩ ⟨655360,128,1343488,1376256,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,512,2686976,2719744,798218,851968,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81702249 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,798218,851968,133,134⟩ ⟨1310720,512,2686976,2719744,799078,851968,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,512,2686976,2719744,799078,851968,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81702249 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,256,2719744,2752512,798218,851968,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80037648 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,399109,425984,67,68⟩ ⟨655360,256,1343488,1376256,399968,425984,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,512,2686976,2719744,799936,851968,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81702249 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,799936,851968,135,136⟩ ⟨1310720,512,2686976,2719744,800790,851968,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,512,2686976,2719744,800790,851968,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81702249 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,256,2719744,2752512,799936,851968,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80037648 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,397370,425984,17,18⟩ ⟨655360,64,1343488,1376256,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,512,2686976,2719744,801640,851968,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81857898 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,801640,851968,137,138⟩ ⟨1310720,512,2686976,2719744,802488,851968,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨1310720,512,2686976,2719744,802488,851968,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81857898 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,256,2719744,2752512,801640,851968,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80193297 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,400820,425984,69,70⟩ ⟨655360,256,1343488,1376256,401665,425984,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,512,2686976,2719744,803330,851968,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81857898 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,803330,851968,139,140⟩ ⟨1310720,512,2686976,2719744,804170,851968,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,512,2686976,2719744,804170,851968,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81857898 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,256,2719744,2752512,803330,851968,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80193297 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,400820,425984,35,36⟩ ⟨655360,128,1343488,1376256,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,512,2686976,2719744,805006,851968,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81857898 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,805006,851968,141,142⟩ ⟨1310720,512,2686976,2719744,805840,851968,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨1310720,512,2686976,2719744,805840,851968,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81857898 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,256,2719744,2752512,805006,851968,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80193297 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,402503,425984,71,72⟩ ⟨655360,256,1343488,1376256,403335,425984,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨1310720,512,2686976,2719744,806670,851968,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81857898 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,806670,851968,143,144⟩ ⟨1310720,512,2686976,2719744,807496,851968,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨1310720,512,2686976,2719744,807496,851968,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81857898 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,256,2719744,2752512,806670,851968,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80193297 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,1343488,1376256,397370,425984,9,10⟩ ⟨655360,32,1343488,1376256,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨1310720,512,2686976,2719744,808318,851968,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82498787 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,808318,851968,145,146⟩ ⟨1310720,512,2686976,2719744,809136,851968,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨1310720,512,2686976,2719744,809136,851968,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82498787 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,256,2719744,2752512,808318,851968,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80834186 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,404159,425984,73,74⟩ ⟨655360,256,1343488,1376256,404976,425984,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨1310720,512,2686976,2719744,809952,851968,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82498787 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,809952,851968,147,148⟩ ⟨1310720,512,2686976,2719744,810764,851968,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨1310720,512,2686976,2719744,810764,851968,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82498787 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,256,2719744,2752512,809952,851968,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80834186 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,404159,425984,37,38⟩ ⟨655360,128,1343488,1376256,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨2621440,256,5373952,5406720,1623144,1703936,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83756497 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,256,5406720,5505024,1623144,1703936,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81685591 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,405786,425984,75,76⟩ ⟨655360,256,1343488,1376256,406590,425984,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨2621440,256,5373952,5406720,1626360,1703936,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83756497 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,256,5406720,5505024,1626360,1703936,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81685591 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,404159,425984,19,20⟩ ⟨655360,64,1343488,1376256,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨2621440,256,5373952,5406720,1629544,1703936,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83756497 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,256,5406720,5505024,1629544,1703936,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81685591 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,407386,425984,77,78⟩ ⟨655360,256,1343488,1376256,408176,425984,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨2621440,256,5373952,5406720,1632704,1703936,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83756497 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,256,5406720,5505024,1632704,1703936,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81685591 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,407386,425984,39,40⟩ ⟨655360,128,1343488,1376256,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨2621440,256,5373952,5406720,1635832,1703936,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83849047 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,256,5406720,5505024,1635832,1703936,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81778141 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L039
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,408958,425984,79,80⟩ ⟨655360,256,1343488,1376256,409734,425984,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C025
namespace L040
def region : Geom := ⟨2621440,256,5373952,5406720,1638936,1703936,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85801448 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,256,5406720,5505024,1638936,1703936,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81778141 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,16,1343488,1376256,397370,425984,5,6⟩ ⟨655360,16,1343488,1376256,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨2621440,256,5373952,5406720,1642008,1703936,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85801448 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,256,5406720,5505024,1642008,1703936,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81778141 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,410502,425984,81,82⟩ ⟨655360,256,1343488,1376256,411264,425984,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨2621440,256,5373952,5406720,1645056,1703936,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84699525 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,256,5406720,5505024,1645056,1703936,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82248237 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L045
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,410502,425984,41,42⟩ ⟨655360,128,1343488,1376256,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C028
namespace L046
def region : Geom := ⟨2621440,256,5373952,5406720,1648076,1703936,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84279845 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,256,5406720,5505024,1648076,1703936,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81828557 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,412019,425984,83,84⟩ ⟨655360,256,1343488,1376256,412767,425984,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨2621440,256,5373952,5406720,1651068,1703936,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85130323 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,256,5406720,5505024,1651068,1703936,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82679035 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L049
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,410502,425984,21,22⟩ ⟨655360,64,1343488,1376256,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C030
namespace L050
def region : Geom := ⟨2621440,256,5373952,5406720,1654032,1703936,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84987357 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,256,5406720,5505024,1654032,1703936,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82536069 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,413508,425984,85,86⟩ ⟨655360,256,1343488,1376256,414242,425984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨2621440,256,5373952,5406720,1656968,1703936,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84987357 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,256,5406720,5505024,1656968,1703936,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82536069 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L053
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,413508,425984,43,44⟩ ⟨655360,128,1343488,1376256,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C032
namespace L054
def region : Geom := ⟨2621440,256,5373952,5406720,1659880,1703936,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84987357 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,256,5406720,5505024,1659880,1703936,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82536069 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L055
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,414970,425984,87,88⟩ ⟨655360,256,1343488,1376256,415690,425984,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C033
namespace L056
def region : Geom := ⟨2621440,256,5373952,5406720,1662760,1703936,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84987357 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,256,5406720,5505024,1662760,1703936,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82536069 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L057
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,32,1343488,1376256,410502,425984,11,12⟩ ⟨655360,32,1343488,1376256,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C034
namespace L058
def region : Geom := ⟨2621440,256,5373952,5406720,1665616,1703936,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85342144 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,256,5406720,5505024,1665616,1703936,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82890856 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L059
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,416404,425984,89,90⟩ ⟨655360,256,1343488,1376256,417111,425984,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C035
namespace L060
def region : Geom := ⟨2621440,256,5373952,5406720,1668444,1703936,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85342144 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,256,5406720,5505024,1668444,1703936,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82890856 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L061
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,416404,425984,45,46⟩ ⟨655360,128,1343488,1376256,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C036
namespace L062
def region : Geom := ⟨2621440,128,5373952,5406720,1671248,1703936,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87540002 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,256,5406720,5439488,1671248,1703936,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83136313 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L063
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,256,5406720,5439488,1671248,1703936,91,92⟩ ⟨2621440,256,5406720,5439488,1674020,1703936,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C037
namespace L064
def region : Geom := ⟨2621440,256,5406720,5439488,1674020,1703936,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83136313 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,128,2719744,2752512,835624,851968,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82535711 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L065
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,416404,425984,23,24⟩ ⟨655360,64,1343488,1376256,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C038
namespace L066
def region : Geom := ⟨10485760,128,21495808,21626880,6707072,6734240,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86877304 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,256,21626880,21757952,6707072,6734240,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84426016 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L067
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,256,21626880,21757952,6707072,6734240,93,94⟩ ⟨10485760,256,21626880,21757952,6717952,6734240,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C039
namespace L068
def region : Geom := ⟨10485760,256,21626880,21757952,6717952,6734240,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84426016 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,256,10878976,11010048,3353536,3367120,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82285835 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L069
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,256,10878976,11010048,3353536,3367120,93,94⟩ ⟨5242880,256,10878976,11010048,3358976,3367120,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C040
namespace L070
def region : Geom := ⟨5242880,256,10878976,11010048,3358976,3367120,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82285835 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,128,5373952,5505024,1683560,1703936,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83136313 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L071
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,419192,425984,47,48⟩ ⟨655360,128,1343488,1376256,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C041
namespace L072
def region : Geom := ⟨5242880,128,10747904,10813440,3364360,3386116,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86805258 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5242880,256,10813440,10878976,3364360,3386116,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84353970 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L073
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,256,10813440,10878976,3364360,3386116,95,96⟩ ⟨5242880,256,10813440,10878976,3369696,3386116,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C042
namespace L074
def region : Geom := ⟨5242880,256,10813440,10878976,3369696,3386116,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84353970 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2621440,256,5439488,5505024,1682180,1693058,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82285835 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L075
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,256,5439488,5505024,1682180,1693058,95,96⟩ ⟨2621440,256,5439488,5505024,1684848,1693058,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C043
namespace L076
def region : Geom := ⟨2621440,256,5439488,5505024,1684848,1693058,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82285835 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,128,2686976,2752512,846529,851968,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82285835 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L077
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,8,1343488,1376256,397370,425984,3,4⟩ ⟨655360,8,1343488,1376256,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C044
namespace L078
def region : Geom := ⟨2621440,128,5373952,5406720,1687488,1703936,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86752411 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,256,5406720,5439488,1687488,1703936,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84301123 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L079
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,256,5406720,5439488,1687488,1703936,97,98⟩ ⟨2621440,256,5406720,5439488,1690100,1703936,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C045
namespace L080
def region : Geom := ⟨2621440,256,5406720,5439488,1690100,1703936,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84301123 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L080
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,128,2686976,2719744,843744,851968,49,50⟩ ⟨1310720,128,2686976,2719744,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C046
namespace L081
def region : Geom := ⟨2621440,128,5373952,5406720,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86752411 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,256,5406720,5439488,1692688,1703936,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84301123 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L082
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,256,5406720,5439488,1692688,1703936,99,100⟩ ⟨2621440,256,5406720,5439488,1695248,1703936,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C047
namespace L083
def region : Geom := ⟨2621440,256,5406720,5439488,1695248,1703936,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84301123 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,256,2719744,2752512,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81611584 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L084
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,256,2719744,2752512,843744,851968,97,98⟩ ⟨1310720,256,2719744,2752512,845050,851968,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C048
namespace L085
def region : Geom := ⟨1310720,256,2719744,2752512,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81611584 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L085
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,128,2719744,2752512,843744,851968,49,50⟩ ⟨1310720,128,2719744,2752512,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C049
namespace L086
def region : Geom := ⟨1310720,256,2719744,2752512,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81611584 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L086
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,256,2719744,2752512,846344,851968,99,100⟩ ⟨1310720,256,2719744,2752512,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C050
namespace L087
def region : Geom := ⟨1310720,256,2719744,2752512,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81611584 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L087
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,421872,425984,25,26⟩ ⟨655360,64,1343488,1376256,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C051
namespace L088
def region : Geom := ⟨2621440,128,5373952,5406720,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86956268 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2621440,256,5406720,5439488,1697784,1703936,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84504980 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L089
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,256,5406720,5439488,1697784,1703936,101,102⟩ ⟨2621440,256,5406720,5439488,1700292,1703936,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C052
namespace L090
def region : Geom := ⟨2621440,256,5406720,5439488,1700292,1703936,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84504980 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L090
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,128,2686976,2719744,848892,851968,51,52⟩ ⟨1310720,128,2686976,2719744,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C053
namespace L091
def region : Geom := ⟨2621440,128,5373952,5406720,1702776,1703936,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86956268 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,256,5406720,5439488,1702776,1703936,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84504980 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L092
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,256,5406720,5439488,1702776,1703936,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace L093
def region : Geom := ⟨1310720,128,2719744,2752512,848892,851968,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83062108 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L093
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,128,2719744,2752512,848892,851968,51,52⟩ ⟨1310720,128,2719744,2752512,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C054
namespace L094
def region : Geom := ⟨1310720,128,2719744,2752512,851388,851968,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83062108 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L094
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,1343488,1376256,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1343488,1376256,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 64888429 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1343488,1376256,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 64888429 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1343488,1376256,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 64888429 72862782 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1343488,1376256,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 72862782 74221202 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 74221202 77834817 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 77834817 79773976 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,794740,851968,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 79773976 81438577 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,796486,851968,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p006 State.av004 79773976 81702249 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p007 State.av004 79773976 80037648 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,798218,851968,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av007 80037648 81702249 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,799936,851968,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p009 State.av007 80037648 81702249 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 77834817 80193297 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,801640,851968,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 80193297 81857898 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,803330,851968,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p012 State.av010 80193297 81857898 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,805006,851968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p013 State.av010 80193297 81857898 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p014 State.av010 80193297 81857898 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av002 74221202 79723648 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1343488,1376256,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 64888429 72862782 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1343488,1376256,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 72862782 74221202 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 74221202 77834817 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 77834817 79773976 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,794740,851968,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 79773976 81438577 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,796486,851968,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p006 State.av004 79773976 81702249 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p007 State.av004 79773976 80037648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,798218,851968,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av007 80037648 81702249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,799936,851968,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p009 State.av007 80037648 81702249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 77834817 80193297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,801640,851968,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 80193297 81857898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,803330,851968,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p012 State.av010 80193297 81857898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,805006,851968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p013 State.av010 80193297 81857898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p014 State.av010 80193297 81857898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av002 74221202 79723648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1343488,1376256,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 79723648 80834186 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 80834186 82498787 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p018 State.av016 80834186 82498787 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p019 State.av016 80834186 81305209 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1623144,1703936,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p020 State.av019 81305209 83756497 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5406720,5505024,1623144,1703936,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p021 State.av019 81305209 81685591 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1626360,1703936,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p022 State.av019 81305209 83756497 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5406720,5505024,1626360,1703936,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p023 State.av019 81305209 81685591 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av015 79723648 81305209 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1629544,1703936,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 81305209 83756497 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5406720,5505024,1629544,1703936,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av024 81305209 81685591 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1632704,1703936,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p027 State.av024 81305209 83756497 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5406720,5505024,1632704,1703936,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p028 State.av024 81305209 81685591 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p029 State.av024 81305209 81397759 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1635832,1703936,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p030 State.av029 81397759 83849047 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5406720,5505024,1635832,1703936,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p031 State.av029 81397759 81778141 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 79723648 80834186 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 80834186 82498787 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p018 State.av016 80834186 82498787 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p019 State.av016 80834186 81305209 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1623144,1703936,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p020 State.av019 81305209 83756497 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,5406720,5505024,1623144,1703936,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p021 State.av019 81305209 81685591 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1626360,1703936,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p022 State.av019 81305209 83756497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,5406720,5505024,1626360,1703936,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p023 State.av019 81305209 81685591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av015 79723648 81305209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1629544,1703936,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 81305209 83756497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,5406720,5505024,1629544,1703936,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av024 81305209 81685591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1632704,1703936,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p027 State.av024 81305209 83756497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,5406720,5505024,1632704,1703936,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p028 State.av024 81305209 81685591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p029 State.av024 81305209 81397759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1635832,1703936,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p030 State.av029 81397759 83849047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,5406720,5505024,1635832,1703936,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p031 State.av029 81397759 81778141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1638936,1703936,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p032 State.av029 81397759 85801448 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5406720,5505024,1638936,1703936,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p033 State.av029 81397759 81778141 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1343488,1376256,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av001 72862782 75909214 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 75909214 80433929 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 80433929 81397759 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1642008,1703936,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 81397759 85801448 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5406720,5505024,1642008,1703936,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av036 81397759 81778141 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1343488,1376256,411264,425984,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p039 State.av036 81397759 82248237 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1645056,1703936,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p040 State.av039 82248237 84699525 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p041 State.av036 81397759 81828557 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1648076,1703936,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p042 State.av041 81828557 84279845 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1343488,1376256,412767,425984,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p043 State.av041 81828557 82679035 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1651068,1703936,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p044 State.av043 82679035 85130323 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av035 80433929 81685591 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1343488,1376256,413508,425984,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p046 State.av045 81685591 82536069 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1654032,1703936,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p047 State.av046 82536069 84987357 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1638936,1703936,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p032 State.av029 81397759 85801448 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,5406720,5505024,1638936,1703936,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p033 State.av029 81397759 81778141 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,16,1343488,1376256,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av001 72862782 75909214 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 75909214 80433929 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 80433929 81397759 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1642008,1703936,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 81397759 85801448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,256,5406720,5505024,1642008,1703936,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av036 81397759 81778141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,256,1343488,1376256,411264,425984,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p039 State.av036 81397759 82248237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1645056,1703936,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p040 State.av039 82248237 84699525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p041 State.av036 81397759 81828557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1648076,1703936,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p042 State.av041 81828557 84279845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,1343488,1376256,412767,425984,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p043 State.av041 81828557 82679035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1651068,1703936,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p044 State.av043 82679035 85130323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av035 80433929 81685591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,256,1343488,1376256,413508,425984,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p046 State.av045 81685591 82536069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1654032,1703936,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p047 State.av046 82536069 84987357 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1343488,1376256,414242,425984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p048 State.av045 81685591 82536069 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1656968,1703936,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p049 State.av048 82536069 84987357 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1343488,1376256,414970,425984,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p050 State.av045 81685591 82536069 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1659880,1703936,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p051 State.av050 82536069 84987357 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1343488,1376256,415690,425984,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p052 State.av045 81685591 82536069 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1662760,1703936,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p053 State.av052 82536069 84987357 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av034 75909214 80696838 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 80696838 81169098 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 81169098 82040378 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1343488,1376256,416404,425984,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 82040378 82890856 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1665616,1703936,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 82890856 85342144 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1343488,1376256,417111,425984,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p059 State.av056 82040378 82890856 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1668444,1703936,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p060 State.av059 82890856 85342144 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p061 State.av055 81169098 82285835 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2686976,2719744,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p062 State.av061 82285835 83136313 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5373952,5406720,1671248,1703936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p063 State.av062 83136313 87540002 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,256,1343488,1376256,414242,425984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p048 State.av045 81685591 82536069 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1656968,1703936,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p049 State.av048 82536069 84987357 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,1343488,1376256,414970,425984,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p050 State.av045 81685591 82536069 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1659880,1703936,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p051 State.av050 82536069 84987357 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,256,1343488,1376256,415690,425984,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p052 State.av045 81685591 82536069 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1662760,1703936,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p053 State.av052 82536069 84987357 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av034 75909214 80696838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 80696838 81169098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 81169098 82040378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,1343488,1376256,416404,425984,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 82040378 82890856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1665616,1703936,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 82890856 85342144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,256,1343488,1376256,417111,425984,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p059 State.av056 82040378 82890856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5406720,1668444,1703936,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p060 State.av059 82890856 85342144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p061 State.av055 81169098 82285835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,128,2686976,2719744,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p062 State.av061 82285835 83136313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,128,5373952,5406720,1671248,1703936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p063 State.av062 83136313 87540002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,2719744,2752512,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p064 State.av061 82285835 82535711 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av054 80696838 81414555 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,419192,425984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p066 State.av065 81414555 82285835 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3353536,3367120,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p067 State.av066 82285835 84426016 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21495808,21626880,6707072,6734240,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p068 State.av067 84426016 86877304 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5373952,5505024,1683560,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p069 State.av066 82285835 83136313 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,420545,425984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p070 State.av065 81414555 82285835 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5373952,5439488,1682180,1693058,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p071 State.av070 82285835 84353970 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10747904,10813440,3364360,3386116,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p072 State.av071 84353970 86805258 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1343488,1376256,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av000 64888429 73241457 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 73241457 80793681 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 80793681 81361708 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2686976,2719744,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 81361708 84301123 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5373952,5406720,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 84301123 86752411 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5373952,5406720,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p078 State.av076 84301123 86752411 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2719744,2752512,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av075 81361708 81611584 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,128,2719744,2752512,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p064 State.av061 82285835 82535711 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av054 80696838 81414555 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,419192,425984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p066 State.av065 81414555 82285835 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3353536,3367120,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p067 State.av066 82285835 84426016 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,128,21495808,21626880,6707072,6734240,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p068 State.av067 84426016 86877304 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,128,5373952,5505024,1683560,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p069 State.av066 82285835 83136313 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,420545,425984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p070 State.av065 81414555 82285835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,128,5373952,5439488,1682180,1693058,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p071 State.av070 82285835 84353970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,10813440,3364360,3386116,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p072 State.av071 84353970 86805258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,8,1343488,1376256,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av000 64888429 73241457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 73241457 80793681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 80793681 81361708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,64,2686976,2719744,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 81361708 84301123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,128,5373952,5406720,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 84301123 86752411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,128,5373952,5406720,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p078 State.av076 84301123 86752411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,64,2719744,2752512,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av075 81361708 81611584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1343488,1376256,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p080 State.av074 80793681 81969099 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2686976,2719744,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av080 81969099 84504980 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5373952,5406720,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p082 State.av081 84504980 86956268 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5373952,5406720,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p083 State.av081 84504980 86956268 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2719744,2752512,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p084 State.av080 81969099 82324706 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2719744,2752512,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p085 State.av084 82324706 83062108 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2719744,2752512,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p086 State.av084 82324706 83062108 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p080 State.av074 80793681 81969099 = true := And.left (G006.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,64,2686976,2719744,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av080 81969099 84504980 = true := And.left (And.right (G006.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,128,5373952,5406720,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p082 State.av081 84504980 86956268 = true := And.left (And.right (And.right (G006.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,128,5373952,5406720,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p083 State.av081 84504980 86956268 = true := And.left (And.right (And.right (And.right (G006.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,64,2719744,2752512,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p084 State.av080 81969099 82324706 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,128,2719744,2752512,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p085 State.av084 82324706 83062108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,128,2719744,2752512,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p086 State.av084 82324706 83062108 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,794740,851968,128,129⟩ State.av005 81438577 := FitPiece.plain (L000.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,795614,851968,129,130⟩ State.av005 81438577 := FitPiece.plain (L001.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,794740,851968,129,130⟩ State.av005 81438577 := FitPiece.clip (397807/655360) ⟨1310720,512,2686976,2719744,795614,851968,129,130⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,794740,851968,64,65⟩ State.av005 81438577 := FitPiece.cutT 2 (by decide) 129 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,794740,851968,64,65⟩ State.av004 79773976 := FitPiece.fee F005.valid n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,794740,851968,64,65⟩ State.av004 79773976 := FitPiece.plain (L002.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,397370,425984,64,65⟩ State.av004 79773976 := FitPiece.cutX 2 (by decide) 2719744 n0013 n0018
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,796486,851968,130,131⟩ State.av006 81702249 := FitPiece.plain (L003.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,797354,851968,131,132⟩ State.av006 81702249 := FitPiece.plain (L004.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,796486,851968,131,132⟩ State.av006 81702249 := FitPiece.clip (398677/655360) ⟨1310720,512,2686976,2719744,797354,851968,131,132⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,796486,851968,65,66⟩ State.av006 81702249 := FitPiece.cutT 2 (by decide) 131 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,796486,851968,65,66⟩ State.av004 79773976 := FitPiece.fee F006.valid n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,796486,851968,65,66⟩ State.av004 79773976 := FitPiece.plain (L005.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,398243,425984,65,66⟩ State.av004 79773976 := FitPiece.cutX 2 (by decide) 2719744 n0021 n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,397370,425984,65,66⟩ State.av004 79773976 := FitPiece.clip (398243/655360) ⟨655360,256,1343488,1376256,398243,425984,65,66⟩ C002.ok n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,397370,425984,32,33⟩ State.av004 79773976 := FitPiece.cutT 2 (by decide) 65 n0012 n0019
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,798218,851968,132,133⟩ State.av008 81702249 := FitPiece.plain (L006.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,799078,851968,133,134⟩ State.av008 81702249 := FitPiece.plain (L007.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,798218,851968,133,134⟩ State.av008 81702249 := FitPiece.clip (399539/655360) ⟨1310720,512,2686976,2719744,799078,851968,133,134⟩ C005.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,798218,851968,66,67⟩ State.av008 81702249 := FitPiece.cutT 2 (by decide) 133 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,798218,851968,66,67⟩ State.av007 80037648 := FitPiece.fee F008.valid n0032
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,798218,851968,66,67⟩ State.av007 80037648 := FitPiece.plain (L008.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,399109,425984,66,67⟩ State.av007 80037648 := FitPiece.cutX 2 (by decide) 2719744 n0031 n0036
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,799936,851968,134,135⟩ State.av009 81702249 := FitPiece.plain (L009.paid State.av009)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,800790,851968,135,136⟩ State.av009 81702249 := FitPiece.plain (L010.paid State.av009)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,799936,851968,135,136⟩ State.av009 81702249 := FitPiece.clip (400395/655360) ⟨1310720,512,2686976,2719744,800790,851968,135,136⟩ C007.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,799936,851968,67,68⟩ State.av009 81702249 := FitPiece.cutT 2 (by decide) 135 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,799936,851968,67,68⟩ State.av007 80037648 := FitPiece.fee F009.valid n0040
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,799936,851968,67,68⟩ State.av007 80037648 := FitPiece.plain (L011.paid State.av007)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,399968,425984,67,68⟩ State.av007 80037648 := FitPiece.cutX 2 (by decide) 2719744 n0039 n0044
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,399109,425984,67,68⟩ State.av007 80037648 := FitPiece.clip (399968/655360) ⟨655360,256,1343488,1376256,399968,425984,67,68⟩ C006.ok n0038
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,399109,425984,33,34⟩ State.av007 80037648 := FitPiece.cutT 2 (by decide) 67 n0030 n0037
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,399109,425984,33,34⟩ State.av004 79773976 := FitPiece.fee F007.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,397370,425984,33,34⟩ State.av004 79773976 := FitPiece.clip (399109/655360) ⟨655360,128,1343488,1376256,399109,425984,33,34⟩ C004.ok n0028
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,397370,425984,16,17⟩ State.av004 79773976 := FitPiece.cutT 2 (by decide) 33 n0011 n0027
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,397370,425984,16,17⟩ State.av003 77834817 := FitPiece.fee F004.valid n0010
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,801640,851968,136,137⟩ State.av011 81857898 := FitPiece.plain (L012.paid State.av011)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,802488,851968,137,138⟩ State.av011 81857898 := FitPiece.plain (L013.paid State.av011)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,801640,851968,137,138⟩ State.av011 81857898 := FitPiece.clip (401244/655360) ⟨1310720,512,2686976,2719744,802488,851968,137,138⟩ C009.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,801640,851968,68,69⟩ State.av011 81857898 := FitPiece.cutT 2 (by decide) 137 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,801640,851968,68,69⟩ State.av010 80193297 := FitPiece.fee F011.valid n0051
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,801640,851968,68,69⟩ State.av010 80193297 := FitPiece.plain (L014.paid State.av010)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,400820,425984,68,69⟩ State.av010 80193297 := FitPiece.cutX 2 (by decide) 2719744 n0050 n0055
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,803330,851968,138,139⟩ State.av012 81857898 := FitPiece.plain (L015.paid State.av012)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,804170,851968,139,140⟩ State.av012 81857898 := FitPiece.plain (L016.paid State.av012)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,803330,851968,139,140⟩ State.av012 81857898 := FitPiece.clip (402085/655360) ⟨1310720,512,2686976,2719744,804170,851968,139,140⟩ C011.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,803330,851968,69,70⟩ State.av012 81857898 := FitPiece.cutT 2 (by decide) 139 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,803330,851968,69,70⟩ State.av010 80193297 := FitPiece.fee F012.valid n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,803330,851968,69,70⟩ State.av010 80193297 := FitPiece.plain (L017.paid State.av010)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,401665,425984,69,70⟩ State.av010 80193297 := FitPiece.cutX 2 (by decide) 2719744 n0058 n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,400820,425984,69,70⟩ State.av010 80193297 := FitPiece.clip (401665/655360) ⟨655360,256,1343488,1376256,401665,425984,69,70⟩ C010.ok n0057
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,400820,425984,34,35⟩ State.av010 80193297 := FitPiece.cutT 2 (by decide) 69 n0049 n0056
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,805006,851968,140,141⟩ State.av013 81857898 := FitPiece.plain (L018.paid State.av013)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,805840,851968,141,142⟩ State.av013 81857898 := FitPiece.plain (L019.paid State.av013)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,805006,851968,141,142⟩ State.av013 81857898 := FitPiece.clip (402920/655360) ⟨1310720,512,2686976,2719744,805840,851968,141,142⟩ C013.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,805006,851968,70,71⟩ State.av013 81857898 := FitPiece.cutT 2 (by decide) 141 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,805006,851968,70,71⟩ State.av010 80193297 := FitPiece.fee F013.valid n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,805006,851968,70,71⟩ State.av010 80193297 := FitPiece.plain (L020.paid State.av010)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,402503,425984,70,71⟩ State.av010 80193297 := FitPiece.cutX 2 (by decide) 2719744 n0067 n0072
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,806670,851968,142,143⟩ State.av014 81857898 := FitPiece.plain (L021.paid State.av014)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,807496,851968,143,144⟩ State.av014 81857898 := FitPiece.plain (L022.paid State.av014)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,806670,851968,143,144⟩ State.av014 81857898 := FitPiece.clip (403748/655360) ⟨1310720,512,2686976,2719744,807496,851968,143,144⟩ C015.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,806670,851968,71,72⟩ State.av014 81857898 := FitPiece.cutT 2 (by decide) 143 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,806670,851968,71,72⟩ State.av010 80193297 := FitPiece.fee F014.valid n0076
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,806670,851968,71,72⟩ State.av010 80193297 := FitPiece.plain (L023.paid State.av010)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,403335,425984,71,72⟩ State.av010 80193297 := FitPiece.cutX 2 (by decide) 2719744 n0075 n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,402503,425984,71,72⟩ State.av010 80193297 := FitPiece.clip (403335/655360) ⟨655360,256,1343488,1376256,403335,425984,71,72⟩ C014.ok n0074
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,402503,425984,35,36⟩ State.av010 80193297 := FitPiece.cutT 2 (by decide) 71 n0066 n0073
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,400820,425984,35,36⟩ State.av010 80193297 := FitPiece.clip (402503/655360) ⟨655360,128,1343488,1376256,402503,425984,35,36⟩ C012.ok n0065
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,400820,425984,17,18⟩ State.av010 80193297 := FitPiece.cutT 2 (by decide) 35 n0048 n0064
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,400820,425984,17,18⟩ State.av003 77834817 := FitPiece.fee F010.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,397370,425984,17,18⟩ State.av003 77834817 := FitPiece.clip (400820/655360) ⟨655360,64,1343488,1376256,400820,425984,17,18⟩ C008.ok n0046
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,397370,425984,8,9⟩ State.av003 77834817 := FitPiece.cutT 2 (by decide) 17 n0009 n0045
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,397370,425984,8,9⟩ State.av002 74221202 := FitPiece.fee F003.valid n0008
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,808318,851968,144,145⟩ State.av017 82498787 := FitPiece.plain (L024.paid State.av017)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,809136,851968,145,146⟩ State.av017 82498787 := FitPiece.plain (L025.paid State.av017)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,808318,851968,145,146⟩ State.av017 82498787 := FitPiece.clip (404568/655360) ⟨1310720,512,2686976,2719744,809136,851968,145,146⟩ C017.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,808318,851968,72,73⟩ State.av017 82498787 := FitPiece.cutT 2 (by decide) 145 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,808318,851968,72,73⟩ State.av016 80834186 := FitPiece.fee F017.valid n0089
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,808318,851968,72,73⟩ State.av016 80834186 := FitPiece.plain (L026.paid State.av016)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,404159,425984,72,73⟩ State.av016 80834186 := FitPiece.cutX 2 (by decide) 2719744 n0088 n0093
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,809952,851968,146,147⟩ State.av018 82498787 := FitPiece.plain (L027.paid State.av018)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,810764,851968,147,148⟩ State.av018 82498787 := FitPiece.plain (L028.paid State.av018)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,809952,851968,147,148⟩ State.av018 82498787 := FitPiece.clip (405382/655360) ⟨1310720,512,2686976,2719744,810764,851968,147,148⟩ C019.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,809952,851968,73,74⟩ State.av018 82498787 := FitPiece.cutT 2 (by decide) 147 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,809952,851968,73,74⟩ State.av016 80834186 := FitPiece.fee F018.valid n0097
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,809952,851968,73,74⟩ State.av016 80834186 := FitPiece.plain (L029.paid State.av016)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,404976,425984,73,74⟩ State.av016 80834186 := FitPiece.cutX 2 (by decide) 2719744 n0096 n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,404159,425984,73,74⟩ State.av016 80834186 := FitPiece.clip (404976/655360) ⟨655360,256,1343488,1376256,404976,425984,73,74⟩ C018.ok n0095
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,404159,425984,36,37⟩ State.av016 80834186 := FitPiece.cutT 2 (by decide) 73 n0087 n0094
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1623144,1703936,74,75⟩ State.av020 83756497 := FitPiece.plain (L030.paid State.av020)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1623144,1703936,74,75⟩ State.av019 81305209 := FitPiece.fee F020.valid n0107
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1623144,1703936,74,75⟩ State.av021 81685591 := FitPiece.plain (L031.paid State.av021)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1623144,1703936,74,75⟩ State.av019 81305209 := FitPiece.fee F021.valid n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,405786,425984,74,75⟩ State.av019 81305209 := FitPiece.cutX 4 (by decide) 5406720 n0106 n0108
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1626360,1703936,75,76⟩ State.av022 83756497 := FitPiece.plain (L032.paid State.av022)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1626360,1703936,75,76⟩ State.av019 81305209 := FitPiece.fee F022.valid n0113
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1626360,1703936,75,76⟩ State.av023 81685591 := FitPiece.plain (L033.paid State.av023)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1626360,1703936,75,76⟩ State.av019 81305209 := FitPiece.fee F023.valid n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,406590,425984,75,76⟩ State.av019 81305209 := FitPiece.cutX 4 (by decide) 5406720 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,405786,425984,75,76⟩ State.av019 81305209 := FitPiece.clip (406590/655360) ⟨655360,256,1343488,1376256,406590,425984,75,76⟩ C021.ok n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,405786,425984,37,38⟩ State.av019 81305209 := FitPiece.cutT 2 (by decide) 75 n0105 n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,405786,425984,37,38⟩ State.av016 80834186 := FitPiece.fee F019.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,404159,425984,37,38⟩ State.av016 80834186 := FitPiece.clip (405786/655360) ⟨655360,128,1343488,1376256,405786,425984,37,38⟩ C020.ok n0103
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,404159,425984,18,19⟩ State.av016 80834186 := FitPiece.cutT 2 (by decide) 37 n0086 n0102
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,404159,425984,18,19⟩ State.av015 79723648 := FitPiece.fee F016.valid n0085
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1629544,1703936,76,77⟩ State.av025 83756497 := FitPiece.plain (L034.paid State.av025)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1629544,1703936,76,77⟩ State.av024 81305209 := FitPiece.fee F025.valid n0122
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1629544,1703936,76,77⟩ State.av026 81685591 := FitPiece.plain (L035.paid State.av026)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1629544,1703936,76,77⟩ State.av024 81305209 := FitPiece.fee F026.valid n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,407386,425984,76,77⟩ State.av024 81305209 := FitPiece.cutX 4 (by decide) 5406720 n0121 n0123
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1632704,1703936,77,78⟩ State.av027 83756497 := FitPiece.plain (L036.paid State.av027)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1632704,1703936,77,78⟩ State.av024 81305209 := FitPiece.fee F027.valid n0128
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1632704,1703936,77,78⟩ State.av028 81685591 := FitPiece.plain (L037.paid State.av028)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1632704,1703936,77,78⟩ State.av024 81305209 := FitPiece.fee F028.valid n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,408176,425984,77,78⟩ State.av024 81305209 := FitPiece.cutX 4 (by decide) 5406720 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,407386,425984,77,78⟩ State.av024 81305209 := FitPiece.clip (408176/655360) ⟨655360,256,1343488,1376256,408176,425984,77,78⟩ C023.ok n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,407386,425984,38,39⟩ State.av024 81305209 := FitPiece.cutT 2 (by decide) 77 n0120 n0125
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1635832,1703936,78,79⟩ State.av030 83849047 := FitPiece.plain (L038.paid State.av030)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1635832,1703936,78,79⟩ State.av029 81397759 := FitPiece.fee F030.valid n0136
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1635832,1703936,78,79⟩ State.av031 81778141 := FitPiece.plain (L039.paid State.av031)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1635832,1703936,78,79⟩ State.av029 81397759 := FitPiece.fee F031.valid n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,408958,425984,78,79⟩ State.av029 81397759 := FitPiece.cutX 4 (by decide) 5406720 n0135 n0137
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1638936,1703936,79,80⟩ State.av032 85801448 := FitPiece.plain (L040.paid State.av032)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1638936,1703936,79,80⟩ State.av029 81397759 := FitPiece.fee F032.valid n0142
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1638936,1703936,79,80⟩ State.av033 81778141 := FitPiece.plain (L041.paid State.av033)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1638936,1703936,79,80⟩ State.av029 81397759 := FitPiece.fee F033.valid n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,409734,425984,79,80⟩ State.av029 81397759 := FitPiece.cutX 4 (by decide) 5406720 n0141 n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,408958,425984,79,80⟩ State.av029 81397759 := FitPiece.clip (409734/655360) ⟨655360,256,1343488,1376256,409734,425984,79,80⟩ C025.ok n0140
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,408958,425984,39,40⟩ State.av029 81397759 := FitPiece.cutT 2 (by decide) 79 n0134 n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,408958,425984,39,40⟩ State.av024 81305209 := FitPiece.fee F029.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,407386,425984,39,40⟩ State.av024 81305209 := FitPiece.clip (408958/655360) ⟨655360,128,1343488,1376256,408958,425984,39,40⟩ C024.ok n0132
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,407386,425984,19,20⟩ State.av024 81305209 := FitPiece.cutT 2 (by decide) 39 n0119 n0131
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,407386,425984,19,20⟩ State.av015 79723648 := FitPiece.fee F024.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,404159,425984,19,20⟩ State.av015 79723648 := FitPiece.clip (407386/655360) ⟨655360,64,1343488,1376256,407386,425984,19,20⟩ C022.ok n0117
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,404159,425984,9,10⟩ State.av015 79723648 := FitPiece.cutT 2 (by decide) 19 n0084 n0116
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,404159,425984,9,10⟩ State.av002 74221202 := FitPiece.fee F015.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,397370,425984,9,10⟩ State.av002 74221202 := FitPiece.clip (404159/655360) ⟨655360,32,1343488,1376256,404159,425984,9,10⟩ C016.ok n0082
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,397370,425984,4,5⟩ State.av002 74221202 := FitPiece.cutT 2 (by decide) 9 n0007 n0081
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,397370,425984,4,5⟩ State.av001 72862782 := FitPiece.fee F002.valid n0006
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1642008,1703936,80,81⟩ State.av037 85801448 := FitPiece.plain (L042.paid State.av037)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1642008,1703936,80,81⟩ State.av036 81397759 := FitPiece.fee F037.valid n0155
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1642008,1703936,80,81⟩ State.av038 81778141 := FitPiece.plain (L043.paid State.av038)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1642008,1703936,80,81⟩ State.av036 81397759 := FitPiece.fee F038.valid n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,410502,425984,80,81⟩ State.av036 81397759 := FitPiece.cutX 4 (by decide) 5406720 n0154 n0156
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1645056,1703936,81,82⟩ State.av040 84699525 := FitPiece.plain (L044.paid State.av040)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1645056,1703936,81,82⟩ State.av039 82248237 := FitPiece.fee F040.valid n0162
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1645056,1703936,81,82⟩ State.av039 82248237 := FitPiece.plain (L045.paid State.av039)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,411264,425984,81,82⟩ State.av039 82248237 := FitPiece.cutX 4 (by decide) 5406720 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,411264,425984,81,82⟩ State.av036 81397759 := FitPiece.fee F039.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,410502,425984,81,82⟩ State.av036 81397759 := FitPiece.clip (411264/655360) ⟨655360,256,1343488,1376256,411264,425984,81,82⟩ C027.ok n0159
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,410502,425984,40,41⟩ State.av036 81397759 := FitPiece.cutT 2 (by decide) 81 n0153 n0158
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1648076,1703936,82,83⟩ State.av042 84279845 := FitPiece.plain (L046.paid State.av042)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1648076,1703936,82,83⟩ State.av041 81828557 := FitPiece.fee F042.valid n0169
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1648076,1703936,82,83⟩ State.av041 81828557 := FitPiece.plain (L047.paid State.av041)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,412019,425984,82,83⟩ State.av041 81828557 := FitPiece.cutX 4 (by decide) 5406720 n0168 n0170
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1651068,1703936,83,84⟩ State.av044 85130323 := FitPiece.plain (L048.paid State.av044)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1651068,1703936,83,84⟩ State.av043 82679035 := FitPiece.fee F044.valid n0175
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1651068,1703936,83,84⟩ State.av043 82679035 := FitPiece.plain (L049.paid State.av043)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,412767,425984,83,84⟩ State.av043 82679035 := FitPiece.cutX 4 (by decide) 5406720 n0174 n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,412767,425984,83,84⟩ State.av041 81828557 := FitPiece.fee F043.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,412019,425984,83,84⟩ State.av041 81828557 := FitPiece.clip (412767/655360) ⟨655360,256,1343488,1376256,412767,425984,83,84⟩ C029.ok n0172
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,412019,425984,41,42⟩ State.av041 81828557 := FitPiece.cutT 2 (by decide) 83 n0167 n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,412019,425984,41,42⟩ State.av036 81397759 := FitPiece.fee F041.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,410502,425984,41,42⟩ State.av036 81397759 := FitPiece.clip (412019/655360) ⟨655360,128,1343488,1376256,412019,425984,41,42⟩ C028.ok n0165
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,410502,425984,20,21⟩ State.av036 81397759 := FitPiece.cutT 2 (by decide) 41 n0152 n0164
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,410502,425984,20,21⟩ State.av035 80433929 := FitPiece.fee F036.valid n0151
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1654032,1703936,84,85⟩ State.av047 84987357 := FitPiece.plain (L050.paid State.av047)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1654032,1703936,84,85⟩ State.av046 82536069 := FitPiece.fee F047.valid n0184
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1654032,1703936,84,85⟩ State.av046 82536069 := FitPiece.plain (L051.paid State.av046)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,413508,425984,84,85⟩ State.av046 82536069 := FitPiece.cutX 4 (by decide) 5406720 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,413508,425984,84,85⟩ State.av045 81685591 := FitPiece.fee F046.valid n0182
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1656968,1703936,85,86⟩ State.av049 84987357 := FitPiece.plain (L052.paid State.av049)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1656968,1703936,85,86⟩ State.av048 82536069 := FitPiece.fee F049.valid n0190
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1656968,1703936,85,86⟩ State.av048 82536069 := FitPiece.plain (L053.paid State.av048)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,414242,425984,85,86⟩ State.av048 82536069 := FitPiece.cutX 4 (by decide) 5406720 n0189 n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,414242,425984,85,86⟩ State.av045 81685591 := FitPiece.fee F048.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,413508,425984,85,86⟩ State.av045 81685591 := FitPiece.clip (414242/655360) ⟨655360,256,1343488,1376256,414242,425984,85,86⟩ C031.ok n0187
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,413508,425984,42,43⟩ State.av045 81685591 := FitPiece.cutT 2 (by decide) 85 n0181 n0186
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1659880,1703936,86,87⟩ State.av051 84987357 := FitPiece.plain (L054.paid State.av051)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1659880,1703936,86,87⟩ State.av050 82536069 := FitPiece.fee F051.valid n0197
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1659880,1703936,86,87⟩ State.av050 82536069 := FitPiece.plain (L055.paid State.av050)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,414970,425984,86,87⟩ State.av050 82536069 := FitPiece.cutX 4 (by decide) 5406720 n0196 n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,414970,425984,86,87⟩ State.av045 81685591 := FitPiece.fee F050.valid n0195
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1662760,1703936,87,88⟩ State.av053 84987357 := FitPiece.plain (L056.paid State.av053)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1662760,1703936,87,88⟩ State.av052 82536069 := FitPiece.fee F053.valid n0203
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1662760,1703936,87,88⟩ State.av052 82536069 := FitPiece.plain (L057.paid State.av052)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,415690,425984,87,88⟩ State.av052 82536069 := FitPiece.cutX 4 (by decide) 5406720 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,415690,425984,87,88⟩ State.av045 81685591 := FitPiece.fee F052.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,414970,425984,87,88⟩ State.av045 81685591 := FitPiece.clip (415690/655360) ⟨655360,256,1343488,1376256,415690,425984,87,88⟩ C033.ok n0200
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,414970,425984,43,44⟩ State.av045 81685591 := FitPiece.cutT 2 (by decide) 87 n0194 n0199
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,413508,425984,43,44⟩ State.av045 81685591 := FitPiece.clip (414970/655360) ⟨655360,128,1343488,1376256,414970,425984,43,44⟩ C032.ok n0193
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,413508,425984,21,22⟩ State.av045 81685591 := FitPiece.cutT 2 (by decide) 43 n0180 n0192
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,413508,425984,21,22⟩ State.av035 80433929 := FitPiece.fee F045.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,410502,425984,21,22⟩ State.av035 80433929 := FitPiece.clip (413508/655360) ⟨655360,64,1343488,1376256,413508,425984,21,22⟩ C030.ok n0178
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,410502,425984,10,11⟩ State.av035 80433929 := FitPiece.cutT 2 (by decide) 21 n0150 n0177
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,410502,425984,10,11⟩ State.av034 75909214 := FitPiece.fee F035.valid n0149
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1665616,1703936,88,89⟩ State.av058 85342144 := FitPiece.plain (L058.paid State.av058)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1665616,1703936,88,89⟩ State.av057 82890856 := FitPiece.fee F058.valid n0215
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1665616,1703936,88,89⟩ State.av057 82890856 := FitPiece.plain (L059.paid State.av057)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,416404,425984,88,89⟩ State.av057 82890856 := FitPiece.cutX 4 (by decide) 5406720 n0214 n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,416404,425984,88,89⟩ State.av056 82040378 := FitPiece.fee F057.valid n0213
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1668444,1703936,89,90⟩ State.av060 85342144 := FitPiece.plain (L060.paid State.av060)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5406720,1668444,1703936,89,90⟩ State.av059 82890856 := FitPiece.fee F060.valid n0221
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5505024,1668444,1703936,89,90⟩ State.av059 82890856 := FitPiece.plain (L061.paid State.av059)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,417111,425984,89,90⟩ State.av059 82890856 := FitPiece.cutX 4 (by decide) 5406720 n0220 n0222
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,417111,425984,89,90⟩ State.av056 82040378 := FitPiece.fee F059.valid n0219
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,416404,425984,89,90⟩ State.av056 82040378 := FitPiece.clip (417111/655360) ⟨655360,256,1343488,1376256,417111,425984,89,90⟩ C035.ok n0218
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,416404,425984,44,45⟩ State.av056 82040378 := FitPiece.cutT 2 (by decide) 89 n0212 n0217
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,416404,425984,44,45⟩ State.av055 81169098 := FitPiece.fee F056.valid n0211
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5406720,1671248,1703936,45,46⟩ State.av063 87540002 := FitPiece.plain (L062.paid State.av063)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5406720,1671248,1703936,45,46⟩ State.av062 83136313 := FitPiece.fee F063.valid n0229
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5439488,1671248,1703936,90,91⟩ State.av062 83136313 := FitPiece.plain (L063.paid State.av062)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5439488,1674020,1703936,91,92⟩ State.av062 83136313 := FitPiece.plain (L064.paid State.av062)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5439488,1671248,1703936,91,92⟩ State.av062 83136313 := FitPiece.clip (418505/655360) ⟨2621440,256,5406720,5439488,1674020,1703936,91,92⟩ C037.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,128,5406720,5439488,1671248,1703936,45,46⟩ State.av062 83136313 := FitPiece.cutT 2 (by decide) 91 n0231 n0232
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,835624,851968,45,46⟩ State.av062 83136313 := FitPiece.cutX 2 (by decide) 5406720 n0228 n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,835624,851968,45,46⟩ State.av061 82285835 := FitPiece.fee F062.valid n0227
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,835624,851968,45,46⟩ State.av064 82535711 := FitPiece.plain (L065.paid State.av064)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,835624,851968,45,46⟩ State.av061 82285835 := FitPiece.fee F064.valid n0235
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,417812,425984,45,46⟩ State.av061 82285835 := FitPiece.cutX 2 (by decide) 2719744 n0226 n0234
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,417812,425984,45,46⟩ State.av055 81169098 := FitPiece.fee F061.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,416404,425984,45,46⟩ State.av055 81169098 := FitPiece.clip (417812/655360) ⟨655360,128,1343488,1376256,417812,425984,45,46⟩ C036.ok n0224
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,416404,425984,22,23⟩ State.av055 81169098 := FitPiece.cutT 2 (by decide) 45 n0210 n0223
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,416404,425984,22,23⟩ State.av054 80696838 := FitPiece.fee F055.valid n0209
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,6707072,6734240,46,47⟩ State.av068 86877304 := FitPiece.plain (L066.paid State.av068)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,6707072,6734240,46,47⟩ State.av067 84426016 := FitPiece.fee F068.valid n0245
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,6707072,6734240,92,93⟩ State.av067 84426016 := FitPiece.plain (L067.paid State.av067)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,6717952,6734240,93,94⟩ State.av067 84426016 := FitPiece.plain (L068.paid State.av067)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,6707072,6734240,93,94⟩ State.av067 84426016 := FitPiece.clip (419872/655360) ⟨10485760,256,21626880,21757952,6717952,6734240,93,94⟩ C039.ok n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,6707072,6734240,46,47⟩ State.av067 84426016 := FitPiece.cutT 2 (by decide) 93 n0247 n0248
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3353536,3367120,46,47⟩ State.av067 84426016 := FitPiece.cutX 2 (by decide) 21626880 n0244 n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3353536,3367120,46,47⟩ State.av066 82285835 := FitPiece.fee F067.valid n0243
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3353536,3367120,92,93⟩ State.av066 82285835 := FitPiece.plain (L069.paid State.av066)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3358976,3367120,93,94⟩ State.av066 82285835 := FitPiece.plain (L070.paid State.av066)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3353536,3367120,93,94⟩ State.av066 82285835 := FitPiece.clip (419872/655360) ⟨5242880,256,10878976,11010048,3358976,3367120,93,94⟩ C040.ok n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3353536,3367120,46,47⟩ State.av066 82285835 := FitPiece.cutT 2 (by decide) 93 n0251 n0252
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1676768,1683560,46,47⟩ State.av066 82285835 := FitPiece.cutX 2 (by decide) 10878976 n0242 n0250
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1683560,1703936,46,47⟩ State.av069 83136313 := FitPiece.plain (L071.paid State.av069)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5505024,1683560,1703936,46,47⟩ State.av066 82285835 := FitPiece.fee F069.valid n0255
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,419192,425984,46,47⟩ State.av066 82285835 := FitPiece.cutY 4 (by decide) 1683560 n0241 n0254
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,419192,425984,46,47⟩ State.av065 81414555 := FitPiece.fee F066.valid n0240
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10813440,3364360,3386116,47,48⟩ State.av072 86805258 := FitPiece.plain (L072.paid State.av072)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10813440,3364360,3386116,47,48⟩ State.av071 84353970 := FitPiece.fee F072.valid n0263
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,256,10813440,10878976,3364360,3386116,94,95⟩ State.av071 84353970 := FitPiece.plain (L073.paid State.av071)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,256,10813440,10878976,3369696,3386116,95,96⟩ State.av071 84353970 := FitPiece.plain (L074.paid State.av071)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,256,10813440,10878976,3364360,3386116,95,96⟩ State.av071 84353970 := FitPiece.clip (421212/655360) ⟨5242880,256,10813440,10878976,3369696,3386116,95,96⟩ C042.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,128,10813440,10878976,3364360,3386116,47,48⟩ State.av071 84353970 := FitPiece.cutT 2 (by decide) 95 n0265 n0266
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5439488,1682180,1693058,47,48⟩ State.av071 84353970 := FitPiece.cutX 2 (by decide) 10813440 n0262 n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5439488,1682180,1693058,47,48⟩ State.av070 82285835 := FitPiece.fee F071.valid n0261
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5505024,1682180,1693058,94,95⟩ State.av070 82285835 := FitPiece.plain (L075.paid State.av070)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5505024,1684848,1693058,95,96⟩ State.av070 82285835 := FitPiece.plain (L076.paid State.av070)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5505024,1682180,1693058,95,96⟩ State.av070 82285835 := FitPiece.clip (421212/655360) ⟨2621440,256,5439488,5505024,1684848,1693058,95,96⟩ C043.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5505024,1682180,1693058,47,48⟩ State.av070 82285835 := FitPiece.cutT 2 (by decide) 95 n0269 n0270
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2752512,841090,846529,47,48⟩ State.av070 82285835 := FitPiece.cutX 2 (by decide) 5439488 n0260 n0268
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2752512,846529,851968,47,48⟩ State.av070 82285835 := FitPiece.plain (L077.paid State.av070)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,420545,425984,47,48⟩ State.av070 82285835 := FitPiece.cutY 2 (by decide) 846529 n0259 n0272
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,420545,425984,47,48⟩ State.av065 81414555 := FitPiece.fee F070.valid n0258
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,419192,425984,47,48⟩ State.av065 81414555 := FitPiece.clip (420545/655360) ⟨655360,128,1343488,1376256,420545,425984,47,48⟩ C041.ok n0257
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,419192,425984,23,24⟩ State.av065 81414555 := FitPiece.cutT 2 (by decide) 47 n0239 n0256
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,419192,425984,23,24⟩ State.av054 80696838 := FitPiece.fee F065.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,416404,425984,23,24⟩ State.av054 80696838 := FitPiece.clip (419192/655360) ⟨655360,64,1343488,1376256,419192,425984,23,24⟩ C038.ok n0237
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,416404,425984,11,12⟩ State.av054 80696838 := FitPiece.cutT 2 (by decide) 23 n0208 n0236
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,416404,425984,11,12⟩ State.av034 75909214 := FitPiece.fee F054.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,410502,425984,11,12⟩ State.av034 75909214 := FitPiece.clip (416404/655360) ⟨655360,32,1343488,1376256,416404,425984,11,12⟩ C034.ok n0206
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,410502,425984,5,6⟩ State.av034 75909214 := FitPiece.cutT 2 (by decide) 11 n0148 n0205
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,410502,425984,5,6⟩ State.av001 72862782 := FitPiece.fee F034.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,397370,425984,5,6⟩ State.av001 72862782 := FitPiece.clip (410502/655360) ⟨655360,16,1343488,1376256,410502,425984,5,6⟩ C026.ok n0146
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1343488,1376256,397370,425984,2,3⟩ State.av001 72862782 := FitPiece.cutT 2 (by decide) 5 n0005 n0145
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1343488,1376256,397370,425984,2,3⟩ State.av000 64888429 := FitPiece.fee F001.valid n0004
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5406720,1687488,1703936,48,49⟩ State.av077 86752411 := FitPiece.plain (L078.paid State.av077)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5406720,1687488,1703936,48,49⟩ State.av076 84301123 := FitPiece.fee F077.valid n0284
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5439488,1687488,1703936,96,97⟩ State.av076 84301123 := FitPiece.plain (L079.paid State.av076)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5439488,1690100,1703936,97,98⟩ State.av076 84301123 := FitPiece.plain (L080.paid State.av076)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5439488,1687488,1703936,97,98⟩ State.av076 84301123 := FitPiece.clip (422525/655360) ⟨2621440,256,5406720,5439488,1690100,1703936,97,98⟩ C045.ok n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,128,5406720,5439488,1687488,1703936,48,49⟩ State.av076 84301123 := FitPiece.cutT 2 (by decide) 97 n0286 n0287
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,843744,851968,48,49⟩ State.av076 84301123 := FitPiece.cutX 2 (by decide) 5406720 n0283 n0285
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5406720,1692688,1703936,49,50⟩ State.av078 86752411 := FitPiece.plain (L081.paid State.av078)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5406720,1692688,1703936,49,50⟩ State.av076 84301123 := FitPiece.fee F078.valid n0292
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5439488,1692688,1703936,98,99⟩ State.av076 84301123 := FitPiece.plain (L082.paid State.av076)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5439488,1695248,1703936,99,100⟩ State.av076 84301123 := FitPiece.plain (L083.paid State.av076)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5439488,1692688,1703936,99,100⟩ State.av076 84301123 := FitPiece.clip (423812/655360) ⟨2621440,256,5406720,5439488,1695248,1703936,99,100⟩ C047.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,128,5406720,5439488,1692688,1703936,49,50⟩ State.av076 84301123 := FitPiece.cutT 2 (by decide) 99 n0294 n0295
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,846344,851968,49,50⟩ State.av076 84301123 := FitPiece.cutX 2 (by decide) 5406720 n0291 n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,843744,851968,49,50⟩ State.av076 84301123 := FitPiece.clip (423172/655360) ⟨1310720,128,2686976,2719744,846344,851968,49,50⟩ C046.ok n0290
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,64,2686976,2719744,843744,851968,24,25⟩ State.av076 84301123 := FitPiece.cutT 2 (by decide) 49 n0282 n0289
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,64,2686976,2719744,843744,851968,24,25⟩ State.av075 81361708 := FitPiece.fee F076.valid n0281
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,843744,851968,96,97⟩ State.av079 81611584 := FitPiece.plain (L084.paid State.av079)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,845050,851968,97,98⟩ State.av079 81611584 := FitPiece.plain (L085.paid State.av079)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,843744,851968,97,98⟩ State.av079 81611584 := FitPiece.clip (422525/655360) ⟨1310720,256,2719744,2752512,845050,851968,97,98⟩ C048.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,843744,851968,48,49⟩ State.av079 81611584 := FitPiece.cutT 2 (by decide) 97 n0300 n0301
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,846344,851968,98,99⟩ State.av079 81611584 := FitPiece.plain (L086.paid State.av079)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,847624,851968,99,100⟩ State.av079 81611584 := FitPiece.plain (L087.paid State.av079)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,846344,851968,99,100⟩ State.av079 81611584 := FitPiece.clip (423812/655360) ⟨1310720,256,2719744,2752512,847624,851968,99,100⟩ C050.ok n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,846344,851968,49,50⟩ State.av079 81611584 := FitPiece.cutT 2 (by decide) 99 n0305 n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,843744,851968,49,50⟩ State.av079 81611584 := FitPiece.clip (423172/655360) ⟨1310720,128,2719744,2752512,846344,851968,49,50⟩ C049.ok n0304
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,64,2719744,2752512,843744,851968,24,25⟩ State.av079 81611584 := FitPiece.cutT 2 (by decide) 49 n0299 n0303
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,64,2719744,2752512,843744,851968,24,25⟩ State.av075 81361708 := FitPiece.fee F079.valid n0298
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,421872,425984,24,25⟩ State.av075 81361708 := FitPiece.cutX 2 (by decide) 2719744 n0280 n0297
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,421872,425984,24,25⟩ State.av074 80793681 := FitPiece.fee F075.valid n0279
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5406720,1697784,1703936,50,51⟩ State.av082 86956268 := FitPiece.plain (L088.paid State.av082)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5406720,1697784,1703936,50,51⟩ State.av081 84504980 := FitPiece.fee F082.valid n0315
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5439488,1697784,1703936,100,101⟩ State.av081 84504980 := FitPiece.plain (L089.paid State.av081)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5439488,1700292,1703936,101,102⟩ State.av081 84504980 := FitPiece.plain (L090.paid State.av081)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5439488,1697784,1703936,101,102⟩ State.av081 84504980 := FitPiece.clip (425073/655360) ⟨2621440,256,5406720,5439488,1700292,1703936,101,102⟩ C052.ok n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,128,5406720,5439488,1697784,1703936,50,51⟩ State.av081 84504980 := FitPiece.cutT 2 (by decide) 101 n0317 n0318
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,848892,851968,50,51⟩ State.av081 84504980 := FitPiece.cutX 2 (by decide) 5406720 n0314 n0316
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5406720,1702776,1703936,51,52⟩ State.av083 86956268 := FitPiece.plain (L091.paid State.av083)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5406720,1702776,1703936,51,52⟩ State.av081 84504980 := FitPiece.fee F083.valid n0323
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5439488,1702776,1703936,102,103⟩ State.av081 84504980 := FitPiece.plain (L092.paid State.av081)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,256,5406720,5439488,1702776,1703936,103,104⟩ State.av081 84504980 := FitPiece.void (426308/655360) V000.ok
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,128,5406720,5439488,1702776,1703936,51,52⟩ State.av081 84504980 := FitPiece.cutT 2 (by decide) 103 n0325 n0326
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,851388,851968,51,52⟩ State.av081 84504980 := FitPiece.cutX 2 (by decide) 5406720 n0322 n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,848892,851968,51,52⟩ State.av081 84504980 := FitPiece.clip (425694/655360) ⟨1310720,128,2686976,2719744,851388,851968,51,52⟩ C053.ok n0321
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,64,2686976,2719744,848892,851968,25,26⟩ State.av081 84504980 := FitPiece.cutT 2 (by decide) 51 n0313 n0320
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,64,2686976,2719744,848892,851968,25,26⟩ State.av080 81969099 := FitPiece.fee F081.valid n0312
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,848892,851968,50,51⟩ State.av085 83062108 := FitPiece.plain (L093.paid State.av085)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,848892,851968,50,51⟩ State.av084 82324706 := FitPiece.fee F085.valid n0330
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,851388,851968,51,52⟩ State.av086 83062108 := FitPiece.plain (L094.paid State.av086)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,851388,851968,51,52⟩ State.av084 82324706 := FitPiece.fee F086.valid n0333
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,848892,851968,51,52⟩ State.av084 82324706 := FitPiece.clip (425694/655360) ⟨1310720,128,2719744,2752512,851388,851968,51,52⟩ C054.ok n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,64,2719744,2752512,848892,851968,25,26⟩ State.av084 82324706 := FitPiece.cutT 2 (by decide) 51 n0329 n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,64,2719744,2752512,848892,851968,25,26⟩ State.av080 81969099 := FitPiece.fee F084.valid n0328
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,424446,425984,25,26⟩ State.av080 81969099 := FitPiece.cutX 2 (by decide) 2719744 n0311 n0327
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,424446,425984,25,26⟩ State.av074 80793681 := FitPiece.fee F080.valid n0310
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,421872,425984,25,26⟩ State.av074 80793681 := FitPiece.clip (424446/655360) ⟨655360,64,1343488,1376256,424446,425984,25,26⟩ C051.ok n0309
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,421872,425984,12,13⟩ State.av074 80793681 := FitPiece.cutT 2 (by decide) 25 n0278 n0308
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,421872,425984,12,13⟩ State.av073 73241457 := FitPiece.fee F074.valid n0277
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,421872,425984,13,16⟩ State.av073 73241457 := FitPiece.void (426915/655360) V001.ok
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,8,1343488,1376256,421872,425984,3,4⟩ State.av073 73241457 := FitPiece.cutT 4 (by decide) 13 n0276 n0334
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,8,1343488,1376256,421872,425984,3,4⟩ State.av000 64888429 := FitPiece.fee F073.valid n0275
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,8,1343488,1376256,397370,425984,3,4⟩ State.av000 64888429 := FitPiece.clip (421872/655360) ⟨655360,8,1343488,1376256,421872,425984,3,4⟩ C044.ok n0274
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1343488,1376256,397370,425984,1,2⟩ State.av000 64888429 := FitPiece.cutT 2 (by decide) 3 n0003 n0273
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1343488,1376256,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,41,42,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1343488,1376256,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨41,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_41_12_4
