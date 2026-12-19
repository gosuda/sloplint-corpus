import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_40_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [554,36,20,12,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,21,9,50,215,22,18,1607,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,38,8,0,7,3,0,2,2,2,0,12,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,0,0,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,33,0,0,18,2,13,21,0,6,14,1,32,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,93,9,8,28,42,20,24,14,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0,2,2,0,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,2,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,3,2,1,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,1,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,25,1,3,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,9,15,5,0,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,26,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23,0,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [23]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [27]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [23]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [27]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,17]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [19,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [26]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [16,2,3]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [25]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [17,5,0,3]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [0,16,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [25]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,20]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [0,1,14,10]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [1,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [21,4]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [16,0,2,0,0,0,1,0]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [1,1,14,9,0]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [21,0,3,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [21,4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [16,0,2,0,0,0,1,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [0,15,0]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [1,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [20,1,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [15,0,2,0,0,0,1,0]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [21,0,3]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [0,15,0,9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,1,0,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19,4]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [15,0,2,0,0,0,1,0]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [0,15,0,9]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [5,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [18,0,3]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [15,0,2,0,0,0,0,0,0]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [2,1,13,0,0,7,5,0,1,0,1]
noncomputable def av050 := keep p050 av001
def p051 : List ℕ := [1,8,14,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [19,0,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,13,10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,1,1,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13,3,0,0,1,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [18,0,0,0,1,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [0,9,3,10,1]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [5,1,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [15,0,0,1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [17,0,0,0,1]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [10,8,0,3,4,0]
noncomputable def av063 := keep p063 av051
def p064 : List ℕ := [0,12,10]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [17,0,0,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,9,2,10]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [16,0,0,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,10,0,11,0,6]
noncomputable def av070 := keep p070 av050
def p071 : List ℕ := [9,8,0,3,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,11,0,9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [15,0,0,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [0,11,0,9]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [4,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,0,3,0,0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [18,0,3,4]
noncomputable def av078 := keep p078 av070
def p079 : List ℕ := [4,0,0,1,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [0,12,0,1,1,1,0,0,0,0]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [8,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [9,0,5,3]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [1,1,1,0,8,0,0,0,0,0,0,0,6,1,1,1,0,0,2,2,0,0,5]
noncomputable def av085 := keep p085 av000
def p086 : List ℕ := [1,15,3,1,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [15,3,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3,1,2,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [17,0,0]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [10,4,3,4]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [3,0,0,2,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [12,3,0,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [10,0,3,3,4]
noncomputable def av093 := keep p093 av086
def p094 : List ℕ := [3,0,0,2,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,9,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,10,0,2,0,0]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [15,0]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [13,0]
noncomputable def av100 := keep p100 av098
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,40,41,1,2⟩ ⟨655360,16,347481,360448,1310720,1343488,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,694962,720896,2621440,2654208,64,65⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65186880 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,694962,720896,2654208,2686976,64,65⟩
noncomputable def hor := Physical.table [(31,19),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65326399 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,347481,360448,1310720,1343488,65,66⟩ ⟨655360,1024,347780,360448,1310720,1343488,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,695560,720896,2621440,2654208,65,66⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65186880 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,1024,695560,720896,2654208,2686976,65,66⟩
noncomputable def hor := Physical.table [(31,19),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65326399 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1310720,1343488,33,34⟩ ⟨655360,512,348077,360448,1310720,1343488,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,1024,696154,720896,2621440,2654208,66,67⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65384039 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,1024,696154,720896,2654208,2686976,66,67⟩
noncomputable def hor := Physical.table [(31,17),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65523558 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,348077,360448,1310720,1343488,67,68⟩ ⟨655360,1024,348375,360448,1310720,1343488,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,1024,696750,720896,2621440,2654208,67,68⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65486214 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,696750,720896,2654208,2686976,67,68⟩
noncomputable def hor := Physical.table [(31,16),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,28608),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65625733 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1310720,1343488,17,18⟩ ⟨655360,256,348672,360448,1310720,1343488,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,1024,697344,720896,2621440,2654208,68,69⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,9)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65728197 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,1024,697344,720896,2654208,2686976,68,69⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65625733 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,348672,360448,1310720,1343488,69,70⟩ ⟨655360,1024,348968,360448,1310720,1343488,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,2048,697936,720896,2621440,2654208,138,139⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65289055 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,2048,697936,720896,2621440,2654208,139,140⟩ ⟨1310720,2048,698232,720896,2621440,2654208,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨1310720,2048,698232,720896,2621440,2654208,139,140⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65289055 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,1024,697936,720896,2654208,2686976,69,70⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65289055 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,1310720,1343488,35,36⟩ ⟨655360,512,349264,360448,1310720,1343488,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨2621440,512,1397056,1441792,5242880,5275648,35,36⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68377534 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,1024,1397056,1441792,5275648,5308416,70,71⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,9)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66053055 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1397056,1441792,5275648,5308416,71,72⟩ ⟨2621440,1024,1398240,1441792,5275648,5308416,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨2621440,1024,1398240,1441792,5275648,5308416,71,72⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66053055 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,698528,720896,2654208,2686976,35,36⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67902446 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1310720,1343488,9,10⟩ ⟨655360,128,349856,360448,1310720,1343488,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨2621440,512,1399424,1441792,5242880,5275648,36,37⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68377534 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,1024,1399424,1441792,5275648,5308416,72,73⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66053055 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1399424,1441792,5275648,5308416,73,74⟩ ⟨2621440,1024,1400604,1441792,5275648,5308416,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨2621440,1024,1400604,1441792,5275648,5308416,73,74⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,43)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66053055 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,699712,720896,2654208,2686976,36,37⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67902446 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,1310720,1343488,37,38⟩ ⟨655360,512,350446,360448,1310720,1343488,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨2621440,512,1401784,1441792,5242880,5275648,37,38⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68442375 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,1024,1401784,1441792,5275648,5308416,74,75⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66481047 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1401784,1441792,5275648,5308416,75,76⟩ ⟨2621440,1024,1402960,1441792,5275648,5308416,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨2621440,1024,1402960,1441792,5275648,5308416,75,76⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,10)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66481047 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,700892,720896,2654208,2686976,37,38⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67967287 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1310720,1343488,19,20⟩ ⟨655360,256,351034,360448,1310720,1343488,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨5242880,512,2808272,2883584,10485760,10584064,38,39⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68885101 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,1024,2808272,2883584,10584064,10616832,76,77⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66359879 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2808272,2883584,10584064,10616832,77,78⟩ ⟨5242880,1024,2810624,2883584,10584064,10616832,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨5242880,1024,2810624,2883584,10584064,10616832,77,78⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66359879 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,512,702068,720896,2654208,2686976,38,39⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67967287 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,1310720,1343488,39,40⟩ ⟨655360,512,351621,360448,1310720,1343488,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨2621440,512,1406484,1441792,5242880,5275648,39,40⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68792771 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,1024,1406484,1441792,5275648,5308416,78,79⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,43)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66991116 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1406484,1441792,5275648,5308416,79,80⟩ ⟨2621440,1024,1407656,1441792,5275648,5308416,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨2621440,1024,1407656,1441792,5275648,5308416,79,80⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,18)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66991116 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,512,703242,720896,2654208,2686976,39,40⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68099134 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1310720,1343488,5,6⟩ ⟨655360,64,352206,360448,1310720,1343488,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨5242880,512,2817648,2883584,10485760,10584064,40,41⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69336727 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,512,2817648,2883584,10584064,10616832,40,41⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68328564 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,512,704412,720896,2654208,2686976,40,41⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68080798 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,1310720,1343488,41,42⟩ ⟨655360,512,352790,360448,1310720,1343488,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨5242880,512,2822320,2883584,10485760,10584064,41,42⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69550342 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,512,2822320,2883584,10584064,10616832,41,42⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68500773 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,512,705580,720896,2654208,2686976,41,42⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68288394 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L038
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1310720,1343488,21,22⟩ ⟨655360,256,353373,360448,1310720,1343488,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C019
namespace L039
def region : Geom := ⟨1310720,1024,706746,720896,2621440,2654208,84,85⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68464705 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L039
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,1024,706746,720896,2621440,2654208,85,86⟩ ⟨1310720,1024,707326,720896,2621440,2654208,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C020
namespace L040
def region : Geom := ⟨1310720,1024,707326,720896,2621440,2654208,85,86⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68464705 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,512,706746,720896,2654208,2686976,42,43⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68288394 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L041
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,1310720,1343488,43,44⟩ ⟨655360,512,353953,360448,1310720,1343488,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C021
namespace L042
def region : Geom := ⟨1310720,1024,707906,720896,2621440,2654208,86,87⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,9)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68626477 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L042
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,707906,720896,2621440,2654208,87,88⟩ ⟨1310720,1024,708486,720896,2621440,2654208,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C022
namespace L043
def region : Geom := ⟨1310720,1024,708486,720896,2621440,2654208,87,88⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68626477 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,512,707906,720896,2654208,2686976,43,44⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68450166 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L044
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1310720,1343488,11,12⟩ ⟨655360,128,354533,360448,1310720,1343488,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C023
namespace L045
def region : Geom := ⟨1310720,1024,709066,720896,2621440,2654208,88,89⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68691318 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L045
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,1024,709066,720896,2621440,2654208,89,90⟩ ⟨1310720,1024,709644,720896,2621440,2654208,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C024
namespace L046
def region : Geom := ⟨1310720,1024,709644,720896,2621440,2654208,89,90⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68691318 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,512,709066,720896,2654208,2686976,44,45⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68515007 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L047
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,354533,360448,1310720,1343488,45,46⟩ ⟨655360,512,355111,360448,1310720,1343488,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C025
namespace L048
def region : Geom := ⟨1310720,1024,710222,720896,2621440,2654208,90,91⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68933301 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L048
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,1024,710222,720896,2621440,2654208,91,92⟩ ⟨1310720,1024,710798,720896,2621440,2654208,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C026
namespace L049
def region : Geom := ⟨1310720,1024,710798,720896,2621440,2654208,91,92⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68933301 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,512,710222,720896,2654208,2686976,45,46⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68638191 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L050
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1310720,1343488,23,24⟩ ⟨655360,256,355687,360448,1310720,1343488,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C027
namespace L051
def region : Geom := ⟨5242880,1024,2845496,2855018,10485760,10616832,92,93⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69312276 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L051
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2845496,2855018,10485760,10616832,93,94⟩ ⟨5242880,1024,2847792,2855018,10485760,10616832,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C028
namespace L052
def region : Geom := ⟨5242880,1024,2847792,2855018,10485760,10616832,93,94⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69312276 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L052
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2855018,10485760,10616832,47,48⟩ ⟨5242880,512,2850096,2855018,10485760,10616832,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C029
namespace L053
def region : Geom := ⟨5242880,1024,2850096,2855018,10485760,10616832,94,95⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69312276 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L053
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2850096,2855018,10485760,10616832,95,96⟩ ⟨5242880,1024,2852384,2855018,10485760,10616832,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C030
namespace L054
def region : Geom := ⟨5242880,1024,2852384,2855018,10485760,10616832,95,96⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69312276 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,512,2845496,2855018,10616832,10747904,46,47⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68808038 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L055
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2855018,10616832,10747904,47,48⟩ ⟨5242880,512,2850096,2855018,10616832,10747904,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C031
namespace L056
def region : Geom := ⟨5242880,1024,2850096,2855018,10616832,10747904,94,95⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67531750 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2850096,2855018,10616832,10747904,95,96⟩ ⟨5242880,1024,2852384,2855018,10616832,10747904,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨5242880,1024,2852384,2855018,10616832,10747904,95,96⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67531750 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,256,2855018,2864540,10485760,10616832,23,24⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67175155 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,256,2855018,2864540,10616832,10747904,23,24⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67175155 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,256,716135,720896,2621440,2686976,23,24⟩
noncomputable def hor := Physical.table [(31,19),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64646725 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L060
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1310720,1343488,3,4⟩ ⟨655360,32,356835,360448,1310720,1343488,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C033
namespace L061
def region : Geom := ⟨2621440,1024,1427340,1434566,5242880,5308416,96,97⟩
noncomputable def hor := Physical.table [(31,11),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69775059 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L061
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1427340,1434566,5242880,5308416,97,98⟩ ⟨2621440,1024,1428484,1434566,5242880,5308416,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C034
namespace L062
def region : Geom := ⟨2621440,1024,1428484,1434566,5242880,5308416,97,98⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69775059 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L062
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,5242880,5308416,49,50⟩ ⟨2621440,512,1429624,1434566,5242880,5308416,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C035
namespace L063
def region : Geom := ⟨2621440,1024,1429624,1434566,5242880,5308416,98,99⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,10)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69775059 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L063
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1429624,1434566,5242880,5308416,99,100⟩ ⟨2621440,1024,1430768,1434566,5242880,5308416,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C036
namespace L064
def region : Geom := ⟨2621440,1024,1430768,1434566,5242880,5308416,99,100⟩
noncomputable def hor := Physical.table [(31,11),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69775059 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,1024,1427340,1434566,5308416,5373952,96,97⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67386380 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L065
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1427340,1434566,5308416,5373952,97,98⟩ ⟨2621440,1024,1428484,1434566,5308416,5373952,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C037
namespace L066
def region : Geom := ⟨2621440,1024,1428484,1434566,5308416,5373952,97,98⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67386380 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L066
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,5308416,5373952,49,50⟩ ⟨2621440,512,1429624,1434566,5308416,5373952,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C038
namespace L067
def region : Geom := ⟨2621440,1024,1429624,1434566,5308416,5373952,98,99⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67386380 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L067
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1429624,1434566,5308416,5373952,99,100⟩ ⟨2621440,1024,1430768,1434566,5308416,5373952,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C039
namespace L068
def region : Geom := ⟨2621440,1024,1430768,1434566,5308416,5373952,99,100⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67386380 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,256,717283,720896,2621440,2686976,24,25⟩
noncomputable def hor := Physical.table [(31,19),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65411192 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L069
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1310720,1343488,25,26⟩ ⟨655360,256,357977,360448,1310720,1343488,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C040
namespace L070
def region : Geom := ⟨1310720,1024,715954,720896,2621440,2654208,100,101⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,10)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70137250 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L070
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,2621440,2654208,101,102⟩ ⟨1310720,1024,716522,720896,2621440,2654208,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C041
namespace L071
def region : Geom := ⟨1310720,1024,716522,720896,2621440,2654208,101,102⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,10)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70137250 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L071
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,2621440,2654208,51,52⟩ ⟨1310720,512,717090,720896,2621440,2654208,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C042
namespace L072
def region : Geom := ⟨1310720,1024,717090,720896,2621440,2654208,102,103⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,10)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70137250 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L072
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,1024,717090,720896,2621440,2654208,103,104⟩ ⟨1310720,1024,717658,720896,2621440,2654208,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C043
namespace L073
def region : Geom := ⟨1310720,1024,717658,720896,2621440,2654208,103,104⟩
noncomputable def hor := Physical.table [(31,11),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70137250 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,1024,715954,720896,2654208,2686976,100,101⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67752459 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L074
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,2654208,2686976,101,102⟩ ⟨1310720,1024,716522,720896,2654208,2686976,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C044
namespace L075
def region : Geom := ⟨1310720,1024,716522,720896,2654208,2686976,101,102⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67752459 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L075
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,2654208,2686976,51,52⟩ ⟨1310720,512,717090,720896,2654208,2686976,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C045
namespace L076
def region : Geom := ⟨1310720,1024,717090,720896,2654208,2686976,102,103⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67752459 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L076
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,1024,717090,720896,2654208,2686976,103,104⟩ ⟨1310720,1024,717658,720896,2654208,2686976,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C046
namespace L077
def region : Geom := ⟨1310720,1024,717658,720896,2654208,2686976,103,104⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67752459 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L077
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1310720,1343488,13,14⟩ ⟨655360,128,359112,360448,1310720,1343488,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C047
namespace L078
def region : Geom := ⟨1310720,1024,718224,720896,2621440,2654208,104,105⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,10)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70202091 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L078
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,1024,718224,720896,2621440,2654208,105,106⟩ ⟨1310720,1024,718790,720896,2621440,2654208,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C048
namespace L079
def region : Geom := ⟨1310720,1024,718790,720896,2621440,2654208,105,106⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,10)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70202091 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L079
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,2621440,2654208,53,54⟩ ⟨1310720,512,719356,720896,2621440,2654208,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C049
namespace L080
def region : Geom := ⟨1310720,512,719356,720896,2621440,2654208,53,54⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71986044 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,1024,718224,720896,2654208,2686976,104,105⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68138405 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L081
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,1024,718224,720896,2654208,2686976,105,106⟩ ⟨1310720,1024,718790,720896,2654208,2686976,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C050
namespace L082
def region : Geom := ⟨1310720,1024,718790,720896,2654208,2686976,105,106⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68138405 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L082
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,2654208,2686976,53,54⟩ ⟨1310720,512,719356,720896,2654208,2686976,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C051
namespace L083
def region : Geom := ⟨1310720,1024,719356,720896,2654208,2686976,106,107⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68138405 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L083
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,1024,719356,720896,2654208,2686976,107,108⟩ ⟨1310720,1024,719920,720896,2654208,2686976,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C052
namespace L084
def region : Geom := ⟨1310720,1024,719920,720896,2654208,2686976,107,108⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68138405 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L084
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1310720,1343488,27,28⟩ ⟨655360,256,360241,360448,1310720,1343488,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C053
namespace L085
def region : Geom := ⟨1310720,1024,720482,720896,2621440,2654208,108,109⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70930668 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,1024,720482,720896,2654208,2686976,108,109⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68091846 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L086
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,1310720,1343488,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1310720,1343488,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1310720,1343488,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 51125019 = true) ∧ (PieceCheck.feeOK ⟨655360,32,347481,360448,1310720,1343488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 51125019 54102075 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1310720,1343488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 54102075 59137968 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1310720,1343488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 59137968 60737444 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,1310720,1343488,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 60737444 62906353 = true) ∧ (PieceCheck.feeOK ⟨655360,512,347481,360448,1310720,1343488,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 62906353 63247189 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1310720,1343488,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 51125019 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1310720,1343488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 51125019 54102075 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1310720,1343488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 54102075 59137968 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1310720,1343488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 59137968 60737444 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,1310720,1343488,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 60737444 62906353 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,347481,360448,1310720,1343488,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 62906353 63247189 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,1024,347481,360448,1310720,1343488,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 63247189 64336402 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,694962,720896,2621440,2654208,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 64336402 65186880 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,694962,720896,2654208,2686976,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 64336402 65326399 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,347780,360448,1310720,1343488,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av005 63247189 64336402 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,695560,720896,2621440,2654208,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p010 State.av009 64336402 65186880 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,695560,720896,2654208,2686976,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p011 State.av009 64336402 65326399 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348077,360448,1310720,1343488,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av004 62906353 63247189 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,348077,360448,1310720,1343488,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p013 State.av012 63247189 64533561 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,696154,720896,2621440,2654208,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p014 State.av013 64533561 65384039 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,696154,720896,2654208,2686976,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p015 State.av013 64533561 65523558 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,348375,360448,1310720,1343488,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p016 State.av012 63247189 64635736 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,696750,720896,2621440,2654208,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p017 State.av016 64635736 65486214 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,696750,720896,2654208,2686976,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p018 State.av016 64635736 65625733 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1310720,1343488,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av003 60737444 62645377 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348672,360448,1310720,1343488,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av019 62645377 63349364 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,348672,360448,1310720,1343488,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av020 63349364 64635736 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,1024,347481,360448,1310720,1343488,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 63247189 64336402 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,694962,720896,2621440,2654208,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 64336402 65186880 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,1024,694962,720896,2654208,2686976,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 64336402 65326399 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,1024,347780,360448,1310720,1343488,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av005 63247189 64336402 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,695560,720896,2621440,2654208,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p010 State.av009 64336402 65186880 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,1024,695560,720896,2654208,2686976,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p011 State.av009 64336402 65326399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,348077,360448,1310720,1343488,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av004 62906353 63247189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,1024,348077,360448,1310720,1343488,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p013 State.av012 63247189 64533561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,696154,720896,2621440,2654208,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p014 State.av013 64533561 65384039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,696154,720896,2654208,2686976,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p015 State.av013 64533561 65523558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,1024,348375,360448,1310720,1343488,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p016 State.av012 63247189 64635736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,696750,720896,2621440,2654208,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p017 State.av016 64635736 65486214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,1024,696750,720896,2654208,2686976,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p018 State.av016 64635736 65625733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1310720,1343488,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av003 60737444 62645377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,348672,360448,1310720,1343488,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av019 62645377 63349364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,1024,348672,360448,1310720,1343488,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av020 63349364 64635736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,697344,720896,2621440,2654208,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p022 State.av021 64635736 65728197 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,697344,720896,2654208,2686976,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p023 State.av021 64635736 65625733 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,348968,360448,1310720,1343488,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p024 State.av020 63349364 65289055 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349264,360448,1310720,1343488,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p025 State.av019 62645377 63973845 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1397056,1441792,5242880,5275648,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p026 State.av025 63973845 68377534 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1397056,1441792,5275648,5308416,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p027 State.av025 63973845 66053055 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,698528,720896,2654208,2686976,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p028 State.av025 63973845 67902446 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1310720,1343488,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av002 59137968 61690097 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,1310720,1343488,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p030 State.av029 61690097 63633009 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349856,360448,1310720,1343488,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 63633009 63973845 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1399424,1441792,5242880,5275648,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 63973845 68377534 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1399424,1441792,5275648,5308416,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p033 State.av031 63973845 66053055 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,699712,720896,2654208,2686976,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p034 State.av031 63973845 67902446 = true) ∧ (PieceCheck.feeOK ⟨655360,512,350446,360448,1310720,1343488,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p035 State.av030 63633009 64038686 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1401784,1441792,5242880,5275648,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p036 State.av035 64038686 68442375 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1401784,1441792,5275648,5308416,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p037 State.av035 64038686 66481047 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,1024,697344,720896,2621440,2654208,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p022 State.av021 64635736 65728197 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,1024,697344,720896,2654208,2686976,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p023 State.av021 64635736 65625733 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,1024,348968,360448,1310720,1343488,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p024 State.av020 63349364 65289055 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,512,349264,360448,1310720,1343488,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p025 State.av019 62645377 63973845 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,512,1397056,1441792,5242880,5275648,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p026 State.av025 63973845 68377534 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,1397056,1441792,5275648,5308416,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p027 State.av025 63973845 66053055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,698528,720896,2654208,2686976,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p028 State.av025 63973845 67902446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1310720,1343488,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av002 59137968 61690097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,1310720,1343488,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p030 State.av029 61690097 63633009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,512,349856,360448,1310720,1343488,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 63633009 63973845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,1399424,1441792,5242880,5275648,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 63973845 68377534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,1399424,1441792,5275648,5308416,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p033 State.av031 63973845 66053055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,699712,720896,2654208,2686976,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p034 State.av031 63973845 67902446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,512,350446,360448,1310720,1343488,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p035 State.av030 63633009 64038686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,1401784,1441792,5242880,5275648,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p036 State.av035 64038686 68442375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,1401784,1441792,5275648,5308416,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p037 State.av035 64038686 66481047 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,700892,720896,2654208,2686976,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p038 State.av035 64038686 67967287 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,1310720,1343488,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p039 State.av029 61690097 63495855 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351034,360448,1310720,1343488,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 63495855 64038686 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,702068,720896,2621440,2654208,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p041 State.av040 64038686 64280669 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2808272,2883584,10485760,10584064,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p042 State.av041 64280669 68885101 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2808272,2883584,10584064,10616832,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p043 State.av041 64280669 66359879 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,702068,720896,2654208,2686976,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p044 State.av040 64038686 67967287 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351621,360448,1310720,1343488,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p045 State.av039 63495855 64038686 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,703242,720896,2621440,2654208,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p046 State.av045 64038686 64389082 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1406484,1441792,5242880,5275648,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p047 State.av046 64389082 68792771 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1406484,1441792,5275648,5308416,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p048 State.av046 64389082 66991116 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,703242,720896,2654208,2686976,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p049 State.av045 64038686 68099134 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1310720,1343488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av001 54102075 59641472 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1310720,1343488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 59641472 62291422 = true) ∧ (PieceCheck.feeOK ⟨655360,256,352206,360448,1310720,1343488,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av051 62291422 64097180 = true) ∧ (PieceCheck.feeOK ⟨655360,512,352206,360448,1310720,1343488,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 64097180 64575170 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,700892,720896,2654208,2686976,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p038 State.av035 64038686 67967287 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,1310720,1343488,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p039 State.av029 61690097 63495855 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,512,351034,360448,1310720,1343488,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 63495855 64038686 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,702068,720896,2621440,2654208,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p041 State.av040 64038686 64280669 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,2808272,2883584,10485760,10584064,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p042 State.av041 64280669 68885101 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,2808272,2883584,10584064,10616832,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p043 State.av041 64280669 66359879 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,702068,720896,2654208,2686976,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p044 State.av040 64038686 67967287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,512,351621,360448,1310720,1343488,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p045 State.av039 63495855 64038686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,703242,720896,2621440,2654208,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p046 State.av045 64038686 64389082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,512,1406484,1441792,5242880,5275648,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p047 State.av046 64389082 68792771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,512,1406484,1441792,5275648,5308416,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p048 State.av046 64389082 66991116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,512,703242,720896,2654208,2686976,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p049 State.av045 64038686 68099134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1310720,1343488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av001 54102075 59641472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1310720,1343488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 59641472 62291422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,256,352206,360448,1310720,1343488,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av051 62291422 64097180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,512,352206,360448,1310720,1343488,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 64097180 64575170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,704412,720896,2621440,2654208,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 64575170 64925566 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2817648,2883584,10485760,10584064,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 64925566 69336727 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2817648,2883584,10584064,10616832,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av054 64925566 68328564 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,704412,720896,2654208,2686976,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av053 64575170 68080798 = true) ∧ (PieceCheck.feeOK ⟨655360,512,352790,360448,1310720,1343488,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p058 State.av052 64097180 65772763 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,705580,720896,2621440,2654208,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p059 State.av058 65772763 66284931 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2822320,2883584,10485760,10584064,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p060 State.av059 66284931 69550342 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2822320,2883584,10584064,10616832,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p061 State.av059 66284931 68500773 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,705580,720896,2654208,2686976,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p062 State.av058 65772763 68288394 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,1310720,1343488,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p063 State.av051 62291422 65535427 = true) ∧ (PieceCheck.feeOK ⟨655360,512,353373,360448,1310720,1343488,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p064 State.av063 65535427 66013417 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,2621440,2654208,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p065 State.av064 66013417 68464705 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,2654208,2686976,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p066 State.av064 66013417 68288394 = true) ∧ (PieceCheck.feeOK ⟨655360,512,353953,360448,1310720,1343488,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p067 State.av063 65535427 66175189 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,707906,720896,2621440,2654208,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p068 State.av067 66175189 68626477 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,707906,720896,2654208,2686976,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p069 State.av067 66175189 68450166 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,512,704412,720896,2621440,2654208,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 64575170 64925566 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,2817648,2883584,10485760,10584064,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 64925566 69336727 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,2817648,2883584,10584064,10616832,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av054 64925566 68328564 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,512,704412,720896,2654208,2686976,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av053 64575170 68080798 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,512,352790,360448,1310720,1343488,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p058 State.av052 64097180 65772763 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,512,705580,720896,2621440,2654208,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p059 State.av058 65772763 66284931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,2822320,2883584,10485760,10584064,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p060 State.av059 66284931 69550342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,512,2822320,2883584,10584064,10616832,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p061 State.av059 66284931 68500773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,705580,720896,2654208,2686976,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p062 State.av058 65772763 68288394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,1310720,1343488,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p063 State.av051 62291422 65535427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,512,353373,360448,1310720,1343488,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p064 State.av063 65535427 66013417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,2621440,2654208,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p065 State.av064 66013417 68464705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,2654208,2686976,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p066 State.av064 66013417 68288394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,512,353953,360448,1310720,1343488,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p067 State.av063 65535427 66175189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,2621440,2654208,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p068 State.av067 66175189 68626477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,2654208,2686976,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p069 State.av067 66175189 68450166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,354533,360448,1310720,1343488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p070 State.av050 59641472 61850970 = true) ∧ (PieceCheck.feeOK ⟨655360,256,354533,360448,1310720,1343488,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p071 State.av070 61850970 65697199 = true) ∧ (PieceCheck.feeOK ⟨655360,512,354533,360448,1310720,1343488,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av071 65697199 66240030 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,709066,720896,2621440,2654208,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p073 State.av072 66240030 68691318 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,709066,720896,2654208,2686976,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av072 66240030 68515007 = true) ∧ (PieceCheck.feeOK ⟨655360,512,355111,360448,1310720,1343488,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p075 State.av071 65697199 66240030 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,710222,720896,2621440,2654208,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p076 State.av075 66240030 68933301 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,710222,720896,2654208,2686976,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p077 State.av075 66240030 68638191 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,1310720,1343488,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p078 State.av070 61850970 64646725 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2855018,10485760,10616832,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p079 State.av078 64646725 68692154 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2845496,2855018,10485760,10616832,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p080 State.av079 68692154 69312276 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2850096,2855018,10485760,10616832,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p081 State.av079 68692154 69312276 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2855018,10616832,10747904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p082 State.av078 64646725 67531750 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2845496,2855018,10616832,10747904,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p083 State.av082 67531750 68808038 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427509,1432270,5242880,5373952,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p084 State.av078 64646725 67175155 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1310720,1343488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av000 51125019 59743192 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1310720,1343488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p070 State.av050 59641472 61850970 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,1310720,1343488,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p071 State.av070 61850970 65697199 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,512,354533,360448,1310720,1343488,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av071 65697199 66240030 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,512,709066,720896,2621440,2654208,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p073 State.av072 66240030 68691318 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,512,709066,720896,2654208,2686976,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av072 66240030 68515007 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,512,355111,360448,1310720,1343488,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p075 State.av071 65697199 66240030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,512,710222,720896,2621440,2654208,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p076 State.av075 66240030 68933301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,512,710222,720896,2654208,2686976,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p077 State.av075 66240030 68638191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,1310720,1343488,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p078 State.av070 61850970 64646725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2855018,10485760,10616832,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p079 State.av078 64646725 68692154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,512,2845496,2855018,10485760,10616832,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p080 State.av079 68692154 69312276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,512,2850096,2855018,10485760,10616832,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p081 State.av079 68692154 69312276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2855018,10616832,10747904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p082 State.av078 64646725 67531750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,512,2845496,2855018,10616832,10747904,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p083 State.av082 67531750 68808038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427509,1432270,5242880,5373952,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p084 State.av078 64646725 67175155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1310720,1343488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av000 51125019 59743192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,356835,360448,1310720,1343488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 59743192 62699402 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,1310720,1343488,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 62699402 65411192 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,5242880,5308416,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 65411192 69775059 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,5308416,5373952,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av087 65411192 67386380 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,1310720,1343488,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p090 State.av086 62699402 65580112 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,2621440,2654208,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p091 State.av090 65580112 70137250 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,2654208,2686976,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p092 State.av090 65580112 67752459 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1310720,1343488,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av086 62699402 65644953 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,2621440,2654208,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av093 65644953 70202091 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,719356,720896,2621440,2654208,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p095 State.av094 70202091 71986044 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,2654208,2686976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av093 65644953 68138405 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,1310720,1343488,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p097 State.av093 65644953 67256990 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360241,360448,1310720,1343488,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p098 State.av097 67256990 67428906 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,2621440,2654208,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p099 State.av098 67428906 70930668 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,2654208,2686976,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p100 State.av098 67428906 68091846 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1310720,1343488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 59743192 62699402 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,1310720,1343488,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 62699402 65411192 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,5242880,5308416,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 65411192 69775059 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,5308416,5373952,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av087 65411192 67386380 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,1310720,1343488,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p090 State.av086 62699402 65580112 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,2621440,2654208,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p091 State.av090 65580112 70137250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,2654208,2686976,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p092 State.av090 65580112 67752459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1310720,1343488,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av086 62699402 65644953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,2621440,2654208,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av093 65644953 70202091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,512,719356,720896,2621440,2654208,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p095 State.av094 70202091 71986044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,2654208,2686976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av093 65644953 68138405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,1310720,1343488,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p097 State.av093 65644953 67256990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,1024,360241,360448,1310720,1343488,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p098 State.av097 67256990 67428906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,2621440,2654208,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p099 State.av098 67428906 70930668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,2654208,2686976,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p100 State.av098 67428906 68091846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F100
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,2621440,2654208,64,65⟩ State.av007 65186880 := FitPiece.plain (L000.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,2621440,2654208,64,65⟩ State.av006 64336402 := FitPiece.fee F007.valid n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,2654208,2686976,64,65⟩ State.av008 65326399 := FitPiece.plain (L001.paid State.av008)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,2654208,2686976,64,65⟩ State.av006 64336402 := FitPiece.fee F008.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,1310720,1343488,64,65⟩ State.av006 64336402 := FitPiece.cutY 2 (by decide) 2654208 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,1310720,1343488,64,65⟩ State.av005 63247189 := FitPiece.fee F006.valid n0014
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,2621440,2654208,65,66⟩ State.av010 65186880 := FitPiece.plain (L002.paid State.av010)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,2621440,2654208,65,66⟩ State.av009 64336402 := FitPiece.fee F010.valid n0023
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,2654208,2686976,65,66⟩ State.av011 65326399 := FitPiece.plain (L003.paid State.av011)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,2654208,2686976,65,66⟩ State.av009 64336402 := FitPiece.fee F011.valid n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,347780,360448,1310720,1343488,65,66⟩ State.av009 64336402 := FitPiece.cutY 2 (by decide) 2654208 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,347780,360448,1310720,1343488,65,66⟩ State.av005 63247189 := FitPiece.fee F009.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,1310720,1343488,65,66⟩ State.av005 63247189 := FitPiece.clip (347780/655360) ⟨655360,1024,347780,360448,1310720,1343488,65,66⟩ C001.ok n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1310720,1343488,32,33⟩ State.av005 63247189 := FitPiece.cutT 2 (by decide) 65 n0013 n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1310720,1343488,32,33⟩ State.av004 62906353 := FitPiece.fee F005.valid n0012
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,2621440,2654208,66,67⟩ State.av014 65384039 := FitPiece.plain (L004.paid State.av014)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,2621440,2654208,66,67⟩ State.av013 64533561 := FitPiece.fee F014.valid n0032
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,2654208,2686976,66,67⟩ State.av015 65523558 := FitPiece.plain (L005.paid State.av015)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,2654208,2686976,66,67⟩ State.av013 64533561 := FitPiece.fee F015.valid n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,1310720,1343488,66,67⟩ State.av013 64533561 := FitPiece.cutY 2 (by decide) 2654208 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,1310720,1343488,66,67⟩ State.av012 63247189 := FitPiece.fee F013.valid n0030
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,2621440,2654208,67,68⟩ State.av017 65486214 := FitPiece.plain (L006.paid State.av017)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,2621440,2654208,67,68⟩ State.av016 64635736 := FitPiece.fee F017.valid n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,2654208,2686976,67,68⟩ State.av018 65625733 := FitPiece.plain (L007.paid State.av018)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,2654208,2686976,67,68⟩ State.av016 64635736 := FitPiece.fee F018.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,348375,360448,1310720,1343488,67,68⟩ State.av016 64635736 := FitPiece.cutY 2 (by decide) 2654208 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,1024,348375,360448,1310720,1343488,67,68⟩ State.av012 63247189 := FitPiece.fee F016.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,1310720,1343488,67,68⟩ State.av012 63247189 := FitPiece.clip (348375/655360) ⟨655360,1024,348375,360448,1310720,1343488,67,68⟩ C003.ok n0036
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1310720,1343488,33,34⟩ State.av012 63247189 := FitPiece.cutT 2 (by decide) 67 n0029 n0035
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1310720,1343488,33,34⟩ State.av004 62906353 := FitPiece.fee F012.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1310720,1343488,33,34⟩ State.av004 62906353 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1310720,1343488,33,34⟩ C002.ok n0027
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1310720,1343488,16,17⟩ State.av004 62906353 := FitPiece.cutT 2 (by decide) 33 n0011 n0026
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1310720,1343488,16,17⟩ State.av003 60737444 := FitPiece.fee F004.valid n0010
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,2621440,2654208,68,69⟩ State.av022 65728197 := FitPiece.plain (L008.paid State.av022)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,2621440,2654208,68,69⟩ State.av021 64635736 := FitPiece.fee F022.valid n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,2654208,2686976,68,69⟩ State.av023 65625733 := FitPiece.plain (L009.paid State.av023)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,2654208,2686976,68,69⟩ State.av021 64635736 := FitPiece.fee F023.valid n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,1310720,1343488,68,69⟩ State.av021 64635736 := FitPiece.cutY 2 (by decide) 2654208 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,1310720,1343488,68,69⟩ State.av020 63349364 := FitPiece.fee F021.valid n0048
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697936,720896,2621440,2654208,138,139⟩ State.av024 65289055 := FitPiece.plain (L010.paid State.av024)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,2048,698232,720896,2621440,2654208,139,140⟩ State.av024 65289055 := FitPiece.plain (L011.paid State.av024)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697936,720896,2621440,2654208,139,140⟩ State.av024 65289055 := FitPiece.clip (349116/655360) ⟨1310720,2048,698232,720896,2621440,2654208,139,140⟩ C006.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,2621440,2654208,69,70⟩ State.av024 65289055 := FitPiece.cutT 2 (by decide) 139 n0057 n0058
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,2654208,2686976,69,70⟩ State.av024 65289055 := FitPiece.plain (L012.paid State.av024)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,1024,348968,360448,1310720,1343488,69,70⟩ State.av024 65289055 := FitPiece.cutY 2 (by decide) 2654208 n0056 n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,1024,348968,360448,1310720,1343488,69,70⟩ State.av020 63349364 := FitPiece.fee F024.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,1310720,1343488,69,70⟩ State.av020 63349364 := FitPiece.clip (348968/655360) ⟨655360,1024,348968,360448,1310720,1343488,69,70⟩ C005.ok n0054
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1310720,1343488,34,35⟩ State.av020 63349364 := FitPiece.cutT 2 (by decide) 69 n0047 n0053
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1310720,1343488,34,35⟩ State.av019 62645377 := FitPiece.fee F020.valid n0046
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,1397056,1441792,5242880,5275648,35,36⟩ State.av026 68377534 := FitPiece.plain (L013.paid State.av026)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,1397056,1441792,5242880,5275648,35,36⟩ State.av025 63973845 := FitPiece.fee F026.valid n0066
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1397056,1441792,5275648,5308416,70,71⟩ State.av027 66053055 := FitPiece.plain (L014.paid State.av027)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1398240,1441792,5275648,5308416,71,72⟩ State.av027 66053055 := FitPiece.plain (L015.paid State.av027)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1397056,1441792,5275648,5308416,71,72⟩ State.av027 66053055 := FitPiece.clip (349560/655360) ⟨2621440,1024,1398240,1441792,5275648,5308416,71,72⟩ C008.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,1397056,1441792,5275648,5308416,35,36⟩ State.av027 66053055 := FitPiece.cutT 2 (by decide) 71 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,1397056,1441792,5275648,5308416,35,36⟩ State.av025 63973845 := FitPiece.fee F027.valid n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,2621440,2654208,35,36⟩ State.av025 63973845 := FitPiece.cutY 2 (by decide) 5275648 n0065 n0067
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,2654208,2686976,35,36⟩ State.av028 67902446 := FitPiece.plain (L016.paid State.av028)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,2654208,2686976,35,36⟩ State.av025 63973845 := FitPiece.fee F028.valid n0073
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1310720,1343488,35,36⟩ State.av025 63973845 := FitPiece.cutY 2 (by decide) 2654208 n0064 n0072
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1310720,1343488,35,36⟩ State.av019 62645377 := FitPiece.fee F025.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1310720,1343488,35,36⟩ State.av019 62645377 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,1310720,1343488,35,36⟩ C007.ok n0062
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1310720,1343488,17,18⟩ State.av019 62645377 := FitPiece.cutT 2 (by decide) 35 n0045 n0061
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1310720,1343488,17,18⟩ State.av003 60737444 := FitPiece.fee F019.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1310720,1343488,17,18⟩ State.av003 60737444 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1310720,1343488,17,18⟩ C004.ok n0043
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1310720,1343488,8,9⟩ State.av003 60737444 := FitPiece.cutT 2 (by decide) 17 n0009 n0042
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1310720,1343488,8,9⟩ State.av002 59137968 := FitPiece.fee F003.valid n0008
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,1399424,1441792,5242880,5275648,36,37⟩ State.av032 68377534 := FitPiece.plain (L017.paid State.av032)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,1399424,1441792,5242880,5275648,36,37⟩ State.av031 63973845 := FitPiece.fee F032.valid n0083
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1399424,1441792,5275648,5308416,72,73⟩ State.av033 66053055 := FitPiece.plain (L018.paid State.av033)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1400604,1441792,5275648,5308416,73,74⟩ State.av033 66053055 := FitPiece.plain (L019.paid State.av033)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1399424,1441792,5275648,5308416,73,74⟩ State.av033 66053055 := FitPiece.clip (350151/655360) ⟨2621440,1024,1400604,1441792,5275648,5308416,73,74⟩ C010.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,1399424,1441792,5275648,5308416,36,37⟩ State.av033 66053055 := FitPiece.cutT 2 (by decide) 73 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1399424,1441792,5275648,5308416,36,37⟩ State.av031 63973845 := FitPiece.fee F033.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,2621440,2654208,36,37⟩ State.av031 63973845 := FitPiece.cutY 2 (by decide) 5275648 n0082 n0084
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,2654208,2686976,36,37⟩ State.av034 67902446 := FitPiece.plain (L020.paid State.av034)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,2654208,2686976,36,37⟩ State.av031 63973845 := FitPiece.fee F034.valid n0090
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1310720,1343488,36,37⟩ State.av031 63973845 := FitPiece.cutY 2 (by decide) 2654208 n0081 n0089
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1310720,1343488,36,37⟩ State.av030 63633009 := FitPiece.fee F031.valid n0080
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,1401784,1441792,5242880,5275648,37,38⟩ State.av036 68442375 := FitPiece.plain (L021.paid State.av036)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,512,1401784,1441792,5242880,5275648,37,38⟩ State.av035 64038686 := FitPiece.fee F036.valid n0096
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1401784,1441792,5275648,5308416,74,75⟩ State.av037 66481047 := FitPiece.plain (L022.paid State.av037)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1402960,1441792,5275648,5308416,75,76⟩ State.av037 66481047 := FitPiece.plain (L023.paid State.av037)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1401784,1441792,5275648,5308416,75,76⟩ State.av037 66481047 := FitPiece.clip (350740/655360) ⟨2621440,1024,1402960,1441792,5275648,5308416,75,76⟩ C012.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,1401784,1441792,5275648,5308416,37,38⟩ State.av037 66481047 := FitPiece.cutT 2 (by decide) 75 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,512,1401784,1441792,5275648,5308416,37,38⟩ State.av035 64038686 := FitPiece.fee F037.valid n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,2621440,2654208,37,38⟩ State.av035 64038686 := FitPiece.cutY 2 (by decide) 5275648 n0095 n0097
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,2654208,2686976,37,38⟩ State.av038 67967287 := FitPiece.plain (L024.paid State.av038)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,2654208,2686976,37,38⟩ State.av035 64038686 := FitPiece.fee F038.valid n0103
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1310720,1343488,37,38⟩ State.av035 64038686 := FitPiece.cutY 2 (by decide) 2654208 n0094 n0102
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1310720,1343488,37,38⟩ State.av030 63633009 := FitPiece.fee F035.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1310720,1343488,37,38⟩ State.av030 63633009 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,1310720,1343488,37,38⟩ C011.ok n0092
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1310720,1343488,18,19⟩ State.av030 63633009 := FitPiece.cutT 2 (by decide) 37 n0079 n0091
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1310720,1343488,18,19⟩ State.av029 61690097 := FitPiece.fee F030.valid n0078
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2883584,10485760,10584064,38,39⟩ State.av042 68885101 := FitPiece.plain (L025.paid State.av042)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2883584,10485760,10584064,38,39⟩ State.av041 64280669 := FitPiece.fee F042.valid n0112
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2883584,10584064,10616832,76,77⟩ State.av043 66359879 := FitPiece.plain (L026.paid State.av043)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2883584,10584064,10616832,77,78⟩ State.av043 66359879 := FitPiece.plain (L027.paid State.av043)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2883584,10584064,10616832,77,78⟩ State.av043 66359879 := FitPiece.clip (351328/655360) ⟨5242880,1024,2810624,2883584,10584064,10616832,77,78⟩ C014.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2883584,10584064,10616832,38,39⟩ State.av043 66359879 := FitPiece.cutT 2 (by decide) 77 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2883584,10584064,10616832,38,39⟩ State.av041 64280669 := FitPiece.fee F043.valid n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,2621440,2654208,38,39⟩ State.av041 64280669 := FitPiece.cutY 4 (by decide) 10584064 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,2621440,2654208,38,39⟩ State.av040 64038686 := FitPiece.fee F041.valid n0110
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,2654208,2686976,38,39⟩ State.av044 67967287 := FitPiece.plain (L028.paid State.av044)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,2654208,2686976,38,39⟩ State.av040 64038686 := FitPiece.fee F044.valid n0119
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1310720,1343488,38,39⟩ State.av040 64038686 := FitPiece.cutY 2 (by decide) 2654208 n0109 n0118
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1310720,1343488,38,39⟩ State.av039 63495855 := FitPiece.fee F040.valid n0108
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,1406484,1441792,5242880,5275648,39,40⟩ State.av047 68792771 := FitPiece.plain (L029.paid State.av047)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,512,1406484,1441792,5242880,5275648,39,40⟩ State.av046 64389082 := FitPiece.fee F047.valid n0126
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1406484,1441792,5275648,5308416,78,79⟩ State.av048 66991116 := FitPiece.plain (L030.paid State.av048)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1407656,1441792,5275648,5308416,79,80⟩ State.av048 66991116 := FitPiece.plain (L031.paid State.av048)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1406484,1441792,5275648,5308416,79,80⟩ State.av048 66991116 := FitPiece.clip (351914/655360) ⟨2621440,1024,1407656,1441792,5275648,5308416,79,80⟩ C016.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,1406484,1441792,5275648,5308416,39,40⟩ State.av048 66991116 := FitPiece.cutT 2 (by decide) 79 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,1406484,1441792,5275648,5308416,39,40⟩ State.av046 64389082 := FitPiece.fee F048.valid n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,2621440,2654208,39,40⟩ State.av046 64389082 := FitPiece.cutY 2 (by decide) 5275648 n0125 n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,2621440,2654208,39,40⟩ State.av045 64038686 := FitPiece.fee F046.valid n0124
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,2654208,2686976,39,40⟩ State.av049 68099134 := FitPiece.plain (L032.paid State.av049)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,2654208,2686976,39,40⟩ State.av045 64038686 := FitPiece.fee F049.valid n0133
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1310720,1343488,39,40⟩ State.av045 64038686 := FitPiece.cutY 2 (by decide) 2654208 n0123 n0132
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1310720,1343488,39,40⟩ State.av039 63495855 := FitPiece.fee F045.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1310720,1343488,39,40⟩ State.av039 63495855 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,1310720,1343488,39,40⟩ C015.ok n0121
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1310720,1343488,19,20⟩ State.av039 63495855 := FitPiece.cutT 2 (by decide) 39 n0107 n0120
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1310720,1343488,19,20⟩ State.av029 61690097 := FitPiece.fee F039.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1310720,1343488,19,20⟩ State.av029 61690097 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1310720,1343488,19,20⟩ C013.ok n0105
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1310720,1343488,9,10⟩ State.av029 61690097 := FitPiece.cutT 2 (by decide) 19 n0077 n0104
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1310720,1343488,9,10⟩ State.av002 59137968 := FitPiece.fee F029.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1310720,1343488,9,10⟩ State.av002 59137968 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1310720,1343488,9,10⟩ C009.ok n0075
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1310720,1343488,4,5⟩ State.av002 59137968 := FitPiece.cutT 2 (by decide) 9 n0007 n0074
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1310720,1343488,4,5⟩ State.av001 54102075 := FitPiece.fee F002.valid n0006
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2883584,10485760,10584064,40,41⟩ State.av055 69336727 := FitPiece.plain (L033.paid State.av055)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2883584,10485760,10584064,40,41⟩ State.av054 64925566 := FitPiece.fee F055.valid n0146
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2883584,10584064,10616832,40,41⟩ State.av056 68328564 := FitPiece.plain (L034.paid State.av056)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2883584,10584064,10616832,40,41⟩ State.av054 64925566 := FitPiece.fee F056.valid n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,2621440,2654208,40,41⟩ State.av054 64925566 := FitPiece.cutY 4 (by decide) 10584064 n0145 n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,2621440,2654208,40,41⟩ State.av053 64575170 := FitPiece.fee F054.valid n0144
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,2654208,2686976,40,41⟩ State.av057 68080798 := FitPiece.plain (L035.paid State.av057)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,2654208,2686976,40,41⟩ State.av053 64575170 := FitPiece.fee F057.valid n0150
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1310720,1343488,40,41⟩ State.av053 64575170 := FitPiece.cutY 2 (by decide) 2654208 n0143 n0149
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1310720,1343488,40,41⟩ State.av052 64097180 := FitPiece.fee F053.valid n0142
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2883584,10485760,10584064,41,42⟩ State.av060 69550342 := FitPiece.plain (L036.paid State.av060)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2883584,10485760,10584064,41,42⟩ State.av059 66284931 := FitPiece.fee F060.valid n0157
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2883584,10584064,10616832,41,42⟩ State.av061 68500773 := FitPiece.plain (L037.paid State.av061)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2883584,10584064,10616832,41,42⟩ State.av059 66284931 := FitPiece.fee F061.valid n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,2621440,2654208,41,42⟩ State.av059 66284931 := FitPiece.cutY 4 (by decide) 10584064 n0156 n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,2621440,2654208,41,42⟩ State.av058 65772763 := FitPiece.fee F059.valid n0155
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,2654208,2686976,41,42⟩ State.av062 68288394 := FitPiece.plain (L038.paid State.av062)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,2654208,2686976,41,42⟩ State.av058 65772763 := FitPiece.fee F062.valid n0161
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1310720,1343488,41,42⟩ State.av058 65772763 := FitPiece.cutY 2 (by decide) 2654208 n0154 n0160
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1310720,1343488,41,42⟩ State.av052 64097180 := FitPiece.fee F058.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1310720,1343488,41,42⟩ State.av052 64097180 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,1310720,1343488,41,42⟩ C018.ok n0152
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1310720,1343488,20,21⟩ State.av052 64097180 := FitPiece.cutT 2 (by decide) 41 n0141 n0151
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1310720,1343488,20,21⟩ State.av051 62291422 := FitPiece.fee F052.valid n0140
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706746,720896,2621440,2654208,84,85⟩ State.av065 68464705 := FitPiece.plain (L039.paid State.av065)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,1024,707326,720896,2621440,2654208,85,86⟩ State.av065 68464705 := FitPiece.plain (L040.paid State.av065)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706746,720896,2621440,2654208,85,86⟩ State.av065 68464705 := FitPiece.clip (353663/655360) ⟨1310720,1024,707326,720896,2621440,2654208,85,86⟩ C020.ok n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,2621440,2654208,42,43⟩ State.av065 68464705 := FitPiece.cutT 2 (by decide) 85 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,2621440,2654208,42,43⟩ State.av064 66013417 := FitPiece.fee F065.valid n0168
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,2654208,2686976,42,43⟩ State.av066 68288394 := FitPiece.plain (L041.paid State.av066)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,2654208,2686976,42,43⟩ State.av064 66013417 := FitPiece.fee F066.valid n0173
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1310720,1343488,42,43⟩ State.av064 66013417 := FitPiece.cutY 2 (by decide) 2654208 n0167 n0172
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1310720,1343488,42,43⟩ State.av063 65535427 := FitPiece.fee F064.valid n0166
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,1024,707906,720896,2621440,2654208,86,87⟩ State.av068 68626477 := FitPiece.plain (L042.paid State.av068)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,708486,720896,2621440,2654208,87,88⟩ State.av068 68626477 := FitPiece.plain (L043.paid State.av068)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,707906,720896,2621440,2654208,87,88⟩ State.av068 68626477 := FitPiece.clip (354243/655360) ⟨1310720,1024,708486,720896,2621440,2654208,87,88⟩ C022.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,2621440,2654208,43,44⟩ State.av068 68626477 := FitPiece.cutT 2 (by decide) 87 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,2621440,2654208,43,44⟩ State.av067 66175189 := FitPiece.fee F068.valid n0178
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,2654208,2686976,43,44⟩ State.av069 68450166 := FitPiece.plain (L044.paid State.av069)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,2654208,2686976,43,44⟩ State.av067 66175189 := FitPiece.fee F069.valid n0183
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,1310720,1343488,43,44⟩ State.av067 66175189 := FitPiece.cutY 2 (by decide) 2654208 n0177 n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,1310720,1343488,43,44⟩ State.av063 65535427 := FitPiece.fee F067.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1310720,1343488,43,44⟩ State.av063 65535427 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,1310720,1343488,43,44⟩ C021.ok n0175
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1310720,1343488,21,22⟩ State.av063 65535427 := FitPiece.cutT 2 (by decide) 43 n0165 n0174
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1310720,1343488,21,22⟩ State.av051 62291422 := FitPiece.fee F063.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1310720,1343488,21,22⟩ State.av051 62291422 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1310720,1343488,21,22⟩ C019.ok n0163
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1310720,1343488,10,11⟩ State.av051 62291422 := FitPiece.cutT 2 (by decide) 21 n0139 n0162
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1310720,1343488,10,11⟩ State.av050 59641472 := FitPiece.fee F051.valid n0138
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709066,720896,2621440,2654208,88,89⟩ State.av073 68691318 := FitPiece.plain (L045.paid State.av073)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709644,720896,2621440,2654208,89,90⟩ State.av073 68691318 := FitPiece.plain (L046.paid State.av073)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709066,720896,2621440,2654208,89,90⟩ State.av073 68691318 := FitPiece.clip (354822/655360) ⟨1310720,1024,709644,720896,2621440,2654208,89,90⟩ C024.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,2621440,2654208,44,45⟩ State.av073 68691318 := FitPiece.cutT 2 (by decide) 89 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,2621440,2654208,44,45⟩ State.av072 66240030 := FitPiece.fee F073.valid n0192
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,2654208,2686976,44,45⟩ State.av074 68515007 := FitPiece.plain (L047.paid State.av074)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,2654208,2686976,44,45⟩ State.av072 66240030 := FitPiece.fee F074.valid n0197
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1310720,1343488,44,45⟩ State.av072 66240030 := FitPiece.cutY 2 (by decide) 2654208 n0191 n0196
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1310720,1343488,44,45⟩ State.av071 65697199 := FitPiece.fee F072.valid n0190
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,1024,710222,720896,2621440,2654208,90,91⟩ State.av076 68933301 := FitPiece.plain (L048.paid State.av076)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,1024,710798,720896,2621440,2654208,91,92⟩ State.av076 68933301 := FitPiece.plain (L049.paid State.av076)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,1024,710222,720896,2621440,2654208,91,92⟩ State.av076 68933301 := FitPiece.clip (355399/655360) ⟨1310720,1024,710798,720896,2621440,2654208,91,92⟩ C026.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,2621440,2654208,45,46⟩ State.av076 68933301 := FitPiece.cutT 2 (by decide) 91 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,2621440,2654208,45,46⟩ State.av075 66240030 := FitPiece.fee F076.valid n0202
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,2654208,2686976,45,46⟩ State.av077 68638191 := FitPiece.plain (L050.paid State.av077)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,2654208,2686976,45,46⟩ State.av075 66240030 := FitPiece.fee F077.valid n0207
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1310720,1343488,45,46⟩ State.av075 66240030 := FitPiece.cutY 2 (by decide) 2654208 n0201 n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1310720,1343488,45,46⟩ State.av071 65697199 := FitPiece.fee F075.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1310720,1343488,45,46⟩ State.av071 65697199 := FitPiece.clip (355111/655360) ⟨655360,512,355111,360448,1310720,1343488,45,46⟩ C025.ok n0199
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1310720,1343488,22,23⟩ State.av071 65697199 := FitPiece.cutT 2 (by decide) 45 n0189 n0198
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1310720,1343488,22,23⟩ State.av070 61850970 := FitPiece.fee F071.valid n0188
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2855018,10485760,10616832,92,93⟩ State.av080 69312276 := FitPiece.plain (L051.paid State.av080)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2847792,2855018,10485760,10616832,93,94⟩ State.av080 69312276 := FitPiece.plain (L052.paid State.av080)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2855018,10485760,10616832,93,94⟩ State.av080 69312276 := FitPiece.clip (355974/655360) ⟨5242880,1024,2847792,2855018,10485760,10616832,93,94⟩ C028.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2855018,10485760,10616832,46,47⟩ State.av080 69312276 := FitPiece.cutT 2 (by decide) 93 n0217 n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2855018,10485760,10616832,46,47⟩ State.av079 68692154 := FitPiece.fee F080.valid n0216
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2855018,10485760,10616832,94,95⟩ State.av081 69312276 := FitPiece.plain (L053.paid State.av081)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2852384,2855018,10485760,10616832,95,96⟩ State.av081 69312276 := FitPiece.plain (L054.paid State.av081)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2855018,10485760,10616832,95,96⟩ State.av081 69312276 := FitPiece.clip (356548/655360) ⟨5242880,1024,2852384,2855018,10485760,10616832,95,96⟩ C030.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2855018,10485760,10616832,47,48⟩ State.av081 69312276 := FitPiece.cutT 2 (by decide) 95 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2855018,10485760,10616832,47,48⟩ State.av079 68692154 := FitPiece.fee F081.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2855018,10485760,10616832,47,48⟩ State.av079 68692154 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2855018,10485760,10616832,47,48⟩ C029.ok n0221
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2855018,10485760,10616832,23,24⟩ State.av079 68692154 := FitPiece.cutT 2 (by decide) 47 n0215 n0220
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2855018,10485760,10616832,23,24⟩ State.av078 64646725 := FitPiece.fee F079.valid n0214
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2855018,10616832,10747904,46,47⟩ State.av083 68808038 := FitPiece.plain (L055.paid State.av083)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2855018,10616832,10747904,46,47⟩ State.av082 67531750 := FitPiece.fee F083.valid n0229
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2855018,10616832,10747904,94,95⟩ State.av082 67531750 := FitPiece.plain (L056.paid State.av082)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2852384,2855018,10616832,10747904,95,96⟩ State.av082 67531750 := FitPiece.plain (L057.paid State.av082)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2855018,10616832,10747904,95,96⟩ State.av082 67531750 := FitPiece.clip (356548/655360) ⟨5242880,1024,2852384,2855018,10616832,10747904,95,96⟩ C032.ok n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2855018,10616832,10747904,47,48⟩ State.av082 67531750 := FitPiece.cutT 2 (by decide) 95 n0232 n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2855018,10616832,10747904,47,48⟩ State.av082 67531750 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2855018,10616832,10747904,47,48⟩ C031.ok n0231
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2855018,10616832,10747904,23,24⟩ State.av082 67531750 := FitPiece.cutT 2 (by decide) 47 n0228 n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2855018,10616832,10747904,23,24⟩ State.av078 64646725 := FitPiece.fee F082.valid n0227
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1427509,5242880,5373952,23,24⟩ State.av078 64646725 := FitPiece.cutY 2 (by decide) 10616832 n0213 n0226
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,256,2855018,2864540,10485760,10616832,23,24⟩ State.av084 67175155 := FitPiece.plain (L058.paid State.av084)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,256,2855018,2864540,10616832,10747904,23,24⟩ State.av084 67175155 := FitPiece.plain (L059.paid State.av084)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427509,1432270,5242880,5373952,23,24⟩ State.av084 67175155 := FitPiece.cutY 2 (by decide) 10616832 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427509,1432270,5242880,5373952,23,24⟩ State.av078 64646725 := FitPiece.fee F084.valid n0236
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,716135,2621440,2686976,23,24⟩ State.av078 64646725 := FitPiece.cutX 2 (by decide) 1427509 n0212 n0235
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,256,716135,720896,2621440,2686976,23,24⟩ State.av078 64646725 := FitPiece.plain (L060.paid State.av078)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1310720,1343488,23,24⟩ State.av078 64646725 := FitPiece.cutX 2 (by decide) 716135 n0211 n0239
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1310720,1343488,23,24⟩ State.av070 61850970 := FitPiece.fee F078.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1310720,1343488,23,24⟩ State.av070 61850970 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1310720,1343488,23,24⟩ C027.ok n0209
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1310720,1343488,11,12⟩ State.av070 61850970 := FitPiece.cutT 2 (by decide) 23 n0187 n0208
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1310720,1343488,11,12⟩ State.av050 59641472 := FitPiece.fee F070.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1310720,1343488,11,12⟩ State.av050 59641472 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1310720,1343488,11,12⟩ C023.ok n0185
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1310720,1343488,5,6⟩ State.av050 59641472 := FitPiece.cutT 2 (by decide) 11 n0137 n0184
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1310720,1343488,5,6⟩ State.av001 54102075 := FitPiece.fee F050.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1310720,1343488,5,6⟩ State.av001 54102075 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1310720,1343488,5,6⟩ C017.ok n0135
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1310720,1343488,2,3⟩ State.av001 54102075 := FitPiece.cutT 2 (by decide) 5 n0005 n0134
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1310720,1343488,2,3⟩ State.av000 51125019 := FitPiece.fee F001.valid n0004
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,5242880,5308416,96,97⟩ State.av088 69775059 := FitPiece.plain (L061.paid State.av088)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1434566,5242880,5308416,97,98⟩ State.av088 69775059 := FitPiece.plain (L062.paid State.av088)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,5242880,5308416,97,98⟩ State.av088 69775059 := FitPiece.clip (357121/655360) ⟨2621440,1024,1428484,1434566,5242880,5308416,97,98⟩ C034.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,5242880,5308416,48,49⟩ State.av088 69775059 := FitPiece.cutT 2 (by decide) 97 n0252 n0253
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,5242880,5308416,98,99⟩ State.av088 69775059 := FitPiece.plain (L063.paid State.av088)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1434566,5242880,5308416,99,100⟩ State.av088 69775059 := FitPiece.plain (L064.paid State.av088)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,5242880,5308416,99,100⟩ State.av088 69775059 := FitPiece.clip (357692/655360) ⟨2621440,1024,1430768,1434566,5242880,5308416,99,100⟩ C036.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,5242880,5308416,49,50⟩ State.av088 69775059 := FitPiece.cutT 2 (by decide) 99 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,5242880,5308416,49,50⟩ State.av088 69775059 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,5242880,5308416,49,50⟩ C035.ok n0256
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,5242880,5308416,24,25⟩ State.av088 69775059 := FitPiece.cutT 2 (by decide) 49 n0251 n0255
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,5242880,5308416,24,25⟩ State.av087 65411192 := FitPiece.fee F088.valid n0250
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,5308416,5373952,96,97⟩ State.av089 67386380 := FitPiece.plain (L065.paid State.av089)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1434566,5308416,5373952,97,98⟩ State.av089 67386380 := FitPiece.plain (L066.paid State.av089)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,5308416,5373952,97,98⟩ State.av089 67386380 := FitPiece.clip (357121/655360) ⟨2621440,1024,1428484,1434566,5308416,5373952,97,98⟩ C037.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,5308416,5373952,48,49⟩ State.av089 67386380 := FitPiece.cutT 2 (by decide) 97 n0263 n0264
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,5308416,5373952,98,99⟩ State.av089 67386380 := FitPiece.plain (L067.paid State.av089)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1434566,5308416,5373952,99,100⟩ State.av089 67386380 := FitPiece.plain (L068.paid State.av089)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,5308416,5373952,99,100⟩ State.av089 67386380 := FitPiece.clip (357692/655360) ⟨2621440,1024,1430768,1434566,5308416,5373952,99,100⟩ C039.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,5308416,5373952,49,50⟩ State.av089 67386380 := FitPiece.cutT 2 (by decide) 99 n0268 n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,5308416,5373952,49,50⟩ State.av089 67386380 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,5308416,5373952,49,50⟩ C038.ok n0267
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,5308416,5373952,24,25⟩ State.av089 67386380 := FitPiece.cutT 2 (by decide) 49 n0262 n0266
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,5308416,5373952,24,25⟩ State.av087 65411192 := FitPiece.fee F089.valid n0261
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,717283,2621440,2686976,24,25⟩ State.av087 65411192 := FitPiece.cutY 2 (by decide) 5308416 n0249 n0260
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,2621440,2686976,24,25⟩ State.av087 65411192 := FitPiece.plain (L069.paid State.av087)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1310720,1343488,24,25⟩ State.av087 65411192 := FitPiece.cutX 2 (by decide) 717283 n0248 n0271
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1310720,1343488,24,25⟩ State.av086 62699402 := FitPiece.fee F087.valid n0247
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,2621440,2654208,100,101⟩ State.av091 70137250 := FitPiece.plain (L070.paid State.av091)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,2621440,2654208,101,102⟩ State.av091 70137250 := FitPiece.plain (L071.paid State.av091)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,2621440,2654208,101,102⟩ State.av091 70137250 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,2621440,2654208,101,102⟩ C041.ok n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,2621440,2654208,50,51⟩ State.av091 70137250 := FitPiece.cutT 2 (by decide) 101 n0278 n0279
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,2621440,2654208,102,103⟩ State.av091 70137250 := FitPiece.plain (L072.paid State.av091)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,2621440,2654208,103,104⟩ State.av091 70137250 := FitPiece.plain (L073.paid State.av091)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,2621440,2654208,103,104⟩ State.av091 70137250 := FitPiece.clip (358829/655360) ⟨1310720,1024,717658,720896,2621440,2654208,103,104⟩ C043.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,2621440,2654208,51,52⟩ State.av091 70137250 := FitPiece.cutT 2 (by decide) 103 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,2621440,2654208,51,52⟩ State.av091 70137250 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,2621440,2654208,51,52⟩ C042.ok n0282
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2621440,2654208,25,26⟩ State.av091 70137250 := FitPiece.cutT 2 (by decide) 51 n0277 n0281
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2621440,2654208,25,26⟩ State.av090 65580112 := FitPiece.fee F091.valid n0276
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,2654208,2686976,100,101⟩ State.av092 67752459 := FitPiece.plain (L074.paid State.av092)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,2654208,2686976,101,102⟩ State.av092 67752459 := FitPiece.plain (L075.paid State.av092)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,2654208,2686976,101,102⟩ State.av092 67752459 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,2654208,2686976,101,102⟩ C044.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,2654208,2686976,50,51⟩ State.av092 67752459 := FitPiece.cutT 2 (by decide) 101 n0289 n0290
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,2654208,2686976,102,103⟩ State.av092 67752459 := FitPiece.plain (L076.paid State.av092)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,2654208,2686976,103,104⟩ State.av092 67752459 := FitPiece.plain (L077.paid State.av092)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,2654208,2686976,103,104⟩ State.av092 67752459 := FitPiece.clip (358829/655360) ⟨1310720,1024,717658,720896,2654208,2686976,103,104⟩ C046.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,2654208,2686976,51,52⟩ State.av092 67752459 := FitPiece.cutT 2 (by decide) 103 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,2654208,2686976,51,52⟩ State.av092 67752459 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,2654208,2686976,51,52⟩ C045.ok n0293
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2654208,2686976,25,26⟩ State.av092 67752459 := FitPiece.cutT 2 (by decide) 51 n0288 n0292
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2654208,2686976,25,26⟩ State.av090 65580112 := FitPiece.fee F092.valid n0287
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1310720,1343488,25,26⟩ State.av090 65580112 := FitPiece.cutY 2 (by decide) 2654208 n0275 n0286
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1310720,1343488,25,26⟩ State.av086 62699402 := FitPiece.fee F090.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1310720,1343488,25,26⟩ State.av086 62699402 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1310720,1343488,25,26⟩ C040.ok n0273
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1310720,1343488,12,13⟩ State.av086 62699402 := FitPiece.cutT 2 (by decide) 25 n0246 n0272
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,2621440,2654208,104,105⟩ State.av094 70202091 := FitPiece.plain (L078.paid State.av094)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,2621440,2654208,105,106⟩ State.av094 70202091 := FitPiece.plain (L079.paid State.av094)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,2621440,2654208,105,106⟩ State.av094 70202091 := FitPiece.clip (359395/655360) ⟨1310720,1024,718790,720896,2621440,2654208,105,106⟩ C048.ok n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,2621440,2654208,52,53⟩ State.av094 70202091 := FitPiece.cutT 2 (by decide) 105 n0304 n0305
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,2621440,2654208,53,54⟩ State.av095 71986044 := FitPiece.plain (L080.paid State.av095)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,2621440,2654208,53,54⟩ State.av094 70202091 := FitPiece.fee F095.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,2621440,2654208,53,54⟩ State.av094 70202091 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,2621440,2654208,53,54⟩ C049.ok n0308
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2621440,2654208,26,27⟩ State.av094 70202091 := FitPiece.cutT 2 (by decide) 53 n0303 n0307
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2621440,2654208,26,27⟩ State.av093 65644953 := FitPiece.fee F094.valid n0302
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,2654208,2686976,104,105⟩ State.av096 68138405 := FitPiece.plain (L081.paid State.av096)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,2654208,2686976,105,106⟩ State.av096 68138405 := FitPiece.plain (L082.paid State.av096)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,2654208,2686976,105,106⟩ State.av096 68138405 := FitPiece.clip (359395/655360) ⟨1310720,1024,718790,720896,2654208,2686976,105,106⟩ C050.ok n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,2654208,2686976,52,53⟩ State.av096 68138405 := FitPiece.cutT 2 (by decide) 105 n0313 n0314
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,2654208,2686976,106,107⟩ State.av096 68138405 := FitPiece.plain (L083.paid State.av096)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719920,720896,2654208,2686976,107,108⟩ State.av096 68138405 := FitPiece.plain (L084.paid State.av096)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,2654208,2686976,107,108⟩ State.av096 68138405 := FitPiece.clip (359960/655360) ⟨1310720,1024,719920,720896,2654208,2686976,107,108⟩ C052.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,2654208,2686976,53,54⟩ State.av096 68138405 := FitPiece.cutT 2 (by decide) 107 n0318 n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,2654208,2686976,53,54⟩ State.av096 68138405 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,2654208,2686976,53,54⟩ C051.ok n0317
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2654208,2686976,26,27⟩ State.av096 68138405 := FitPiece.cutT 2 (by decide) 53 n0312 n0316
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2654208,2686976,26,27⟩ State.av093 65644953 := FitPiece.fee F096.valid n0311
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1310720,1343488,26,27⟩ State.av093 65644953 := FitPiece.cutY 2 (by decide) 2654208 n0301 n0310
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,2621440,2654208,108,109⟩ State.av099 70930668 := FitPiece.plain (L085.paid State.av099)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,2621440,2654208,108,109⟩ State.av098 67428906 := FitPiece.fee F099.valid n0327
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,2654208,2686976,108,109⟩ State.av100 68091846 := FitPiece.plain (L086.paid State.av100)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,2654208,2686976,108,109⟩ State.av098 67428906 := FitPiece.fee F100.valid n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1310720,1343488,108,109⟩ State.av098 67428906 := FitPiece.cutY 2 (by decide) 2654208 n0326 n0328
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1310720,1343488,108,109⟩ State.av097 67256990 := FitPiece.fee F098.valid n0325
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1310720,1343488,109,112⟩ State.av097 67256990 := FitPiece.void (360523/655360) V000.ok
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1310720,1343488,27,28⟩ State.av097 67256990 := FitPiece.cutT 4 (by decide) 109 n0324 n0330
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1310720,1343488,27,28⟩ State.av093 65644953 := FitPiece.fee F097.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1310720,1343488,27,28⟩ State.av093 65644953 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1310720,1343488,27,28⟩ C053.ok n0322
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1310720,1343488,13,14⟩ State.av093 65644953 := FitPiece.cutT 2 (by decide) 27 n0300 n0321
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1310720,1343488,13,14⟩ State.av086 62699402 := FitPiece.fee F093.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1310720,1343488,13,14⟩ State.av086 62699402 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1310720,1343488,13,14⟩ C047.ok n0298
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1310720,1343488,6,7⟩ State.av086 62699402 := FitPiece.cutT 2 (by decide) 13 n0245 n0297
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1310720,1343488,6,7⟩ State.av085 59743192 := FitPiece.fee F086.valid n0244
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1310720,1343488,7,8⟩ State.av085 59743192 := FitPiece.void (361364/655360) V001.ok
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1310720,1343488,3,4⟩ State.av085 59743192 := FitPiece.cutT 2 (by decide) 7 n0243 n0331
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1310720,1343488,3,4⟩ State.av000 51125019 := FitPiece.fee F085.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1310720,1343488,3,4⟩ State.av000 51125019 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1310720,1343488,3,4⟩ C033.ok n0241
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1310720,1343488,1,2⟩ State.av000 51125019 := FitPiece.cutT 2 (by decide) 3 n0003 n0240
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1310720,1343488,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,40,41,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1310720,1343488,1,2⟩ C000.ok n0001
def key : Key := ⟨10,40,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_40_2
