import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_40_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [554,36,14,5,12,10,9,1,4,21,2,18,40,4,39,24,46,0,43,2,38,18,1,21,9,50,238,18,1609,6,2,79,12,27,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,32,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,93,9,8,28,42,18,1,24,3,10,7,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,5,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,3,0,0,0,2,0,0,1,3,3,1,0,2,0,0,0,0,0,5,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,8,0,0,3,1,0,2,1,0,0,1,8,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,4,5,0,4,0,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,11,5,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,12,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,7,0,5,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [13]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [5,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [5,1]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [1,11,4,0,3]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [3,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [3,1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,8,0,4,0,0,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,0,12,1,3,1,6]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [14,2,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,0,4,3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [20]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [3,0,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,4,2,3,1]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [3,0,0,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,8,0,4,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [3,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,5,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,0,7,1,2,1,1,0,0,0,2,1,0,0,6,0,0]
noncomputable def av034 := keep p034 av001
def p035 : List ℕ := [16]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,7,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,0,4,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [4,1,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,7,0,3,0,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,6,0,3]
noncomputable def av044 := keep p044 av035
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,1,2]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [4,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7,1,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [7,5,0,1]
noncomputable def av051 := keep p051 av034
def p052 : List ℕ := [6,5,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,2]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [9]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [5,0,3,1]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [3,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [1,1,8,0,2,1,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,7,1,0]
noncomputable def av062 := keep p062 av000
def p063 : List ℕ := [1,5,0,1,3,0,0,1,0,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,5,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [6,1]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [5,3]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,3,3]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,3,5,3]
noncomputable def av073 := keep p073 av063
def p074 : List ℕ := [3,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,4,1,0,1]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [1,8]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [1,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,3,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,1,0,0]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [1,0,0,2,1,5,0,0,2,3,1]
noncomputable def av080 := keep p080 av062
def p081 : List ℕ := [3,1,4,0,1,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,0,0,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [3]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5,0,0,0]
noncomputable def av086 := keep p086 av081
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,40,41,1,2⟩ ⟨655360,8,365793,393216,1310720,1343488,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,731586,786432,2621440,2654208,64,65⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72506350 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,731586,786432,2654208,2686976,64,65⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71290837 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,1310720,1343488,65,66⟩ ⟨655360,512,366339,393216,1310720,1343488,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,512,732678,786432,2621440,2654208,65,66⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73556824 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,512,732678,786432,2654208,2686976,65,66⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73123363 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1310720,1343488,33,34⟩ ⟨655360,256,366884,393216,1310720,1343488,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,512,733768,786432,2621440,2654208,66,67⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72832085 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,733768,786432,2654208,2686976,66,67⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72398624 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,1310720,1343488,67,68⟩ ⟨655360,512,367427,393216,1310720,1343488,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,512,734854,786432,2621440,2654208,67,68⟩
noncomputable def hor := Physical.table [(31,13),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72832085 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,734854,786432,2654208,2686976,67,68⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72398624 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1310720,1343488,17,18⟩ ⟨655360,128,367968,393216,1310720,1343488,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨20971520,512,11774976,11825472,41943040,42467328,68,69⟩
noncomputable def hor := Physical.table [(31,11),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73702712 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,512,11774976,11825472,41943040,42467328,69,70⟩ ⟨20971520,512,11792256,11825472,41943040,42467328,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨20971520,512,11792256,11825472,41943040,42467328,69,70⟩
noncomputable def hor := Physical.table [(31,9),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73702712 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,512,11774976,11825472,42467328,42991616,68,69⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72418773 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,512,11774976,11825472,42467328,42991616,69,70⟩ ⟨20971520,512,11792256,11825472,42467328,42991616,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨20971520,512,11792256,11825472,42467328,42991616,69,70⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72418773 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,256,5912736,6291456,20971520,21495808,34,35⟩
noncomputable def hor := Physical.table [(31,19),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,8128),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69350472 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1310720,1343488,35,36⟩ ⟨655360,256,369046,393216,1310720,1343488,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨2621440,256,1476184,1572864,5242880,5341184,35,36⟩
noncomputable def hor := Physical.table [(31,18),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76771013 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,256,1476184,1572864,5341184,5373952,35,36⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73971396 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1310720,1343488,9,10⟩ ⟨655360,64,370118,393216,1310720,1343488,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨1310720,256,740236,786432,2621440,2654208,36,37⟩
noncomputable def hor := Physical.table [(31,9),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75920535 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,740236,786432,2654208,2686976,72,73⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73443823 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,512,740236,786432,2654208,2686976,73,74⟩ ⟨1310720,512,741302,786432,2654208,2686976,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨1310720,512,741302,786432,2654208,2686976,73,74⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73443823 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1310720,1343488,37,38⟩ ⟨655360,256,371183,393216,1310720,1343488,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨2621440,256,1484732,1572864,5242880,5341184,37,38⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76261149 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,512,1484732,1572864,5341184,5373952,74,75⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72328930 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,1484732,1572864,5341184,5373952,75,76⟩ ⟨2621440,512,1486852,1572864,5341184,5373952,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨2621440,512,1486852,1572864,5341184,5373952,75,76⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72328930 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1310720,1343488,19,20⟩ ⟨655360,128,372241,393216,1310720,1343488,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨2621440,256,1488964,1572864,5242880,5341184,38,39⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76345699 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,256,1488964,1572864,5341184,5373952,38,39⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73595330 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1310720,1343488,39,40⟩ ⟨655360,256,373293,393216,1310720,1343488,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨2621440,256,1493172,1572864,5242880,5341184,39,40⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76345699 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,256,1493172,1572864,5341184,5373952,39,40⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73334668 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1310720,1343488,5,6⟩ ⟨655360,32,374337,393216,1310720,1343488,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨1310720,256,748674,786432,2621440,2654208,40,41⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76874133 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,256,1497348,1572864,5308416,5341184,40,41⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75983115 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,256,1497348,1572864,5341184,5373952,40,41⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73531827 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1310720,1343488,41,42⟩ ⟨655360,256,375376,393216,1310720,1343488,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨1310720,256,750752,786432,2621440,2654208,41,42⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76936105 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,256,1501504,1572864,5308416,5341184,41,42⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76348850 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,256,1501504,1572864,5341184,5373952,41,42⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73897562 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1310720,1343488,21,22⟩ ⟨655360,128,376407,393216,1310720,1343488,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨1310720,256,752814,786432,2621440,2654208,42,43⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76936105 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,256,752814,786432,2654208,2686976,42,43⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76383721 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,1310720,1343488,43,44⟩ ⟨655360,256,377432,393216,1310720,1343488,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨1310720,256,754864,786432,2621440,2654208,43,44⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76936105 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,256,754864,786432,2654208,2686976,43,44⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76383721 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L034
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1310720,1343488,11,12⟩ ⟨655360,64,378450,393216,1310720,1343488,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C018
namespace L035
def region : Geom := ⟨1310720,256,756900,786432,2621440,2654208,44,45⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76941332 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,256,756900,786432,2654208,2686976,44,45⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76479823 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L036
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,1310720,1343488,45,46⟩ ⟨655360,256,379462,393216,1310720,1343488,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C019
namespace L037
def region : Geom := ⟨1310720,256,758924,786432,2621440,2654208,45,46⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76941332 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,256,758924,786432,2654208,2686976,45,46⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76254009 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1310720,1343488,23,24⟩ ⟨655360,128,380466,393216,1310720,1343488,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨5242880,256,3043728,3069228,10485760,10616832,46,47⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77126222 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3069228,10485760,10616832,47,48⟩ ⟨5242880,256,3051712,3069228,10485760,10616832,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨5242880,256,3051712,3069228,10485760,10616832,47,48⟩
noncomputable def hor := Physical.table [(31,5),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77126222 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,256,3043728,3069228,10616832,10747904,46,47⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76310126 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3069228,10616832,10747904,47,48⟩ ⟨5242880,256,3051712,3069228,10616832,10747904,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨5242880,256,3051712,3069228,10616832,10747904,47,48⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76310126 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,128,1534614,1572864,5242880,5373952,23,24⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549747408896),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75946975 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L043
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1310720,1343488,3,4⟩ ⟨655360,16,382455,393216,1310720,1343488,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C023
namespace L044
def region : Geom := ⟨1310720,256,764910,786432,2621440,2654208,48,49⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77296179 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,256,764910,786432,2654208,2686976,48,49⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76480083 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L045
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,382455,393216,1310720,1343488,49,50⟩ ⟨655360,256,383439,393216,1310720,1343488,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C024
namespace L046
def region : Geom := ⟨1310720,512,766878,786432,2621440,2654208,98,99⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76116932 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L046
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,512,766878,786432,2621440,2654208,99,100⟩ ⟨1310720,512,767856,786432,2621440,2654208,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C025
namespace L047
def region : Geom := ⟨1310720,512,767856,786432,2621440,2654208,99,100⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76116932 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,256,766878,786432,2654208,2686976,49,50⟩
noncomputable def hor := Physical.table [(31,1),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76705897 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L048
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1310720,1343488,25,26⟩ ⟨655360,128,384416,393216,1310720,1343488,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C026
namespace L049
def region : Geom := ⟨1310720,512,768832,786432,2621440,2654208,100,101⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76116932 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,768832,786432,2621440,2654208,101,102⟩ ⟨1310720,512,769804,786432,2621440,2654208,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨1310720,512,769804,786432,2621440,2654208,101,102⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76116932 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,256,768832,786432,2654208,2686976,50,51⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76480083 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L051
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,384416,393216,1310720,1343488,51,52⟩ ⟨655360,256,385386,393216,1310720,1343488,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C028
namespace L052
def region : Geom := ⟨1310720,512,770772,786432,2621440,2654208,102,103⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76201937 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L052
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,512,770772,786432,2621440,2654208,103,104⟩ ⟨1310720,512,771738,786432,2621440,2654208,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C029
namespace L053
def region : Geom := ⟨1310720,512,771738,786432,2621440,2654208,103,104⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76201937 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,256,770772,786432,2654208,2686976,51,52⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76565088 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L054
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1310720,1343488,13,14⟩ ⟨655360,64,386350,393216,1310720,1343488,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C030
namespace L055
def region : Geom := ⟨2621440,512,1545400,1559132,5242880,5308416,104,105⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76684256 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L055
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,512,1545400,1559132,5242880,5308416,105,106⟩ ⟨2621440,512,1547316,1559132,5242880,5308416,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C031
namespace L056
def region : Geom := ⟨2621440,512,1547316,1559132,5242880,5308416,105,106⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76684256 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,5242880,5308416,53,54⟩ ⟨2621440,256,1549224,1559132,5242880,5308416,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨2621440,512,1549224,1559132,5242880,5308416,106,107⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76684256 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,5242880,5308416,107,108⟩ ⟨2621440,512,1551128,1559132,5242880,5308416,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨2621440,512,1551128,1559132,5242880,5308416,107,108⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76684256 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,256,1545400,1559132,5308416,5373952,52,53⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76821389 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L059
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,5308416,5373952,53,54⟩ ⟨2621440,256,1549224,1559132,5308416,5373952,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C034
namespace L060
def region : Geom := ⟨2621440,256,1549224,1559132,5308416,5373952,53,54⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76821389 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,128,779566,786432,2621440,2686976,26,27⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,72)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75418931 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L061
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1310720,1343488,27,28⟩ ⟨655360,128,388256,393216,1310720,1343488,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C035
namespace L062
def region : Geom := ⟨1310720,512,776512,786432,2621440,2654208,108,109⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76515918 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L062
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,512,776512,786432,2621440,2654208,109,110⟩ ⟨1310720,512,777456,786432,2621440,2654208,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C036
namespace L063
def region : Geom := ⟨1310720,512,777456,786432,2621440,2654208,109,110⟩
noncomputable def hor := Physical.table [(31,5),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76515918 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L063
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,2621440,2654208,55,56⟩ ⟨1310720,256,778398,786432,2621440,2654208,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C037
namespace L064
def region : Geom := ⟨1310720,256,778398,786432,2621440,2654208,55,56⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77958365 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,256,776512,786432,2654208,2686976,54,55⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76953236 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L065
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,2654208,2686976,55,56⟩ ⟨1310720,256,778398,786432,2654208,2686976,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C038
namespace L066
def region : Geom := ⟨1310720,256,778398,786432,2654208,2686976,55,56⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76953236 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L066
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1310720,1343488,7,8⟩ ⟨655360,32,390134,393216,1310720,1343488,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C039
namespace L067
def region : Geom := ⟨1310720,512,780268,786432,2621440,2654208,112,113⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76739728 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L067
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,2621440,2654208,113,114⟩ ⟨1310720,512,781200,786432,2621440,2654208,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C040
namespace L068
def region : Geom := ⟨1310720,512,781200,786432,2621440,2654208,113,114⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76739728 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L068
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,2621440,2654208,57,58⟩ ⟨1310720,256,782126,786432,2621440,2654208,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C041
namespace L069
def region : Geom := ⟨1310720,512,782126,786432,2621440,2654208,114,115⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76739728 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L069
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,2621440,2654208,115,116⟩ ⟨1310720,512,783050,786432,2621440,2654208,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C042
namespace L070
def region : Geom := ⟨1310720,512,783050,786432,2621440,2654208,115,116⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76739728 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,256,780268,786432,2654208,2686976,56,57⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77150395 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L071
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,2654208,2686976,57,58⟩ ⟨1310720,256,782126,786432,2654208,2686976,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C043
namespace L072
def region : Geom := ⟨1310720,256,782126,786432,2654208,2686976,57,58⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77150395 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L072
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1310720,1343488,29,30⟩ ⟨655360,128,391985,393216,1310720,1343488,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C044
namespace L073
def region : Geom := ⟨1310720,512,783970,786432,2621440,2654208,116,117⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76739728 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L073
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,2621440,2654208,117,118⟩ ⟨1310720,512,784886,786432,2621440,2654208,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C045
namespace L074
def region : Geom := ⟨1310720,512,784886,786432,2621440,2654208,117,118⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76739728 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L074
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,2621440,2654208,59,60⟩ ⟨1310720,256,785800,786432,2621440,2654208,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C046
namespace L075
def region : Geom := ⟨1310720,512,785800,786432,2621440,2654208,118,119⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76410959 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L075
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,785800,786432,2621440,2654208,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L076
def region : Geom := ⟨1310720,256,783970,786432,2654208,2686976,58,59⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549753700352),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77150395 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L076
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,2654208,2686976,59,60⟩ ⟨1310720,256,785800,786432,2654208,2686976,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C047
namespace L077
def region : Geom := ⟨1310720,256,785800,786432,2654208,2686976,59,60⟩
noncomputable def hor := Physical.table [(31,1),(0,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549747408896),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77150395 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L077
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1310720,1343488,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1310720,1343488,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 51875047 = true) ∧ (PieceCheck.feeOK ⟨655360,16,365793,393216,1310720,1343488,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 51875047 59349081 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1310720,1343488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 59349081 64198260 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1310720,1343488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 64198260 67811897 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1310720,1343488,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 51875047 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1310720,1343488,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 51875047 59349081 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1310720,1343488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 59349081 64198260 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1310720,1343488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 64198260 67811897 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,365793,393216,1310720,1343488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 67811897 68479845 = true) ∧ (PieceCheck.feeOK ⟨655360,256,365793,393216,1310720,1343488,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 68479845 70055062 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,731586,786432,2621440,2654208,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 70055062 72506350 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,731586,786432,2654208,2686976,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 70055062 71290837 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,2621440,2654208,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av005 70055062 73556824 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,2654208,2686976,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 70055062 73123363 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,1310720,1343488,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p010 State.av004 68479845 69330323 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,2621440,2654208,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p011 State.av010 69330323 72832085 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,2654208,2686976,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av010 69330323 72398624 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,734854,786432,2621440,2654208,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p013 State.av010 69330323 72832085 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,734854,786432,2654208,2686976,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av010 69330323 72398624 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,1310720,1343488,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av003 67811897 69350472 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11774976,11825472,41943040,42467328,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av015 69350472 73702712 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11774976,11825472,42467328,42991616,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av015 69350472 72418773 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,1310720,1343488,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p018 State.av015 69350472 72418773 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1476184,1572864,5242880,5341184,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av018 72418773 76771013 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,1310720,1343488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 67811897 68479845 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,365793,393216,1310720,1343488,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 68479845 70055062 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,731586,786432,2621440,2654208,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 70055062 72506350 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,731586,786432,2654208,2686976,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 70055062 71290837 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,2621440,2654208,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av005 70055062 73556824 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,2654208,2686976,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 70055062 73123363 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,1310720,1343488,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p010 State.av004 68479845 69330323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,2621440,2654208,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p011 State.av010 69330323 72832085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,2654208,2686976,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av010 69330323 72398624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,2621440,2654208,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p013 State.av010 69330323 72832085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,2654208,2686976,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av010 69330323 72398624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,1310720,1343488,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av003 67811897 69350472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,256,11774976,11825472,41943040,42467328,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av015 69350472 73702712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,256,11774976,11825472,42467328,42991616,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av015 69350472 72418773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,1310720,1343488,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p018 State.av015 69350472 72418773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,1476184,1572864,5242880,5341184,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av018 72418773 76771013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1476184,1572864,5341184,5373952,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av018 72418773 73971396 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1310720,1343488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av002 64198260 68516390 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,1310720,1343488,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 68516390 72090004 = true) ∧ (PieceCheck.feeOK ⟨655360,256,370118,393216,1310720,1343488,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av022 72090004 72418773 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,740236,786432,2621440,2654208,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 72418773 75920535 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,740236,786432,2654208,2686976,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av023 72418773 73443823 = true) ∧ (PieceCheck.feeOK ⟨655360,256,371183,393216,1310720,1343488,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p026 State.av022 72090004 72328930 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1484732,1572864,5242880,5341184,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p027 State.av026 72328930 76261149 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1310720,1343488,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p028 State.av021 68516390 72413480 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1488964,1572864,5242880,5341184,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av028 72413480 76345699 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1488964,1572864,5341184,5373952,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av028 72413480 73595330 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,1310720,1343488,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p031 State.av028 72413480 72521893 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1493172,1572864,5242880,5341184,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p032 State.av031 72521893 76345699 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1493172,1572864,5341184,5373952,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p033 State.av031 72521893 73334668 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1310720,1343488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av001 59349081 71392375 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1310720,1343488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 71392375 71908167 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,256,1476184,1572864,5341184,5373952,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av018 72418773 73971396 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1310720,1343488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av002 64198260 68516390 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,1310720,1343488,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 68516390 72090004 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,370118,393216,1310720,1343488,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av022 72090004 72418773 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,740236,786432,2621440,2654208,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 72418773 75920535 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,740236,786432,2654208,2686976,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av023 72418773 73443823 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,371183,393216,1310720,1343488,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p026 State.av022 72090004 72328930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,1484732,1572864,5242880,5341184,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p027 State.av026 72328930 76261149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1310720,1343488,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p028 State.av021 68516390 72413480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,256,1488964,1572864,5242880,5341184,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av028 72413480 76345699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,256,1488964,1572864,5341184,5373952,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av028 72413480 73595330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,1310720,1343488,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p031 State.av028 72413480 72521893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,1493172,1572864,5242880,5341184,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p032 State.av031 72521893 76345699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,1493172,1572864,5341184,5373952,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p033 State.av031 72521893 73334668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1310720,1343488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av001 59349081 71392375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1310720,1343488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 71392375 71908167 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,374337,393216,1310720,1343488,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 71908167 72521893 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,748674,786432,2621440,2654208,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 72521893 76874133 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,748674,786432,2654208,2686976,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av036 72521893 73531827 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1497348,1572864,5308416,5341184,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 73531827 75983115 = true) ∧ (PieceCheck.feeOK ⟨655360,256,375376,393216,1310720,1343488,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p040 State.av036 72521893 72583865 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,750752,786432,2621440,2654208,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p041 State.av040 72583865 76936105 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,750752,786432,2654208,2686976,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p042 State.av040 72583865 73897562 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1501504,1572864,5308416,5341184,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p043 State.av042 73897562 76348850 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1310720,1343488,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av035 71908167 72583865 = true) ∧ (PieceCheck.feeOK ⟨655360,256,376407,393216,1310720,1343488,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p045 State.av044 72583865 75035153 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,752814,786432,2621440,2654208,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av045 75035153 76936105 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,752814,786432,2654208,2686976,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p047 State.av045 75035153 76383721 = true) ∧ (PieceCheck.feeOK ⟨655360,256,377432,393216,1310720,1343488,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p048 State.av044 72583865 75035153 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,754864,786432,2621440,2654208,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p049 State.av048 75035153 76936105 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,754864,786432,2654208,2686976,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p050 State.av048 75035153 76383721 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1310720,1343488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av034 71392375 72174654 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,1310720,1343488,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 71908167 72521893 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,256,748674,786432,2621440,2654208,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 72521893 76874133 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,256,748674,786432,2654208,2686976,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av036 72521893 73531827 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,1497348,1572864,5308416,5341184,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 73531827 75983115 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,256,375376,393216,1310720,1343488,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p040 State.av036 72521893 72583865 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,750752,786432,2621440,2654208,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p041 State.av040 72583865 76936105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,750752,786432,2654208,2686976,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p042 State.av040 72583865 73897562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,256,1501504,1572864,5308416,5341184,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p043 State.av042 73897562 76348850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1310720,1343488,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av035 71908167 72583865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,256,376407,393216,1310720,1343488,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p045 State.av044 72583865 75035153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,752814,786432,2621440,2654208,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av045 75035153 76936105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,752814,786432,2654208,2686976,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p047 State.av045 75035153 76383721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,256,377432,393216,1310720,1343488,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p048 State.av044 72583865 75035153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,754864,786432,2621440,2654208,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p049 State.av048 75035153 76936105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,754864,786432,2654208,2686976,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p050 State.av048 75035153 76383721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1310720,1343488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av034 71392375 72174654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,378450,393216,1310720,1343488,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p052 State.av051 72174654 75131255 = true) ∧ (PieceCheck.feeOK ⟨655360,256,378450,393216,1310720,1343488,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av052 75131255 75890858 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,756900,786432,2621440,2654208,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av053 75890858 76941332 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,756900,786432,2654208,2686976,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av053 75890858 76479823 = true) ∧ (PieceCheck.feeOK ⟨655360,256,379462,393216,1310720,1343488,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p056 State.av052 75131255 75890858 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,758924,786432,2621440,2654208,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p057 State.av056 75890858 76941332 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,758924,786432,2654208,2686976,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p058 State.av056 75890858 76254009 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,1310720,1343488,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p059 State.av051 72174654 75946975 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3069228,10485760,10616832,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p060 State.av059 75946975 77126222 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3069228,10616832,10747904,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p061 State.av059 75946975 76310126 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1310720,1343488,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av000 51875047 68000366 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1310720,1343488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 68000366 74487709 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1310720,1343488,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 74487709 75333926 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,1310720,1343488,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 75333926 76116932 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,764910,786432,2621440,2654208,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 76116932 77296179 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,764910,786432,2654208,2686976,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av065 76116932 76480083 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,1310720,1343488,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p052 State.av051 72174654 75131255 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,256,378450,393216,1310720,1343488,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av052 75131255 75890858 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,256,756900,786432,2621440,2654208,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av053 75890858 76941332 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,256,756900,786432,2654208,2686976,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av053 75890858 76479823 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,256,379462,393216,1310720,1343488,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p056 State.av052 75131255 75890858 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,758924,786432,2621440,2654208,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p057 State.av056 75890858 76941332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,758924,786432,2654208,2686976,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p058 State.av056 75890858 76254009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1310720,1343488,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p059 State.av051 72174654 75946975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3069228,10485760,10616832,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p060 State.av059 75946975 77126222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3069228,10616832,10747904,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p061 State.av059 75946975 76310126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1310720,1343488,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av000 51875047 68000366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1310720,1343488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 68000366 74487709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1310720,1343488,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 74487709 75333926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,1310720,1343488,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 75333926 76116932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,764910,786432,2621440,2654208,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 76116932 77296179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,764910,786432,2654208,2686976,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av065 76116932 76480083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,766878,786432,2654208,2686976,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p068 State.av065 76116932 76705897 = true) ∧ (PieceCheck.feeOK ⟨655360,256,384416,393216,1310720,1343488,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p069 State.av064 75333926 76116932 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,768832,786432,2654208,2686976,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p070 State.av069 76116932 76480083 = true) ∧ (PieceCheck.feeOK ⟨655360,256,385386,393216,1310720,1343488,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p071 State.av064 75333926 76201937 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,770772,786432,2654208,2686976,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p072 State.av071 76201937 76565088 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1310720,1343488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av063 74487709 75418931 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,5242880,5308416,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av073 75418931 76684256 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,5308416,5373952,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av073 75418931 76821389 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,1310720,1343488,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p076 State.av073 75418931 75772302 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,2621440,2654208,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p077 State.av076 75772302 76515918 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,778398,786432,2621440,2654208,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p078 State.av077 76515918 77958365 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,2654208,2686976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av076 75772302 76953236 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1310720,1343488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av062 68000366 71170511 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1310720,1343488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 71170511 75996112 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,2621440,2654208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 75996112 76739728 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,2654208,2686976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av081 75996112 77150395 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,766878,786432,2654208,2686976,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p068 State.av065 76116932 76705897 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,256,384416,393216,1310720,1343488,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p069 State.av064 75333926 76116932 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,256,768832,786432,2654208,2686976,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p070 State.av069 76116932 76480083 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,256,385386,393216,1310720,1343488,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p071 State.av064 75333926 76201937 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,256,770772,786432,2654208,2686976,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p072 State.av071 76201937 76565088 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1310720,1343488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av063 74487709 75418931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,5242880,5308416,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av073 75418931 76684256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,5308416,5373952,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av073 75418931 76821389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,1310720,1343488,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p076 State.av073 75418931 75772302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,2621440,2654208,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p077 State.av076 75772302 76515918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,256,778398,786432,2621440,2654208,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p078 State.av077 76515918 77958365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,2654208,2686976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av076 75772302 76953236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1310720,1343488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av062 68000366 71170511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1310720,1343488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 71170511 75996112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,2621440,2654208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 75996112 76739728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,2654208,2686976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av081 75996112 77150395 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,783970,786432,2621440,2654208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av081 75996112 76410959 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,783970,786432,2621440,2654208,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av084 76410959 76739728 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,2654208,2686976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av081 75996112 77150395 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,2621440,2654208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av081 75996112 76410959 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,256,783970,786432,2621440,2654208,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av084 76410959 76739728 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,2654208,2686976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av081 75996112 77150395 = true := And.right (And.right (G006.all))
end F086
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,2621440,2654208,64,65⟩ State.av006 72506350 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,2621440,2654208,64,65⟩ State.av005 70055062 := FitPiece.fee F006.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,2654208,2686976,64,65⟩ State.av007 71290837 := FitPiece.plain (L001.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,2654208,2686976,64,65⟩ State.av005 70055062 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1310720,1343488,64,65⟩ State.av005 70055062 := FitPiece.cutY 2 (by decide) 2654208 n0014 n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,2621440,2654208,65,66⟩ State.av008 73556824 := FitPiece.plain (L002.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,2621440,2654208,65,66⟩ State.av005 70055062 := FitPiece.fee F008.valid n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,2654208,2686976,65,66⟩ State.av009 73123363 := FitPiece.plain (L003.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,2654208,2686976,65,66⟩ State.av005 70055062 := FitPiece.fee F009.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,1310720,1343488,65,66⟩ State.av005 70055062 := FitPiece.cutY 2 (by decide) 2654208 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1310720,1343488,65,66⟩ State.av005 70055062 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,1310720,1343488,65,66⟩ C001.ok n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1310720,1343488,32,33⟩ State.av005 70055062 := FitPiece.cutT 2 (by decide) 65 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1310720,1343488,32,33⟩ State.av004 68479845 := FitPiece.fee F005.valid n0012
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,2621440,2654208,66,67⟩ State.av011 72832085 := FitPiece.plain (L004.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,2621440,2654208,66,67⟩ State.av010 69330323 := FitPiece.fee F011.valid n0029
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,2654208,2686976,66,67⟩ State.av012 72398624 := FitPiece.plain (L005.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,2654208,2686976,66,67⟩ State.av010 69330323 := FitPiece.fee F012.valid n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1310720,1343488,66,67⟩ State.av010 69330323 := FitPiece.cutY 2 (by decide) 2654208 n0028 n0030
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,2621440,2654208,67,68⟩ State.av013 72832085 := FitPiece.plain (L006.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,2621440,2654208,67,68⟩ State.av010 69330323 := FitPiece.fee F013.valid n0035
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,2654208,2686976,67,68⟩ State.av014 72398624 := FitPiece.plain (L007.paid State.av014)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,2654208,2686976,67,68⟩ State.av010 69330323 := FitPiece.fee F014.valid n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,1310720,1343488,67,68⟩ State.av010 69330323 := FitPiece.cutY 2 (by decide) 2654208 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1310720,1343488,67,68⟩ State.av010 69330323 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,1310720,1343488,67,68⟩ C003.ok n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1310720,1343488,33,34⟩ State.av010 69330323 := FitPiece.cutT 2 (by decide) 67 n0027 n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1310720,1343488,33,34⟩ State.av004 68479845 := FitPiece.fee F010.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1310720,1343488,33,34⟩ State.av004 68479845 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1310720,1343488,33,34⟩ C002.ok n0025
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1310720,1343488,16,17⟩ State.av004 68479845 := FitPiece.cutT 2 (by decide) 33 n0011 n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1310720,1343488,16,17⟩ State.av003 67811897 := FitPiece.fee F004.valid n0010
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11825472,41943040,42467328,68,69⟩ State.av016 73702712 := FitPiece.plain (L008.paid State.av016)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,512,11792256,11825472,41943040,42467328,69,70⟩ State.av016 73702712 := FitPiece.plain (L009.paid State.av016)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11825472,41943040,42467328,69,70⟩ State.av016 73702712 := FitPiece.clip (368508/655360) ⟨20971520,512,11792256,11825472,41943040,42467328,69,70⟩ C005.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11825472,41943040,42467328,34,35⟩ State.av016 73702712 := FitPiece.cutT 2 (by decide) 69 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11825472,41943040,42467328,34,35⟩ State.av015 69350472 := FitPiece.fee F016.valid n0044
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11825472,42467328,42991616,68,69⟩ State.av017 72418773 := FitPiece.plain (L010.paid State.av017)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,512,11792256,11825472,42467328,42991616,69,70⟩ State.av017 72418773 := FitPiece.plain (L011.paid State.av017)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11825472,42467328,42991616,69,70⟩ State.av017 72418773 := FitPiece.clip (368508/655360) ⟨20971520,512,11792256,11825472,42467328,42991616,69,70⟩ C006.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11825472,42467328,42991616,34,35⟩ State.av017 72418773 := FitPiece.cutT 2 (by decide) 69 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11825472,42467328,42991616,34,35⟩ State.av015 69350472 := FitPiece.fee F017.valid n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5912736,20971520,21495808,34,35⟩ State.av015 69350472 := FitPiece.cutY 2 (by decide) 42467328 n0043 n0048
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,256,5912736,6291456,20971520,21495808,34,35⟩ State.av015 69350472 := FitPiece.plain (L012.paid State.av015)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1310720,1343488,34,35⟩ State.av015 69350472 := FitPiece.cutX 16 (by decide) 5912736 n0042 n0053
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,1476184,1572864,5242880,5341184,35,36⟩ State.av019 76771013 := FitPiece.plain (L013.paid State.av019)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,1476184,1572864,5242880,5341184,35,36⟩ State.av018 72418773 := FitPiece.fee F019.valid n0058
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,1476184,1572864,5341184,5373952,35,36⟩ State.av020 73971396 := FitPiece.plain (L014.paid State.av020)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,1476184,1572864,5341184,5373952,35,36⟩ State.av018 72418773 := FitPiece.fee F020.valid n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1310720,1343488,35,36⟩ State.av018 72418773 := FitPiece.cutY 4 (by decide) 5341184 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1310720,1343488,35,36⟩ State.av015 69350472 := FitPiece.fee F018.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1310720,1343488,35,36⟩ State.av015 69350472 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1310720,1343488,35,36⟩ C007.ok n0055
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1310720,1343488,17,18⟩ State.av015 69350472 := FitPiece.cutT 2 (by decide) 35 n0041 n0054
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1310720,1343488,17,18⟩ State.av003 67811897 := FitPiece.fee F015.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1310720,1343488,17,18⟩ State.av003 67811897 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1310720,1343488,17,18⟩ C004.ok n0039
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1310720,1343488,8,9⟩ State.av003 67811897 := FitPiece.cutT 2 (by decide) 17 n0009 n0038
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1310720,1343488,8,9⟩ State.av002 64198260 := FitPiece.fee F003.valid n0008
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,2621440,2654208,36,37⟩ State.av024 75920535 := FitPiece.plain (L015.paid State.av024)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,2621440,2654208,36,37⟩ State.av023 72418773 := FitPiece.fee F024.valid n0069
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,2654208,2686976,72,73⟩ State.av025 73443823 := FitPiece.plain (L016.paid State.av025)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,2654208,2686976,73,74⟩ State.av025 73443823 := FitPiece.plain (L017.paid State.av025)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,2654208,2686976,73,74⟩ State.av025 73443823 := FitPiece.clip (370651/655360) ⟨1310720,512,741302,786432,2654208,2686976,73,74⟩ C009.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,2654208,2686976,36,37⟩ State.av025 73443823 := FitPiece.cutT 2 (by decide) 73 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,2654208,2686976,36,37⟩ State.av023 72418773 := FitPiece.fee F025.valid n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1310720,1343488,36,37⟩ State.av023 72418773 := FitPiece.cutY 2 (by decide) 2654208 n0068 n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1310720,1343488,36,37⟩ State.av022 72090004 := FitPiece.fee F023.valid n0067
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,1484732,1572864,5242880,5341184,37,38⟩ State.av027 76261149 := FitPiece.plain (L018.paid State.av027)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,1484732,1572864,5242880,5341184,37,38⟩ State.av026 72328930 := FitPiece.fee F027.valid n0079
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,1484732,1572864,5341184,5373952,74,75⟩ State.av026 72328930 := FitPiece.plain (L019.paid State.av026)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,1486852,1572864,5341184,5373952,75,76⟩ State.av026 72328930 := FitPiece.plain (L020.paid State.av026)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,1484732,1572864,5341184,5373952,75,76⟩ State.av026 72328930 := FitPiece.clip (371713/655360) ⟨2621440,512,1486852,1572864,5341184,5373952,75,76⟩ C011.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,256,1484732,1572864,5341184,5373952,37,38⟩ State.av026 72328930 := FitPiece.cutT 2 (by decide) 75 n0081 n0082
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1310720,1343488,37,38⟩ State.av026 72328930 := FitPiece.cutY 4 (by decide) 5341184 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1310720,1343488,37,38⟩ State.av022 72090004 := FitPiece.fee F026.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1310720,1343488,37,38⟩ State.av022 72090004 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1310720,1343488,37,38⟩ C010.ok n0076
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1310720,1343488,18,19⟩ State.av022 72090004 := FitPiece.cutT 2 (by decide) 37 n0066 n0075
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1310720,1343488,18,19⟩ State.av021 68516390 := FitPiece.fee F022.valid n0065
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,256,1488964,1572864,5242880,5341184,38,39⟩ State.av029 76345699 := FitPiece.plain (L021.paid State.av029)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,256,1488964,1572864,5242880,5341184,38,39⟩ State.av028 72413480 := FitPiece.fee F029.valid n0089
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,1488964,1572864,5341184,5373952,38,39⟩ State.av030 73595330 := FitPiece.plain (L022.paid State.av030)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,1488964,1572864,5341184,5373952,38,39⟩ State.av028 72413480 := FitPiece.fee F030.valid n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1310720,1343488,38,39⟩ State.av028 72413480 := FitPiece.cutY 4 (by decide) 5341184 n0088 n0090
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,1493172,1572864,5242880,5341184,39,40⟩ State.av032 76345699 := FitPiece.plain (L023.paid State.av032)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,1493172,1572864,5242880,5341184,39,40⟩ State.av031 72521893 := FitPiece.fee F032.valid n0096
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,1493172,1572864,5341184,5373952,39,40⟩ State.av033 73334668 := FitPiece.plain (L024.paid State.av033)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,1493172,1572864,5341184,5373952,39,40⟩ State.av031 72521893 := FitPiece.fee F033.valid n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1310720,1343488,39,40⟩ State.av031 72521893 := FitPiece.cutY 4 (by decide) 5341184 n0095 n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1310720,1343488,39,40⟩ State.av028 72413480 := FitPiece.fee F031.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1310720,1343488,39,40⟩ State.av028 72413480 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1310720,1343488,39,40⟩ C013.ok n0093
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1310720,1343488,19,20⟩ State.av028 72413480 := FitPiece.cutT 2 (by decide) 39 n0087 n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1310720,1343488,19,20⟩ State.av021 68516390 := FitPiece.fee F028.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1310720,1343488,19,20⟩ State.av021 68516390 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1310720,1343488,19,20⟩ C012.ok n0085
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1310720,1343488,9,10⟩ State.av021 68516390 := FitPiece.cutT 2 (by decide) 19 n0064 n0084
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1310720,1343488,9,10⟩ State.av002 64198260 := FitPiece.fee F021.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1310720,1343488,9,10⟩ State.av002 64198260 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1310720,1343488,9,10⟩ C008.ok n0062
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1310720,1343488,4,5⟩ State.av002 64198260 := FitPiece.cutT 2 (by decide) 9 n0007 n0061
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1310720,1343488,4,5⟩ State.av001 59349081 := FitPiece.fee F002.valid n0006
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,2621440,2654208,40,41⟩ State.av037 76874133 := FitPiece.plain (L025.paid State.av037)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,2621440,2654208,40,41⟩ State.av036 72521893 := FitPiece.fee F037.valid n0108
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,256,1497348,1572864,5308416,5341184,40,41⟩ State.av039 75983115 := FitPiece.plain (L026.paid State.av039)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,256,1497348,1572864,5308416,5341184,40,41⟩ State.av038 73531827 := FitPiece.fee F039.valid n0112
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,256,1497348,1572864,5341184,5373952,40,41⟩ State.av038 73531827 := FitPiece.plain (L027.paid State.av038)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,2654208,2686976,40,41⟩ State.av038 73531827 := FitPiece.cutY 2 (by decide) 5341184 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,2654208,2686976,40,41⟩ State.av036 72521893 := FitPiece.fee F038.valid n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1310720,1343488,40,41⟩ State.av036 72521893 := FitPiece.cutY 2 (by decide) 2654208 n0107 n0109
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,2621440,2654208,41,42⟩ State.av041 76936105 := FitPiece.plain (L028.paid State.av041)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,2621440,2654208,41,42⟩ State.av040 72583865 := FitPiece.fee F041.valid n0118
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,1501504,1572864,5308416,5341184,41,42⟩ State.av043 76348850 := FitPiece.plain (L029.paid State.av043)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,1501504,1572864,5308416,5341184,41,42⟩ State.av042 73897562 := FitPiece.fee F043.valid n0122
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,256,1501504,1572864,5341184,5373952,41,42⟩ State.av042 73897562 := FitPiece.plain (L030.paid State.av042)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,2654208,2686976,41,42⟩ State.av042 73897562 := FitPiece.cutY 2 (by decide) 5341184 n0121 n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,2654208,2686976,41,42⟩ State.av040 72583865 := FitPiece.fee F042.valid n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1310720,1343488,41,42⟩ State.av040 72583865 := FitPiece.cutY 2 (by decide) 2654208 n0117 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1310720,1343488,41,42⟩ State.av036 72521893 := FitPiece.fee F040.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1310720,1343488,41,42⟩ State.av036 72521893 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1310720,1343488,41,42⟩ C015.ok n0115
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1310720,1343488,20,21⟩ State.av036 72521893 := FitPiece.cutT 2 (by decide) 41 n0106 n0114
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1310720,1343488,20,21⟩ State.av035 71908167 := FitPiece.fee F036.valid n0105
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,2621440,2654208,42,43⟩ State.av046 76936105 := FitPiece.plain (L031.paid State.av046)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,2621440,2654208,42,43⟩ State.av045 75035153 := FitPiece.fee F046.valid n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,2654208,2686976,42,43⟩ State.av047 76383721 := FitPiece.plain (L032.paid State.av047)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,2654208,2686976,42,43⟩ State.av045 75035153 := FitPiece.fee F047.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1310720,1343488,42,43⟩ State.av045 75035153 := FitPiece.cutY 2 (by decide) 2654208 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1310720,1343488,42,43⟩ State.av044 72583865 := FitPiece.fee F045.valid n0128
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,2621440,2654208,43,44⟩ State.av049 76936105 := FitPiece.plain (L033.paid State.av049)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,2621440,2654208,43,44⟩ State.av048 75035153 := FitPiece.fee F049.valid n0137
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,2654208,2686976,43,44⟩ State.av050 76383721 := FitPiece.plain (L034.paid State.av050)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,2654208,2686976,43,44⟩ State.av048 75035153 := FitPiece.fee F050.valid n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1310720,1343488,43,44⟩ State.av048 75035153 := FitPiece.cutY 2 (by decide) 2654208 n0136 n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1310720,1343488,43,44⟩ State.av044 72583865 := FitPiece.fee F048.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1310720,1343488,43,44⟩ State.av044 72583865 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,1310720,1343488,43,44⟩ C017.ok n0134
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1310720,1343488,21,22⟩ State.av044 72583865 := FitPiece.cutT 2 (by decide) 43 n0127 n0133
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1310720,1343488,21,22⟩ State.av035 71908167 := FitPiece.fee F044.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1310720,1343488,21,22⟩ State.av035 71908167 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1310720,1343488,21,22⟩ C016.ok n0125
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1310720,1343488,10,11⟩ State.av035 71908167 := FitPiece.cutT 2 (by decide) 21 n0104 n0124
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1310720,1343488,10,11⟩ State.av034 71392375 := FitPiece.fee F035.valid n0103
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,2621440,2654208,44,45⟩ State.av054 76941332 := FitPiece.plain (L035.paid State.av054)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,2621440,2654208,44,45⟩ State.av053 75890858 := FitPiece.fee F054.valid n0148
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,2654208,2686976,44,45⟩ State.av055 76479823 := FitPiece.plain (L036.paid State.av055)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,2654208,2686976,44,45⟩ State.av053 75890858 := FitPiece.fee F055.valid n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1310720,1343488,44,45⟩ State.av053 75890858 := FitPiece.cutY 2 (by decide) 2654208 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1310720,1343488,44,45⟩ State.av052 75131255 := FitPiece.fee F053.valid n0146
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,2621440,2654208,45,46⟩ State.av057 76941332 := FitPiece.plain (L037.paid State.av057)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,2621440,2654208,45,46⟩ State.av056 75890858 := FitPiece.fee F057.valid n0155
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,2654208,2686976,45,46⟩ State.av058 76254009 := FitPiece.plain (L038.paid State.av058)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,2654208,2686976,45,46⟩ State.av056 75890858 := FitPiece.fee F058.valid n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1310720,1343488,45,46⟩ State.av056 75890858 := FitPiece.cutY 2 (by decide) 2654208 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1310720,1343488,45,46⟩ State.av052 75131255 := FitPiece.fee F056.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1310720,1343488,45,46⟩ State.av052 75131255 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,1310720,1343488,45,46⟩ C019.ok n0152
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1310720,1343488,22,23⟩ State.av052 75131255 := FitPiece.cutT 2 (by decide) 45 n0145 n0151
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1310720,1343488,22,23⟩ State.av051 72174654 := FitPiece.fee F052.valid n0144
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,10485760,10616832,46,47⟩ State.av060 77126222 := FitPiece.plain (L039.paid State.av060)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,10485760,10616832,47,48⟩ State.av060 77126222 := FitPiece.plain (L040.paid State.av060)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,10485760,10616832,47,48⟩ State.av060 77126222 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3069228,10485760,10616832,47,48⟩ C021.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,10485760,10616832,23,24⟩ State.av060 77126222 := FitPiece.cutT 2 (by decide) 47 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,10485760,10616832,23,24⟩ State.av059 75946975 := FitPiece.fee F060.valid n0163
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,10616832,10747904,46,47⟩ State.av061 76310126 := FitPiece.plain (L041.paid State.av061)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,10616832,10747904,47,48⟩ State.av061 76310126 := FitPiece.plain (L042.paid State.av061)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,10616832,10747904,47,48⟩ State.av061 76310126 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3069228,10616832,10747904,47,48⟩ C022.ok n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,10616832,10747904,23,24⟩ State.av061 76310126 := FitPiece.cutT 2 (by decide) 47 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,10616832,10747904,23,24⟩ State.av059 75946975 := FitPiece.fee F061.valid n0168
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1534614,5242880,5373952,23,24⟩ State.av059 75946975 := FitPiece.cutY 2 (by decide) 10616832 n0162 n0167
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,1534614,1572864,5242880,5373952,23,24⟩ State.av059 75946975 := FitPiece.plain (L043.paid State.av059)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1310720,1343488,23,24⟩ State.av059 75946975 := FitPiece.cutX 4 (by decide) 1534614 n0161 n0172
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1310720,1343488,23,24⟩ State.av051 72174654 := FitPiece.fee F059.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1310720,1343488,23,24⟩ State.av051 72174654 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1310720,1343488,23,24⟩ C020.ok n0159
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1310720,1343488,11,12⟩ State.av051 72174654 := FitPiece.cutT 2 (by decide) 23 n0143 n0158
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1310720,1343488,11,12⟩ State.av034 71392375 := FitPiece.fee F051.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1310720,1343488,11,12⟩ State.av034 71392375 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1310720,1343488,11,12⟩ C018.ok n0141
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1310720,1343488,5,6⟩ State.av034 71392375 := FitPiece.cutT 2 (by decide) 11 n0102 n0140
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1310720,1343488,5,6⟩ State.av001 59349081 := FitPiece.fee F034.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1310720,1343488,5,6⟩ State.av001 59349081 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1310720,1343488,5,6⟩ C014.ok n0100
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1310720,1343488,2,3⟩ State.av001 59349081 := FitPiece.cutT 2 (by decide) 5 n0005 n0099
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1310720,1343488,2,3⟩ State.av000 51875047 := FitPiece.fee F001.valid n0004
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,2621440,2654208,48,49⟩ State.av066 77296179 := FitPiece.plain (L044.paid State.av066)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,2621440,2654208,48,49⟩ State.av065 76116932 := FitPiece.fee F066.valid n0184
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,2654208,2686976,48,49⟩ State.av067 76480083 := FitPiece.plain (L045.paid State.av067)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,2654208,2686976,48,49⟩ State.av065 76116932 := FitPiece.fee F067.valid n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,1310720,1343488,48,49⟩ State.av065 76116932 := FitPiece.cutY 2 (by decide) 2654208 n0183 n0185
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,766878,786432,2621440,2654208,98,99⟩ State.av065 76116932 := FitPiece.plain (L046.paid State.av065)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,767856,786432,2621440,2654208,99,100⟩ State.av065 76116932 := FitPiece.plain (L047.paid State.av065)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,512,766878,786432,2621440,2654208,99,100⟩ State.av065 76116932 := FitPiece.clip (383928/655360) ⟨1310720,512,767856,786432,2621440,2654208,99,100⟩ C025.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,2621440,2654208,49,50⟩ State.av065 76116932 := FitPiece.cutT 2 (by decide) 99 n0190 n0191
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,2654208,2686976,49,50⟩ State.av068 76705897 := FitPiece.plain (L048.paid State.av068)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,2654208,2686976,49,50⟩ State.av065 76116932 := FitPiece.fee F068.valid n0194
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,1310720,1343488,49,50⟩ State.av065 76116932 := FitPiece.cutY 2 (by decide) 2654208 n0189 n0193
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,1310720,1343488,49,50⟩ State.av065 76116932 := FitPiece.clip (383439/655360) ⟨655360,256,383439,393216,1310720,1343488,49,50⟩ C024.ok n0188
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1310720,1343488,24,25⟩ State.av065 76116932 := FitPiece.cutT 2 (by decide) 49 n0182 n0187
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1310720,1343488,24,25⟩ State.av064 75333926 := FitPiece.fee F065.valid n0181
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,512,768832,786432,2621440,2654208,100,101⟩ State.av069 76116932 := FitPiece.plain (L049.paid State.av069)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,512,769804,786432,2621440,2654208,101,102⟩ State.av069 76116932 := FitPiece.plain (L050.paid State.av069)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,768832,786432,2621440,2654208,101,102⟩ State.av069 76116932 := FitPiece.clip (384902/655360) ⟨1310720,512,769804,786432,2621440,2654208,101,102⟩ C027.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,786432,2621440,2654208,50,51⟩ State.av069 76116932 := FitPiece.cutT 2 (by decide) 101 n0200 n0201
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,786432,2654208,2686976,50,51⟩ State.av070 76480083 := FitPiece.plain (L051.paid State.av070)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,786432,2654208,2686976,50,51⟩ State.av069 76116932 := FitPiece.fee F070.valid n0204
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,1310720,1343488,50,51⟩ State.av069 76116932 := FitPiece.cutY 2 (by decide) 2654208 n0199 n0203
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,1310720,1343488,50,51⟩ State.av064 75333926 := FitPiece.fee F069.valid n0198
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,512,770772,786432,2621440,2654208,102,103⟩ State.av071 76201937 := FitPiece.plain (L052.paid State.av071)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,512,771738,786432,2621440,2654208,103,104⟩ State.av071 76201937 := FitPiece.plain (L053.paid State.av071)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,512,770772,786432,2621440,2654208,103,104⟩ State.av071 76201937 := FitPiece.clip (385869/655360) ⟨1310720,512,771738,786432,2621440,2654208,103,104⟩ C029.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,256,770772,786432,2621440,2654208,51,52⟩ State.av071 76201937 := FitPiece.cutT 2 (by decide) 103 n0209 n0210
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,770772,786432,2654208,2686976,51,52⟩ State.av072 76565088 := FitPiece.plain (L054.paid State.av072)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,256,770772,786432,2654208,2686976,51,52⟩ State.av071 76201937 := FitPiece.fee F072.valid n0213
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,256,385386,393216,1310720,1343488,51,52⟩ State.av071 76201937 := FitPiece.cutY 2 (by decide) 2654208 n0208 n0212
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,256,385386,393216,1310720,1343488,51,52⟩ State.av064 75333926 := FitPiece.fee F071.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,1310720,1343488,51,52⟩ State.av064 75333926 := FitPiece.clip (385386/655360) ⟨655360,256,385386,393216,1310720,1343488,51,52⟩ C028.ok n0206
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1310720,1343488,25,26⟩ State.av064 75333926 := FitPiece.cutT 2 (by decide) 51 n0197 n0205
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1310720,1343488,25,26⟩ State.av064 75333926 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1310720,1343488,25,26⟩ C026.ok n0196
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1310720,1343488,12,13⟩ State.av064 75333926 := FitPiece.cutT 2 (by decide) 25 n0180 n0195
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1310720,1343488,12,13⟩ State.av063 74487709 := FitPiece.fee F064.valid n0179
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,5242880,5308416,104,105⟩ State.av074 76684256 := FitPiece.plain (L055.paid State.av074)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,5242880,5308416,105,106⟩ State.av074 76684256 := FitPiece.plain (L056.paid State.av074)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,5242880,5308416,105,106⟩ State.av074 76684256 := FitPiece.clip (386829/655360) ⟨2621440,512,1547316,1559132,5242880,5308416,105,106⟩ C031.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,5242880,5308416,52,53⟩ State.av074 76684256 := FitPiece.cutT 2 (by decide) 105 n0222 n0223
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,5242880,5308416,106,107⟩ State.av074 76684256 := FitPiece.plain (L057.paid State.av074)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,5242880,5308416,107,108⟩ State.av074 76684256 := FitPiece.plain (L058.paid State.av074)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,5242880,5308416,107,108⟩ State.av074 76684256 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,5242880,5308416,107,108⟩ C033.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,5242880,5308416,53,54⟩ State.av074 76684256 := FitPiece.cutT 2 (by decide) 107 n0227 n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,5242880,5308416,53,54⟩ State.av074 76684256 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,5242880,5308416,53,54⟩ C032.ok n0226
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,5242880,5308416,26,27⟩ State.av074 76684256 := FitPiece.cutT 2 (by decide) 53 n0221 n0225
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,5242880,5308416,26,27⟩ State.av073 75418931 := FitPiece.fee F074.valid n0220
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,5308416,5373952,52,53⟩ State.av075 76821389 := FitPiece.plain (L059.paid State.av075)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,5308416,5373952,53,54⟩ State.av075 76821389 := FitPiece.plain (L060.paid State.av075)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,5308416,5373952,53,54⟩ State.av075 76821389 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,5308416,5373952,53,54⟩ C034.ok n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,5308416,5373952,26,27⟩ State.av075 76821389 := FitPiece.cutT 2 (by decide) 53 n0232 n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,5308416,5373952,26,27⟩ State.av073 75418931 := FitPiece.fee F075.valid n0231
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,779566,2621440,2686976,26,27⟩ State.av073 75418931 := FitPiece.cutY 2 (by decide) 5308416 n0219 n0230
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,128,779566,786432,2621440,2686976,26,27⟩ State.av073 75418931 := FitPiece.plain (L061.paid State.av073)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1310720,1343488,26,27⟩ State.av073 75418931 := FitPiece.cutX 2 (by decide) 779566 n0218 n0235
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,2621440,2654208,108,109⟩ State.av077 76515918 := FitPiece.plain (L062.paid State.av077)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,512,777456,786432,2621440,2654208,109,110⟩ State.av077 76515918 := FitPiece.plain (L063.paid State.av077)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,2621440,2654208,109,110⟩ State.av077 76515918 := FitPiece.clip (388728/655360) ⟨1310720,512,777456,786432,2621440,2654208,109,110⟩ C036.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,2621440,2654208,54,55⟩ State.av077 76515918 := FitPiece.cutT 2 (by decide) 109 n0242 n0243
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,2621440,2654208,55,56⟩ State.av078 77958365 := FitPiece.plain (L064.paid State.av078)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,2621440,2654208,55,56⟩ State.av077 76515918 := FitPiece.fee F078.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,2621440,2654208,55,56⟩ State.av077 76515918 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,2621440,2654208,55,56⟩ C037.ok n0246
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,2621440,2654208,27,28⟩ State.av077 76515918 := FitPiece.cutT 2 (by decide) 55 n0241 n0245
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,2621440,2654208,27,28⟩ State.av076 75772302 := FitPiece.fee F077.valid n0240
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,2654208,2686976,54,55⟩ State.av079 76953236 := FitPiece.plain (L065.paid State.av079)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,2654208,2686976,55,56⟩ State.av079 76953236 := FitPiece.plain (L066.paid State.av079)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,2654208,2686976,55,56⟩ State.av079 76953236 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,2654208,2686976,55,56⟩ C038.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,2654208,2686976,27,28⟩ State.av079 76953236 := FitPiece.cutT 2 (by decide) 55 n0250 n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,2654208,2686976,27,28⟩ State.av076 75772302 := FitPiece.fee F079.valid n0249
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1310720,1343488,27,28⟩ State.av076 75772302 := FitPiece.cutY 2 (by decide) 2654208 n0239 n0248
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1310720,1343488,27,28⟩ State.av073 75418931 := FitPiece.fee F076.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1310720,1343488,27,28⟩ State.av073 75418931 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1310720,1343488,27,28⟩ C035.ok n0237
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1310720,1343488,13,14⟩ State.av073 75418931 := FitPiece.cutT 2 (by decide) 27 n0217 n0236
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1310720,1343488,13,14⟩ State.av063 74487709 := FitPiece.fee F073.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1310720,1343488,13,14⟩ State.av063 74487709 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1310720,1343488,13,14⟩ C030.ok n0215
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1310720,1343488,6,7⟩ State.av063 74487709 := FitPiece.cutT 2 (by decide) 13 n0178 n0214
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1310720,1343488,6,7⟩ State.av062 68000366 := FitPiece.fee F063.valid n0177
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,2621440,2654208,112,113⟩ State.av082 76739728 := FitPiece.plain (L067.paid State.av082)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,2621440,2654208,113,114⟩ State.av082 76739728 := FitPiece.plain (L068.paid State.av082)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,2621440,2654208,113,114⟩ State.av082 76739728 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,2621440,2654208,113,114⟩ C040.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,2621440,2654208,56,57⟩ State.av082 76739728 := FitPiece.cutT 2 (by decide) 113 n0262 n0263
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,2621440,2654208,114,115⟩ State.av082 76739728 := FitPiece.plain (L069.paid State.av082)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,2621440,2654208,115,116⟩ State.av082 76739728 := FitPiece.plain (L070.paid State.av082)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,2621440,2654208,115,116⟩ State.av082 76739728 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,2621440,2654208,115,116⟩ C042.ok n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,2621440,2654208,57,58⟩ State.av082 76739728 := FitPiece.cutT 2 (by decide) 115 n0267 n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,2621440,2654208,57,58⟩ State.av082 76739728 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,2621440,2654208,57,58⟩ C041.ok n0266
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2621440,2654208,28,29⟩ State.av082 76739728 := FitPiece.cutT 2 (by decide) 57 n0261 n0265
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2621440,2654208,28,29⟩ State.av081 75996112 := FitPiece.fee F082.valid n0260
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,2654208,2686976,56,57⟩ State.av083 77150395 := FitPiece.plain (L071.paid State.av083)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,2654208,2686976,57,58⟩ State.av083 77150395 := FitPiece.plain (L072.paid State.av083)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,2654208,2686976,57,58⟩ State.av083 77150395 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,2654208,2686976,57,58⟩ C043.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2654208,2686976,28,29⟩ State.av083 77150395 := FitPiece.cutT 2 (by decide) 57 n0272 n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2654208,2686976,28,29⟩ State.av081 75996112 := FitPiece.fee F083.valid n0271
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1310720,1343488,28,29⟩ State.av081 75996112 := FitPiece.cutY 2 (by decide) 2654208 n0259 n0270
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,2621440,2654208,116,117⟩ State.av085 76739728 := FitPiece.plain (L073.paid State.av085)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,2621440,2654208,117,118⟩ State.av085 76739728 := FitPiece.plain (L074.paid State.av085)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,2621440,2654208,117,118⟩ State.av085 76739728 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,2621440,2654208,117,118⟩ C045.ok n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,2621440,2654208,58,59⟩ State.av085 76739728 := FitPiece.cutT 2 (by decide) 117 n0281 n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,2621440,2654208,58,59⟩ State.av084 76410959 := FitPiece.fee F085.valid n0280
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,2621440,2654208,118,119⟩ State.av084 76410959 := FitPiece.plain (L075.paid State.av084)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,2621440,2654208,119,120⟩ State.av084 76410959 := FitPiece.void (393355/655360) V000.ok
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,2621440,2654208,59,60⟩ State.av084 76410959 := FitPiece.cutT 2 (by decide) 119 n0286 n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,2621440,2654208,59,60⟩ State.av084 76410959 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,2621440,2654208,59,60⟩ C046.ok n0285
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2621440,2654208,29,30⟩ State.av084 76410959 := FitPiece.cutT 2 (by decide) 59 n0279 n0284
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2621440,2654208,29,30⟩ State.av081 75996112 := FitPiece.fee F084.valid n0278
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,2654208,2686976,58,59⟩ State.av086 77150395 := FitPiece.plain (L076.paid State.av086)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,2654208,2686976,59,60⟩ State.av086 77150395 := FitPiece.plain (L077.paid State.av086)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,2654208,2686976,59,60⟩ State.av086 77150395 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,2654208,2686976,59,60⟩ C047.ok n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2654208,2686976,29,30⟩ State.av086 77150395 := FitPiece.cutT 2 (by decide) 59 n0290 n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2654208,2686976,29,30⟩ State.av081 75996112 := FitPiece.fee F086.valid n0289
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1310720,1343488,29,30⟩ State.av081 75996112 := FitPiece.cutY 2 (by decide) 2654208 n0277 n0288
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1310720,1343488,29,30⟩ State.av081 75996112 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1310720,1343488,29,30⟩ C044.ok n0276
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1310720,1343488,14,15⟩ State.av081 75996112 := FitPiece.cutT 2 (by decide) 29 n0258 n0275
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1310720,1343488,14,15⟩ State.av080 71170511 := FitPiece.fee F081.valid n0257
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1310720,1343488,15,16⟩ State.av080 71170511 := FitPiece.void (393808/655360) V001.ok
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1310720,1343488,7,8⟩ State.av080 71170511 := FitPiece.cutT 2 (by decide) 15 n0256 n0293
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1310720,1343488,7,8⟩ State.av062 68000366 := FitPiece.fee F080.valid n0255
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1310720,1343488,7,8⟩ State.av062 68000366 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1310720,1343488,7,8⟩ C039.ok n0254
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1310720,1343488,3,4⟩ State.av062 68000366 := FitPiece.cutT 2 (by decide) 7 n0176 n0253
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1310720,1343488,3,4⟩ State.av000 51875047 := FitPiece.fee F062.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1310720,1343488,3,4⟩ State.av000 51875047 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1310720,1343488,3,4⟩ C023.ok n0174
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1310720,1343488,1,2⟩ State.av000 51875047 := FitPiece.cutT 2 (by decide) 3 n0003 n0173
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1310720,1343488,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,40,41,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1310720,1343488,1,2⟩ C000.ok n0001
def key : Key := ⟨11,40,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_40_3
