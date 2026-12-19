import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_41_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,20,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,104,1,21,9,50,238,1718,12,27,103,14,11,287,4,99,10,38,8,0,7,3,0,2,2,2,0,12,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,33,0,0,18,2,10,2,21,0,6,10,3,1,32,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,42,18,1,24,14,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,4,3,3,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,2,1,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,18,5,0,4,0,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0,20,4,0,1,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,14,0,1,2,1,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,14,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [15]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,5,0]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [16]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [17]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [17]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [14,2]
noncomputable def av022 := keep p022 av013
def p023 : List ℕ := [1,10,5,0,1,2,0,0,0,4]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [16,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,14]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17,0]
noncomputable def av035 := keep p035 av024
def p036 : List ℕ := [17]
noncomputable def av036 := keep p036 av024
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16,0,0]
noncomputable def av038 := keep p038 av023
def p039 : List ℕ := [7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,14,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [1,14]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [17,0]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [17]
noncomputable def av047 := keep p047 av038
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,0,9,2,0,0,5,1,2,0,4,3]
noncomputable def av049 := keep p049 av001
def p050 : List ℕ := [2,1,10,0,1,2,1,0,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,11,0,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [6]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [2,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,8,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [13,0]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [9,3,0,0,0]
noncomputable def av059 := keep p059 av050
def p060 : List ℕ := [6,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,8]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [13,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [2,1,6,3,0,1,2,1,0,4]
noncomputable def av064 := keep p064 av049
def p065 : List ℕ := [12,0,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,0,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,7,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,1,10,1]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [9,2,0,0,0]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [6,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,9]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [5,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,1,9,1]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6]
noncomputable def av076 := keep p076 av064
def p077 : List ℕ := [4,0,7,0,0,0,0,0,0,0,0,0,0,2,0,1,0,2,0,1,0,0,3,0,0,1,0,1]
noncomputable def av077 := keep p077 av000
def p078 : List ℕ := [9,6,2,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,7,0,0,0,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,7]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [10]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [9]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [7,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,1,7]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [2,7,0,0,0,0,1,1]
noncomputable def av089 := keep p089 av078
def p090 : List ℕ := [7,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,6]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [7]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [2,6]
noncomputable def av094 := keep p094 av089
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,41,42,1,2⟩ ⟨655360,16,347481,360448,1343488,1376256,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,694962,720896,2686976,2719744,128,129⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63388158 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,694962,720896,2686976,2719744,129,130⟩ ⟨1310720,2048,695262,720896,2686976,2719744,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,695262,720896,2686976,2719744,129,130⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63388158 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,1024,694962,720896,2719744,2752512,64,65⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63388158 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,347481,360448,1343488,1376256,65,66⟩ ⟨655360,1024,347780,360448,1343488,1376256,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,2048,695560,720896,2686976,2719744,130,131⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63388158 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,695560,720896,2686976,2719744,131,132⟩ ⟨1310720,2048,695856,720896,2686976,2719744,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,2048,695856,720896,2686976,2719744,131,132⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63388158 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,1024,695560,720896,2719744,2752512,65,66⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63388158 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1343488,1376256,33,34⟩ ⟨655360,512,348077,360448,1343488,1376256,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,2048,696154,720896,2686976,2719744,132,133⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64046812 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,696154,720896,2686976,2719744,133,134⟩ ⟨1310720,2048,696452,720896,2686976,2719744,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,2048,696452,720896,2686976,2719744,133,134⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64046812 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,1024,696154,720896,2719744,2752512,66,67⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63547978 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,348077,360448,1343488,1376256,67,68⟩ ⟨655360,1024,348375,360448,1343488,1376256,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,2048,696750,720896,2686976,2719744,134,135⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64046812 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,696750,720896,2686976,2719744,135,136⟩ ⟨1310720,2048,697046,720896,2686976,2719744,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,4096,697046,720896,2686976,2719744,270,271⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64046812 := PieceCheck.leaf _ _ _ _ 1000000000 997826463 65896498 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,4096,697046,720896,2686976,2719744,271,272⟩ ⟨1310720,4096,697194,720896,2686976,2719744,271,272⟩ 9 (348597/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨1310720,4096,697194,720896,2686976,2719744,271,272⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64046812 := PieceCheck.leaf _ _ _ _ 1000000000 997810416 66139044 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,1024,696750,720896,2719744,2752512,67,68⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63547978 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1343488,1376256,17,18⟩ ⟨655360,256,348672,360448,1343488,1376256,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨41943040,1024,22315008,22409216,85983232,86769664,68,69⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63560394 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨41943040,1024,22315008,22409216,86769664,87031808,68,69⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63560394 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5578752,5602304,21495808,21757952,69,70⟩ ⟨10485760,1024,5583488,5602304,21495808,21757952,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨41943040,1024,22333952,22409216,85983232,86769664,69,70⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63560394 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨41943040,1024,22333952,22409216,86769664,87031808,69,70⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63560394 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,1024,5578752,5602304,21757952,22020096,68,69⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553408),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63560394 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5578752,5602304,21757952,22020096,69,70⟩ ⟨10485760,1024,5583488,5602304,21757952,22020096,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨10485760,1024,5583488,5602304,21757952,22020096,69,70⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549753700352),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63560394 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2801152,10747904,11010048,35,36⟩ ⟨5242880,512,2794112,2801152,10747904,11010048,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨20971520,1024,11176448,11204608,42991616,43253760,70,71⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65369751 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11176448,11204608,42991616,43253760,71,72⟩ ⟨20971520,1024,11185920,11204608,42991616,43253760,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨20971520,1024,11185920,11204608,42991616,43253760,71,72⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65369751 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨41943040,512,22352896,22409216,86507520,86769664,35,36⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66594701 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨41943040,1024,22352896,22409216,86769664,87031808,70,71⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63400574 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨41943040,1024,22352896,22409216,86769664,87031808,71,72⟩ ⟨41943040,1024,22371840,22409216,86769664,87031808,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨41943040,1024,22371840,22409216,86769664,87031808,71,72⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63400574 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,1024,5588224,5602304,21757952,22020096,70,71⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553408),(0,549753700352),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63400574 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5588224,5602304,21757952,22020096,71,72⟩ ⟨10485760,1024,5592960,5602304,21757952,22020096,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨10485760,1024,5592960,5602304,21757952,22020096,71,72⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549747408896),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63400574 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,512,2801152,2812928,10747904,11010048,34,35⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63560394 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,512,2801152,2812928,10747904,11010048,35,36⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33553408),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63560394 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,256,1406464,1441792,5373952,5505024,17,18⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545216),(0,549747408896),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61649036 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1343488,1376256,9,10⟩ ⟨655360,128,349856,360448,1343488,1376256,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨83886080,1024,44781568,44951040,171966464,173801472,72,73⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66777904 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨83886080,1024,44781568,44951040,173801472,174063616,72,73⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63583777 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5597696,5618880,21495808,21757952,73,74⟩ ⟨10485760,1024,5602416,5618880,21495808,21757952,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨83886080,1024,44819328,44951040,171966464,173801472,73,74⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66777904 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨83886080,1024,44819328,44951040,173801472,174063616,73,74⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63583777 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,1024,5597696,5618880,21757952,22020096,72,73⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549747408896),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63583777 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5597696,5618880,21757952,22020096,73,74⟩ ⟨10485760,1024,5602416,5618880,21757952,22020096,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨10485760,1024,5602416,5618880,21757952,22020096,73,74⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63583777 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L034
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2809440,10747904,11010048,37,38⟩ ⟨5242880,512,2803568,2809440,10747904,11010048,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C019
namespace L035
def region : Geom := ⟨20971520,1024,11214272,11237760,42991616,43253760,74,75⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65525200 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11214272,11237760,42991616,43253760,75,76⟩ ⟨20971520,1024,11223680,11237760,42991616,43253760,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨20971520,1024,11223680,11237760,42991616,43253760,75,76⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65525200 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨83886080,512,44857088,44951040,173015040,173801472,37,38⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67276738 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨83886080,1024,44857088,44951040,173801472,174063616,74,75⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549747408896),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64082611 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L038
namespace C021
theorem ok : FittedWindow.clipOK ⟨83886080,1024,44857088,44951040,173801472,174063616,75,76⟩ ⟨83886080,1024,44894720,44951040,173801472,174063616,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C021
namespace L039
def region : Geom := ⟨83886080,1024,44894720,44951040,173801472,174063616,75,76⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64082611 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,1024,5607136,5618880,21757952,22020096,74,75⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63651468 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5607136,5618880,21757952,22020096,75,76⟩ ⟨10485760,1024,5611840,5618880,21757952,22020096,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨10485760,1024,5611840,5618880,21757952,22020096,75,76⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553408),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63651468 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,256,5618880,5640064,21495808,21757952,18,19⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63556023 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,256,5618880,5640064,21757952,22020096,18,19⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553408),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63057189 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,256,1410016,1441792,5373952,5505024,18,19⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545728),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61832239 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L044
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1343488,1376256,19,20⟩ ⟨655360,256,351034,360448,1343488,1376256,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C023
namespace L045
def region : Geom := ⟨20971520,1024,11233088,11270744,42991616,43253760,76,77⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65525200 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L045
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11233088,11270744,42991616,43253760,77,78⟩ ⟨20971520,1024,11242496,11270744,42991616,43253760,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C024
namespace L046
def region : Geom := ⟨20971520,1024,11242496,11270744,42991616,43253760,77,78⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65525200 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨167772160,512,89864704,90165952,346030080,347865088,38,39⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67500548 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨167772160,1024,89864704,90165952,347865088,348127232,76,77⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64306421 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L048
namespace C025
theorem ok : FittedWindow.clipOK ⟨167772160,1024,89864704,90165952,347865088,348127232,77,78⟩ ⟨167772160,1024,89939968,90165952,347865088,348127232,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C025
namespace L049
def region : Geom := ⟨167772160,1024,89939968,90165952,347865088,348127232,77,78⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64306421 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L049
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,512,5616544,5635372,21495808,21757952,39,40⟩ ⟨10485760,512,5625936,5635372,21495808,21757952,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C026
namespace L050
def region : Geom := ⟨20971520,1024,11251872,11270744,42991616,43253760,78,79⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65525200 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L050
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11251872,11270744,42991616,43253760,79,80⟩ ⟨20971520,1024,11261248,11270744,42991616,43253760,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C027
namespace L051
def region : Geom := ⟨20971520,1024,11261248,11270744,42991616,43253760,79,80⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65525200 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨83886080,512,45007488,45082976,173015040,173801472,39,40⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67276738 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨83886080,1024,45007488,45082976,173801472,174063616,78,79⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64082611 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L053
namespace C028
theorem ok : FittedWindow.clipOK ⟨83886080,1024,45007488,45082976,173801472,174063616,79,80⟩ ⟨83886080,1024,45044992,45082976,173801472,174063616,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C028
namespace L054
def region : Geom := ⟨83886080,1024,45044992,45082976,173801472,174063616,79,80⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64082611 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,1024,5616544,5635372,21757952,22020096,76,77⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33545728),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63651468 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L055
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5616544,5635372,21757952,22020096,77,78⟩ ⟨10485760,1024,5621248,5635372,21757952,22020096,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C029
namespace L056
def region : Geom := ⟨10485760,1024,5621248,5635372,21757952,22020096,77,78⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63651468 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L056
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,5616544,5635372,21757952,22020096,39,40⟩ ⟨10485760,512,5625936,5635372,21757952,22020096,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C030
namespace L057
def region : Geom := ⟨10485760,1024,5625936,5635372,21757952,22020096,78,79⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63651468 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L057
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5625936,5635372,21757952,22020096,79,80⟩ ⟨10485760,1024,5630624,5635372,21757952,22020096,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C031
namespace L058
def region : Geom := ⟨10485760,1024,5630624,5635372,21757952,22020096,79,80⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096640),(0,33553408),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63651468 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,256,5635372,5654200,21495808,21757952,19,20⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549747408896),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66251316 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,256,5635372,5654200,21757952,22020096,19,20⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553408),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63057189 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,256,1413550,1441792,5373952,5505024,19,20⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115183879454731),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61832239 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L061
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1343488,1376256,5,6⟩ ⟨655360,64,352206,360448,1343488,1376256,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C032
namespace L062
def region : Geom := ⟨5242880,2048,2817648,2834132,10747904,10878976,160,161⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,13)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67468267 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2817648,2834132,10747904,10878976,161,162⟩ ⟨5242880,2048,2818816,2834132,10747904,10878976,161,162⟩ 9 (352352/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨5242880,2048,2818816,2834132,10747904,10878976,161,162⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67468267 := PieceCheck.leaf _ _ _ _ 1000000000 996905179 78613372 hor ver (by decide +kernel)
end L063
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2817648,2834132,10747904,10878976,81,82⟩ ⟨5242880,1024,2819984,2834132,10747904,10878976,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C034
namespace L064
def region : Geom := ⟨10485760,1024,5639968,5668264,21495808,21626880,81,82⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66243317 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,1024,5639968,5668264,21626880,21757952,81,82⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66243317 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L065
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,10747904,10878976,41,42⟩ ⟨5242880,512,2822320,2834132,10747904,10878976,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C035
namespace L066
def region : Geom := ⟨10485760,512,5644640,5668264,21495808,21626880,41,42⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67433787 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,512,5644640,5668264,21626880,21757952,41,42⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68426261 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,1024,2817648,2834132,10878976,11010048,80,81⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545728),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64369585 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L068
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2817648,2834132,10878976,11010048,81,82⟩ ⟨5242880,1024,2819984,2834132,10878976,11010048,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C036
namespace L069
def region : Geom := ⟨5242880,1024,2819984,2834132,10878976,11010048,81,82⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545728),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64369585 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L069
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,10878976,11010048,41,42⟩ ⟨5242880,512,2822320,2834132,10878976,11010048,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C037
namespace L070
def region : Geom := ⟨5242880,1024,2822320,2834132,10878976,11010048,82,83⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545728),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64369585 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L070
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2822320,2834132,10878976,11010048,83,84⟩ ⟨5242880,1024,2824656,2834132,10878976,11010048,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C038
namespace L071
def region : Geom := ⟨5242880,1024,2824656,2834132,10878976,11010048,83,84⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64369585 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,256,1417066,1425308,5373952,5505024,20,21⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115183879454731),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62550356 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L072
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,256,704412,712654,2686976,2752512,21,22⟩ ⟨1310720,256,706746,712654,2686976,2752512,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C039
namespace L073
def region : Geom := ⟨5242880,1024,2826984,2850616,10747904,10813440,84,85⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66385855 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L073
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2826984,2850616,10747904,10813440,85,86⟩ ⟨5242880,1024,2829304,2850616,10747904,10813440,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C040
namespace L074
def region : Geom := ⟨5242880,1024,2829304,2850616,10747904,10813440,85,86⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66385855 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,512,2826984,2850616,10813440,10878976,42,43⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68137393 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L075
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1425308,5373952,5439488,43,44⟩ ⟨2621440,512,1415812,1425308,5373952,5439488,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C041
namespace L076
def region : Geom := ⟨5242880,1024,2831624,2850616,10747904,10813440,86,87⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66385855 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L076
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2831624,2850616,10747904,10813440,87,88⟩ ⟨5242880,1024,2833944,2850616,10747904,10813440,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C042
namespace L077
def region : Geom := ⟨5242880,1024,2833944,2850616,10747904,10813440,87,88⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66385855 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,512,2831624,2850616,10813440,10878976,43,44⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68137393 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,1024,1413492,1425308,5439488,5505024,84,85⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64512123 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L079
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1413492,1425308,5439488,5505024,85,86⟩ ⟨2621440,1024,1414652,1425308,5439488,5505024,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C043
namespace L080
def region : Geom := ⟨2621440,1024,1414652,1425308,5439488,5505024,85,86⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64512123 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L080
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1425308,5439488,5505024,43,44⟩ ⟨2621440,512,1415812,1425308,5439488,5505024,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C044
namespace L081
def region : Geom := ⟨2621440,1024,1415812,1425308,5439488,5505024,86,87⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64512123 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L081
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1415812,1425308,5439488,5505024,87,88⟩ ⟨2621440,1024,1416972,1425308,5439488,5505024,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C045
namespace L082
def region : Geom := ⟨2621440,1024,1416972,1425308,5439488,5505024,87,88⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553408),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64512123 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,128,712654,720896,2686976,2752512,10,11⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115183879454731),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61650686 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L083
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1343488,1376256,11,12⟩ ⟨655360,128,354533,360448,1343488,1376256,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C046
namespace L084
def region : Geom := ⟨5242880,1024,2836264,2859924,10747904,10813440,88,89⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66547627 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L084
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2836264,2859924,10747904,10813440,89,90⟩ ⟨5242880,1024,2838576,2859924,10747904,10813440,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C047
namespace L085
def region : Geom := ⟨5242880,1024,2838576,2859924,10747904,10813440,89,90⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66547627 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5242880,512,2836264,2859924,10813440,10878976,44,45⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68522975 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L086
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,5373952,5439488,45,46⟩ ⟨2621440,512,1420444,1429962,5373952,5439488,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C048
namespace L087
def region : Geom := ⟨10485760,1024,5681776,5700812,21495808,21626880,90,91⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66547627 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L087
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5681776,5700812,21495808,21626880,91,92⟩ ⟨10485760,1024,5686384,5700812,21495808,21626880,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C049
namespace L088
def region : Geom := ⟨10485760,1024,5686384,5700812,21495808,21626880,91,92⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66547627 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10485760,1024,5681776,5700812,21626880,21757952,90,91⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66547627 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L089
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5681776,5700812,21626880,21757952,91,92⟩ ⟨10485760,1024,5686384,5700812,21626880,21757952,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C050
namespace L090
def region : Geom := ⟨10485760,1024,5686384,5700812,21626880,21757952,91,92⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66547627 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,512,2850406,2859924,10747904,10878976,45,46⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66547627 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,1024,1418132,1429962,5439488,5505024,88,89⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553408),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808733 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L092
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1418132,1429962,5439488,5505024,89,90⟩ ⟨2621440,1024,1419288,1429962,5439488,5505024,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C051
namespace L093
def region : Geom := ⟨2621440,1024,1419288,1429962,5439488,5505024,89,90⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808733 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L093
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,5439488,5505024,45,46⟩ ⟨2621440,512,1420444,1429962,5439488,5505024,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C052
namespace L094
def region : Geom := ⟨2621440,1024,1420444,1429962,5439488,5505024,90,91⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808733 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L094
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1420444,1429962,5439488,5505024,91,92⟩ ⟨2621440,1024,1421596,1429962,5439488,5505024,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C053
namespace L095
def region : Geom := ⟨2621440,1024,1421596,1429962,5439488,5505024,91,92⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64808733 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L095
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,256,709066,714981,2686976,2752512,23,24⟩ ⟨1310720,256,711374,714981,2686976,2752512,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C054
namespace L096
def region : Geom := ⟨5242880,1024,2845496,2859924,10747904,10813440,92,93⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67291243 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L096
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2845496,2859924,10747904,10813440,93,94⟩ ⟨5242880,1024,2847792,2859924,10747904,10813440,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C055
namespace L097
def region : Geom := ⟨5242880,1024,2847792,2859924,10747904,10813440,93,94⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67291243 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L097
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,10747904,10813440,47,48⟩ ⟨5242880,512,2850096,2859924,10747904,10813440,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C056
namespace L098
def region : Geom := ⟨5242880,1024,2850096,2859924,10747904,10813440,94,95⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67291243 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L098
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2850096,2859924,10747904,10813440,95,96⟩ ⟨5242880,1024,2852384,2859924,10747904,10813440,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C057
namespace L099
def region : Geom := ⟨5242880,1024,2852384,2859924,10747904,10813440,95,96⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67291243 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5242880,1024,2845496,2859924,10813440,10878976,92,93⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67298025 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L100
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2845496,2859924,10813440,10878976,93,94⟩ ⟨5242880,1024,2847792,2859924,10813440,10878976,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C058
namespace L101
def region : Geom := ⟨5242880,1024,2847792,2859924,10813440,10878976,93,94⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67298025 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L101
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,10813440,10878976,47,48⟩ ⟨5242880,512,2850096,2859924,10813440,10878976,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C059
namespace L102
def region : Geom := ⟨5242880,512,2850096,2859924,10813440,10878976,47,48⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553408),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68714559 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,1024,1422748,1429962,5439488,5505024,92,93⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64970505 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L103
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1422748,1429962,5439488,5505024,93,94⟩ ⟨2621440,1024,1423896,1429962,5439488,5505024,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C060
namespace L104
def region : Geom := ⟨2621440,1024,1423896,1429962,5439488,5505024,93,94⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64970505 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L104
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1429962,5439488,5505024,47,48⟩ ⟨2621440,512,1425048,1429962,5439488,5505024,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C061
namespace L105
def region : Geom := ⟨2621440,1024,1425048,1429962,5439488,5505024,94,95⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65162089 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L105
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1429962,5439488,5505024,95,96⟩ ⟨2621440,1024,1426192,1429962,5439488,5505024,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C062
namespace L106
def region : Geom := ⟨2621440,1024,1426192,1429962,5439488,5505024,95,96⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65162089 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,128,1429962,1441792,5373952,5439488,11,12⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545728),(0,549753700352),(0,17592183930880),(0,144115183879454731),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65052409 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2621440,128,1429962,1441792,5439488,5505024,11,12⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61858282 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L108
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1343488,1376256,3,4⟩ ⟨655360,32,356835,360448,1343488,1376256,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C063
namespace L109
def region : Geom := ⟨5242880,1024,2854680,2869132,10747904,10813440,96,97⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67521287 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L109
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2854680,2869132,10747904,10813440,97,98⟩ ⟨5242880,1024,2856968,2869132,10747904,10813440,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C064
namespace L110
def region : Geom := ⟨5242880,1024,2856968,2869132,10747904,10813440,97,98⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67521287 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L110
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,10747904,10813440,49,50⟩ ⟨5242880,512,2859248,2869132,10747904,10813440,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C065
namespace L111
def region : Geom := ⟨5242880,1024,2859248,2869132,10747904,10813440,98,99⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,72)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67521287 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L111
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2859248,2869132,10747904,10813440,99,100⟩ ⟨5242880,1024,2861536,2869132,10747904,10813440,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C066
namespace L112
def region : Geom := ⟨5242880,1024,2861536,2869132,10747904,10813440,99,100⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67521287 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5242880,512,2854680,2869132,10813440,10878976,48,49⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68746237 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L113
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,10813440,10878976,49,50⟩ ⟨5242880,512,2859248,2869132,10813440,10878976,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C067
namespace L114
def region : Geom := ⟨5242880,1024,2859248,2869132,10813440,10878976,98,99⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67521287 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L114
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2859248,2869132,10813440,10878976,99,100⟩ ⟨5242880,1024,2861536,2869132,10813440,10878976,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C068
namespace L115
def region : Geom := ⟨5242880,1024,2861536,2869132,10813440,10878976,99,100⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67521287 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2621440,1024,1427340,1434566,5439488,5505024,96,97⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65579864 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L116
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1427340,1434566,5439488,5505024,97,98⟩ ⟨2621440,1024,1428484,1434566,5439488,5505024,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C069
namespace L117
def region : Geom := ⟨2621440,1024,1428484,1434566,5439488,5505024,97,98⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65579864 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L117
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,5439488,5505024,49,50⟩ ⟨2621440,512,1429624,1434566,5439488,5505024,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C070
namespace L118
def region : Geom := ⟨2621440,1024,1429624,1434566,5439488,5505024,98,99⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65579864 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L118
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1429624,1434566,5439488,5505024,99,100⟩ ⟨2621440,1024,1430768,1434566,5439488,5505024,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C071
namespace L119
def region : Geom := ⟨2621440,1024,1430768,1434566,5439488,5505024,99,100⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65579864 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1310720,256,717283,720896,2686976,2752512,24,25⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65053276 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L120
namespace C072
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1343488,1376256,25,26⟩ ⟨655360,256,357977,360448,1343488,1376256,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C072
namespace L121
def region : Geom := ⟨2621440,1024,1431908,1441792,5373952,5406720,100,101⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67936134 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L121
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1431908,1441792,5373952,5406720,101,102⟩ ⟨2621440,1024,1433044,1441792,5373952,5406720,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C073
namespace L122
def region : Geom := ⟨2621440,1024,1433044,1441792,5373952,5406720,101,102⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67936134 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L122
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,5373952,5406720,51,52⟩ ⟨2621440,512,1434180,1441792,5373952,5406720,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C074
namespace L123
def region : Geom := ⟨2621440,1024,1434180,1441792,5373952,5406720,102,103⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67936134 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L123
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1434180,1441792,5373952,5406720,103,104⟩ ⟨2621440,1024,1435316,1441792,5373952,5406720,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C075
namespace L124
def region : Geom := ⟨2621440,1024,1435316,1441792,5373952,5406720,103,104⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67936134 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2621440,1024,1431908,1441792,5406720,5439488,100,101⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67521287 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L125
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1431908,1441792,5406720,5439488,101,102⟩ ⟨2621440,1024,1433044,1441792,5406720,5439488,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C076
namespace L126
def region : Geom := ⟨2621440,1024,1433044,1441792,5406720,5439488,101,102⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67521287 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L126
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,5406720,5439488,51,52⟩ ⟨2621440,512,1434180,1441792,5406720,5439488,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C077
namespace L127
def region : Geom := ⟨2621440,1024,1434180,1441792,5406720,5439488,102,103⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67521287 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L127
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1434180,1441792,5406720,5439488,103,104⟩ ⟨2621440,1024,1435316,1441792,5406720,5439488,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C078
namespace L128
def region : Geom := ⟨2621440,1024,1435316,1441792,5406720,5439488,103,104⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67521287 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1310720,1024,715954,720896,2719744,2752512,100,101⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65720355 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L129
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,2719744,2752512,101,102⟩ ⟨1310720,1024,716522,720896,2719744,2752512,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C079
namespace L130
def region : Geom := ⟨1310720,1024,716522,720896,2719744,2752512,101,102⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65720355 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L130
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,2719744,2752512,51,52⟩ ⟨1310720,512,717090,720896,2719744,2752512,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C080
namespace L131
def region : Geom := ⟨1310720,1024,717090,720896,2719744,2752512,102,103⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65720355 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L131
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,1024,717090,720896,2719744,2752512,103,104⟩ ⟨1310720,1024,717658,720896,2719744,2752512,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C081
namespace L132
def region : Geom := ⟨1310720,1024,717658,720896,2719744,2752512,103,104⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65720355 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L132
namespace C082
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1343488,1376256,13,14⟩ ⟨655360,128,359112,360448,1343488,1376256,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C082
namespace L133
def region : Geom := ⟨2621440,512,1436448,1441792,5373952,5406720,52,53⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69400342 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L133
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,5373952,5406720,53,54⟩ ⟨2621440,512,1438712,1441792,5373952,5406720,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C083
namespace L134
def region : Geom := ⟨2621440,1024,1438712,1441792,5373952,5406720,106,107⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,88)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69400342 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L134
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1438712,1441792,5373952,5406720,107,108⟩ ⟨2621440,1024,1439840,1441792,5373952,5406720,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C084
namespace L135
def region : Geom := ⟨2621440,1024,1439840,1441792,5373952,5406720,107,108⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69400342 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2621440,1024,1436448,1441792,5406720,5439488,104,105⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68746237 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L136
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1436448,1441792,5406720,5439488,105,106⟩ ⟨2621440,1024,1437580,1441792,5406720,5439488,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C085
namespace L137
def region : Geom := ⟨2621440,1024,1437580,1441792,5406720,5439488,105,106⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68746237 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L137
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,5406720,5439488,53,54⟩ ⟨2621440,512,1438712,1441792,5406720,5439488,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C086
namespace L138
def region : Geom := ⟨2621440,1024,1438712,1441792,5406720,5439488,106,107⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68746237 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L138
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1438712,1441792,5406720,5439488,107,108⟩ ⟨2621440,1024,1439840,1441792,5406720,5439488,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C087
namespace L139
def region : Geom := ⟨2621440,1024,1439840,1441792,5406720,5439488,107,108⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68746237 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1310720,1024,718224,720896,2719744,2752512,104,105⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66167449 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L140
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,1024,718224,720896,2719744,2752512,105,106⟩ ⟨1310720,1024,718790,720896,2719744,2752512,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C088
namespace L141
def region : Geom := ⟨1310720,1024,718790,720896,2719744,2752512,105,106⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66167449 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L141
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,2719744,2752512,53,54⟩ ⟨1310720,512,719356,720896,2719744,2752512,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C089
namespace L142
def region : Geom := ⟨1310720,1024,719356,720896,2719744,2752512,106,107⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66167449 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L142
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,1024,719356,720896,2719744,2752512,107,108⟩ ⟨1310720,1024,719920,720896,2719744,2752512,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C090
namespace L143
def region : Geom := ⟨1310720,1024,719920,720896,2719744,2752512,107,108⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66167449 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L143
namespace C091
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1343488,1376256,27,28⟩ ⟨655360,256,360241,360448,1343488,1376256,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C091
namespace L144
def region : Geom := ⟨2621440,1024,1440964,1441792,5373952,5406720,108,109⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68247403 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2621440,1024,1440964,1441792,5406720,5439488,108,109⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68247403 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1310720,1024,720482,720896,2719744,2752512,108,109⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66167449 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L146
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,1343488,1376256,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1343488,1376256,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1343488,1376256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 48299833 = true) ∧ (PieceCheck.feeOK ⟨655360,32,347481,360448,1343488,1376256,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 48299833 53561694 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1343488,1376256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 53561694 58996043 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1343488,1376256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 58996043 61223617 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,1343488,1376256,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 61223617 62163208 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1343488,1376256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 48299833 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1343488,1376256,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 48299833 53561694 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1343488,1376256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 53561694 58996043 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1343488,1376256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 58996043 61223617 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,1343488,1376256,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 61223617 62163208 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,1024,347481,360448,1343488,1376256,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 62163208 63388158 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,347780,360448,1343488,1376256,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p006 State.av004 62163208 63388158 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348077,360448,1343488,1376256,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 62163208 62323028 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,348077,360448,1343488,1376256,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av007 62323028 63547978 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,696154,720896,2686976,2719744,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 63547978 64046812 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,348375,360448,1343488,1376256,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p010 State.av007 62323028 63547978 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,696750,720896,2686976,2719744,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p011 State.av010 63547978 64046812 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1343488,1376256,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av003 61223617 61649036 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1394688,1406464,5373952,5505024,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 61649036 62175624 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2789376,2801152,10747904,11010048,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av013 62175624 62335444 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5578752,5602304,21495808,21757952,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 62335444 63560394 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5583488,5602304,21495808,21757952,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p016 State.av014 62335444 63560394 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5578752,5602304,21757952,22020096,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av014 62335444 63560394 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11176448,11204608,42991616,43253760,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p018 State.av013 62175624 65369751 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11176448,11204608,43253760,43515904,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p019 State.av013 62175624 63400574 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22352896,22409216,86507520,86769664,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p020 State.av019 63400574 66594701 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,1024,347481,360448,1343488,1376256,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 62163208 63388158 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,1024,347780,360448,1343488,1376256,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p006 State.av004 62163208 63388158 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,348077,360448,1343488,1376256,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 62163208 62323028 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,1024,348077,360448,1343488,1376256,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av007 62323028 63547978 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,696154,720896,2686976,2719744,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 63547978 64046812 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,1024,348375,360448,1343488,1376256,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p010 State.av007 62323028 63547978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,1024,696750,720896,2686976,2719744,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p011 State.av010 63547978 64046812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1343488,1376256,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av003 61223617 61649036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,256,1394688,1406464,5373952,5505024,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 61649036 62175624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,512,2789376,2801152,10747904,11010048,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av013 62175624 62335444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5578752,5602304,21495808,21757952,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 62335444 63560394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5583488,5602304,21495808,21757952,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p016 State.av014 62335444 63560394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,512,5578752,5602304,21757952,22020096,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av014 62335444 63560394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,512,11176448,11204608,42991616,43253760,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p018 State.av013 62175624 65369751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,512,11176448,11204608,43253760,43515904,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p019 State.av013 62175624 63400574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨41943040,512,22352896,22409216,86507520,86769664,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p020 State.av019 63400574 66594701 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5588224,5602304,21757952,22020096,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p021 State.av013 62175624 63400574 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2801152,2812928,10747904,11010048,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p022 State.av013 62175624 63560394 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1343488,1376256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p023 State.av002 58996043 61297416 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,1343488,1376256,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 61297416 61832239 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2798848,2809440,10747904,11010048,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 61832239 62358827 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5597696,5618880,21495808,21757952,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 62358827 63583777 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,44781568,44951040,171966464,173801472,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 63583777 66777904 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5602416,5618880,21495808,21757952,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p028 State.av025 62358827 63583777 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,44819328,44951040,171966464,173801472,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p029 State.av028 63583777 66777904 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5597696,5618880,21757952,22020096,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p030 State.av025 62358827 63583777 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5618880,21495808,21757952,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p031 State.av024 61832239 62331073 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11214272,11237760,42991616,43253760,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p032 State.av031 62331073 65525200 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11214272,11237760,43253760,43515904,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p033 State.av031 62331073 64082611 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,44857088,44951040,173015040,173801472,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p034 State.av033 64082611 67276738 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5618880,21757952,22020096,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p035 State.av024 61832239 63651468 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2809440,2820032,10747904,11010048,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p036 State.av024 61832239 63057189 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,512,5588224,5602304,21757952,22020096,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p021 State.av013 62175624 63400574 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,2801152,2812928,10747904,11010048,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p022 State.av013 62175624 63560394 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1343488,1376256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p023 State.av002 58996043 61297416 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,1343488,1376256,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 61297416 61832239 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,512,2798848,2809440,10747904,11010048,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 61832239 62358827 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5597696,5618880,21495808,21757952,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 62358827 63583777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨83886080,1024,44781568,44951040,171966464,173801472,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 63583777 66777904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5602416,5618880,21495808,21757952,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p028 State.av025 62358827 63583777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨83886080,1024,44819328,44951040,171966464,173801472,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p029 State.av028 63583777 66777904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5618880,21757952,22020096,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p030 State.av025 62358827 63583777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5618880,21495808,21757952,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p031 State.av024 61832239 62331073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,512,11214272,11237760,42991616,43253760,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p032 State.av031 62331073 65525200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,512,11214272,11237760,43253760,43515904,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p033 State.av031 62331073 64082611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨83886080,512,44857088,44951040,173015040,173801472,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p034 State.av033 64082611 67276738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5618880,21757952,22020096,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p035 State.av024 61832239 63651468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,2809440,2820032,10747904,11010048,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p036 State.av024 61832239 63057189 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5618880,5640064,21495808,21757952,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 63057189 63556023 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,1343488,1376256,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p038 State.av023 61297416 61832239 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5616544,5635372,21495808,21757952,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p039 State.av038 61832239 62331073 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11233088,11270744,42991616,43253760,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 62331073 65525200 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11233088,11270744,43253760,43515904,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p041 State.av039 62331073 64306421 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,89864704,90165952,346030080,347865088,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p042 State.av041 64306421 67500548 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11251872,11270744,42991616,43253760,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p043 State.av039 62331073 65525200 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11251872,11270744,43253760,43515904,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p044 State.av039 62331073 64082611 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,45007488,45082976,173015040,173801472,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p045 State.av044 64082611 67276738 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5616544,5635372,21757952,22020096,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p046 State.av038 61832239 63651468 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817686,2827100,10747904,11010048,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p047 State.av038 61832239 63057189 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5635372,5654200,21495808,21757952,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p048 State.av047 63057189 66251316 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1343488,1376256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av001 53561694 58895614 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1343488,1376256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 58895614 61650686 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,704412,712654,2686976,2752512,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 61650686 62550356 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,10747904,10878976,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av051 62550356 66243317 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,5618880,5640064,21495808,21757952,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 63057189 63556023 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,1343488,1376256,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p038 State.av023 61297416 61832239 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,5616544,5635372,21495808,21757952,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p039 State.av038 61832239 62331073 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,512,11233088,11270744,42991616,43253760,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 62331073 65525200 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20971520,512,11233088,11270744,43253760,43515904,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p041 State.av039 62331073 64306421 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨167772160,512,89864704,90165952,346030080,347865088,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p042 State.av041 64306421 67500548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,512,11251872,11270744,42991616,43253760,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p043 State.av039 62331073 65525200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,512,11251872,11270744,43253760,43515904,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p044 State.av039 62331073 64082611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨83886080,512,45007488,45082976,173015040,173801472,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p045 State.av044 64082611 67276738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,256,5616544,5635372,21757952,22020096,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p046 State.av038 61832239 63651468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817686,2827100,10747904,11010048,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p047 State.av038 61832239 63057189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,5635372,5654200,21495808,21757952,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p048 State.av047 63057189 66251316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1343488,1376256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av001 53561694 58895614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1343488,1376256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 58895614 61650686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,704412,712654,2686976,2752512,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 61650686 62550356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,10747904,10878976,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av051 62550356 66243317 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,2048,2817648,2834132,10747904,10878976,160,161⟩ (39876969/40000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 66243317 67468267 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,2818816,2834132,10747904,10878976,161,162⟩ (249221519/250000000) (498462113/500000000) (39876969/40000000) State.p054 State.av052 66243317 67468267 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2822320,2834132,10747904,10878976,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p055 State.av052 66243317 66450913 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5668264,21495808,21626880,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p056 State.av055 66450913 67433787 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5668264,21626880,21757952,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p057 State.av055 66450913 68426261 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,10878976,11010048,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av051 62550356 64369585 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,706746,712654,2686976,2752512,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p059 State.av050 61650686 62692894 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,5373952,5439488,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p060 State.av059 62692894 66385855 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2826984,2850616,10813440,10878976,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p061 State.av060 66385855 68137393 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,10813440,10878976,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p062 State.av060 66385855 68137393 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,5439488,5505024,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p063 State.av059 62692894 64512123 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1343488,1376256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av049 58895614 61858282 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,714981,2686976,2752512,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p065 State.av064 61858282 62692894 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,5373952,5439488,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p066 State.av065 62692894 66547627 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2859924,10813440,10878976,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p067 State.av066 66547627 68522975 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,5439488,5505024,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p068 State.av065 62692894 64808733 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,2048,2817648,2834132,10747904,10878976,160,161⟩ (39876969/40000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 66243317 67468267 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,2048,2818816,2834132,10747904,10878976,161,162⟩ (249221519/250000000) (498462113/500000000) (39876969/40000000) State.p054 State.av052 66243317 67468267 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,2822320,2834132,10747904,10878976,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p055 State.av052 66243317 66450913 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5668264,21495808,21626880,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p056 State.av055 66450913 67433787 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5668264,21626880,21757952,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p057 State.av055 66450913 68426261 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,10878976,11010048,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av051 62550356 64369585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,712654,2686976,2752512,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p059 State.av050 61650686 62692894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,5373952,5439488,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p060 State.av059 62692894 66385855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,512,2826984,2850616,10813440,10878976,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p061 State.av060 66385855 68137393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,10813440,10878976,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p062 State.av060 66385855 68137393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,5439488,5505024,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p063 State.av059 62692894 64512123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1343488,1376256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av049 58895614 61858282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,714981,2686976,2752512,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p065 State.av064 61858282 62692894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,5373952,5439488,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p066 State.av065 62692894 66547627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2859924,10813440,10878976,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p067 State.av066 66547627 68522975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,5439488,5505024,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p068 State.av065 62692894 64808733 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,711374,714981,2686976,2752512,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p069 State.av064 61858282 62854666 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,5373952,5439488,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p070 State.av069 62854666 66547627 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2859924,10747904,10813440,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p071 State.av070 66547627 67291243 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2859924,10813440,10878976,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p072 State.av070 66547627 67298025 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2850096,2859924,10813440,10878976,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p073 State.av072 67298025 68714559 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,5439488,5505024,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p074 State.av069 62854666 64970505 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1425048,1429962,5439488,5505024,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p075 State.av074 64970505 65162089 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1429962,1441792,5373952,5439488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av064 61858282 65052409 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1343488,1376256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av000 48299833 59280025 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1343488,1376256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 59280025 62598674 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,1343488,1376256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 62598674 63528537 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,1343488,1376256,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 63528537 63828326 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,5373952,5439488,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 63828326 67521287 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2854680,2869132,10813440,10878976,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 67521287 68746237 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,5439488,5505024,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av080 63828326 65579864 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,717283,720896,2686976,2752512,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av080 63828326 65053276 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,714981,2686976,2752512,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p069 State.av064 61858282 62854666 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,5373952,5439488,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p070 State.av069 62854666 66547627 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2859924,10747904,10813440,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p071 State.av070 66547627 67291243 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2859924,10813440,10878976,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p072 State.av070 66547627 67298025 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,512,2850096,2859924,10813440,10878976,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p073 State.av072 67298025 68714559 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,5439488,5505024,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p074 State.av069 62854666 64970505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,512,1425048,1429962,5439488,5505024,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p075 State.av074 64970505 65162089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,128,1429962,1441792,5373952,5439488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av064 61858282 65052409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1343488,1376256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av000 48299833 59280025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1343488,1376256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 59280025 62598674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,1343488,1376256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 62598674 63528537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,1343488,1376256,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 63528537 63828326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,5373952,5439488,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 63828326 67521287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,512,2854680,2869132,10813440,10878976,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 67521287 68746237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,5439488,5505024,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av080 63828326 65579864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,256,717283,720896,2686976,2752512,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av080 63828326 65053276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,357977,360448,1343488,1376256,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p085 State.av079 63528537 63828326 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,2686976,2719744,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p086 State.av085 63828326 67521287 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,5373952,5406720,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p087 State.av086 67521287 67936134 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,2719744,2752512,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p088 State.av085 63828326 65720355 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1343488,1376256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av078 62598674 65053276 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,2686976,2719744,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av089 65053276 68746237 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,5373952,5406720,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 68746237 69400342 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,2719744,2752512,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av089 65053276 66167449 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,2686976,2719744,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p093 State.av089 65053276 68247403 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,2719744,2752512,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p094 State.av089 65053276 66167449 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,1343488,1376256,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p085 State.av079 63528537 63828326 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,2686976,2719744,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p086 State.av085 63828326 67521287 = true := And.left (And.right (G006.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,5373952,5406720,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p087 State.av086 67521287 67936134 = true := And.left (And.right (And.right (G006.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,2719744,2752512,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p088 State.av085 63828326 65720355 = true := And.left (And.right (And.right (And.right (G006.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1343488,1376256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av078 62598674 65053276 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,2686976,2719744,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av089 65053276 68746237 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,5373952,5406720,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 68746237 69400342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,2719744,2752512,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av089 65053276 66167449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,2686976,2719744,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p093 State.av089 65053276 68247403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,2719744,2752512,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p094 State.av089 65053276 66167449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,2048,694962,720896,2686976,2719744,128,129⟩ State.av005 63388158 := FitPiece.plain (L000.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695262,720896,2686976,2719744,129,130⟩ State.av005 63388158 := FitPiece.plain (L001.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,2048,694962,720896,2686976,2719744,129,130⟩ State.av005 63388158 := FitPiece.clip (347631/655360) ⟨1310720,2048,695262,720896,2686976,2719744,129,130⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,2686976,2719744,64,65⟩ State.av005 63388158 := FitPiece.cutT 2 (by decide) 129 n0015 n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,2719744,2752512,64,65⟩ State.av005 63388158 := FitPiece.plain (L002.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,1343488,1376256,64,65⟩ State.av005 63388158 := FitPiece.cutY 2 (by decide) 2719744 n0014 n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,1343488,1376256,64,65⟩ State.av004 62163208 := FitPiece.fee F005.valid n0013
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695560,720896,2686976,2719744,130,131⟩ State.av006 63388158 := FitPiece.plain (L003.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695856,720896,2686976,2719744,131,132⟩ State.av006 63388158 := FitPiece.plain (L004.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695560,720896,2686976,2719744,131,132⟩ State.av006 63388158 := FitPiece.clip (347928/655360) ⟨1310720,2048,695856,720896,2686976,2719744,131,132⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,2686976,2719744,65,66⟩ State.av006 63388158 := FitPiece.cutT 2 (by decide) 131 n0023 n0024
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,2719744,2752512,65,66⟩ State.av006 63388158 := FitPiece.plain (L005.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,347780,360448,1343488,1376256,65,66⟩ State.av006 63388158 := FitPiece.cutY 2 (by decide) 2719744 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,347780,360448,1343488,1376256,65,66⟩ State.av004 62163208 := FitPiece.fee F006.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,1343488,1376256,65,66⟩ State.av004 62163208 := FitPiece.clip (347780/655360) ⟨655360,1024,347780,360448,1343488,1376256,65,66⟩ C002.ok n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1343488,1376256,32,33⟩ State.av004 62163208 := FitPiece.cutT 2 (by decide) 65 n0012 n0019
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696154,720896,2686976,2719744,132,133⟩ State.av009 64046812 := FitPiece.plain (L006.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696452,720896,2686976,2719744,133,134⟩ State.av009 64046812 := FitPiece.plain (L007.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696154,720896,2686976,2719744,133,134⟩ State.av009 64046812 := FitPiece.clip (348226/655360) ⟨1310720,2048,696452,720896,2686976,2719744,133,134⟩ C005.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,2686976,2719744,66,67⟩ State.av009 64046812 := FitPiece.cutT 2 (by decide) 133 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,2686976,2719744,66,67⟩ State.av008 63547978 := FitPiece.fee F009.valid n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,2719744,2752512,66,67⟩ State.av008 63547978 := FitPiece.plain (L008.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,1343488,1376256,66,67⟩ State.av008 63547978 := FitPiece.cutY 2 (by decide) 2719744 n0032 n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,1343488,1376256,66,67⟩ State.av007 62323028 := FitPiece.fee F008.valid n0031
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696750,720896,2686976,2719744,134,135⟩ State.av011 64046812 := FitPiece.plain (L009.paid State.av011)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,4096,697046,720896,2686976,2719744,270,271⟩ State.av011 64046812 := FitPiece.plain (L010.paid State.av011)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,4096,697194,720896,2686976,2719744,271,272⟩ State.av011 64046812 := FitPiece.plain (L011.paid State.av011)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,4096,697046,720896,2686976,2719744,271,272⟩ State.av011 64046812 := FitPiece.clip (348597/655360) ⟨1310720,4096,697194,720896,2686976,2719744,271,272⟩ C008.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697046,720896,2686976,2719744,135,136⟩ State.av011 64046812 := FitPiece.cutT 2 (by decide) 271 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696750,720896,2686976,2719744,135,136⟩ State.av011 64046812 := FitPiece.clip (348523/655360) ⟨1310720,2048,697046,720896,2686976,2719744,135,136⟩ C007.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,2686976,2719744,67,68⟩ State.av011 64046812 := FitPiece.cutT 2 (by decide) 135 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,2686976,2719744,67,68⟩ State.av010 63547978 := FitPiece.fee F011.valid n0042
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,2719744,2752512,67,68⟩ State.av010 63547978 := FitPiece.plain (L012.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,348375,360448,1343488,1376256,67,68⟩ State.av010 63547978 := FitPiece.cutY 2 (by decide) 2719744 n0041 n0049
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,348375,360448,1343488,1376256,67,68⟩ State.av007 62323028 := FitPiece.fee F010.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,1343488,1376256,67,68⟩ State.av007 62323028 := FitPiece.clip (348375/655360) ⟨655360,1024,348375,360448,1343488,1376256,67,68⟩ C006.ok n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1343488,1376256,33,34⟩ State.av007 62323028 := FitPiece.cutT 2 (by decide) 67 n0030 n0038
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1343488,1376256,33,34⟩ State.av004 62163208 := FitPiece.fee F007.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1343488,1376256,33,34⟩ State.av004 62163208 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1343488,1376256,33,34⟩ C004.ok n0028
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1343488,1376256,16,17⟩ State.av004 62163208 := FitPiece.cutT 2 (by decide) 33 n0011 n0027
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1343488,1376256,16,17⟩ State.av003 61223617 := FitPiece.fee F004.valid n0010
theorem n0061 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22315008,22409216,85983232,86769664,68,69⟩ State.av015 63560394 := FitPiece.plain (L013.paid State.av015)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22315008,22409216,86769664,87031808,68,69⟩ State.av015 63560394 := FitPiece.plain (L014.paid State.av015)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5602304,21495808,21757952,68,69⟩ State.av015 63560394 := FitPiece.cutY 4 (by decide) 86769664 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5602304,21495808,21757952,68,69⟩ State.av014 62335444 := FitPiece.fee F015.valid n0060
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22333952,22409216,85983232,86769664,69,70⟩ State.av016 63560394 := FitPiece.plain (L015.paid State.av016)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22333952,22409216,86769664,87031808,69,70⟩ State.av016 63560394 := FitPiece.plain (L016.paid State.av016)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5583488,5602304,21495808,21757952,69,70⟩ State.av016 63560394 := FitPiece.cutY 4 (by decide) 86769664 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5583488,5602304,21495808,21757952,69,70⟩ State.av014 62335444 := FitPiece.fee F016.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5602304,21495808,21757952,69,70⟩ State.av014 62335444 := FitPiece.clip (348968/655360) ⟨10485760,1024,5583488,5602304,21495808,21757952,69,70⟩ C010.ok n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5602304,21495808,21757952,34,35⟩ State.av014 62335444 := FitPiece.cutT 2 (by decide) 69 n0059 n0063
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5602304,21757952,22020096,68,69⟩ State.av017 63560394 := FitPiece.plain (L017.paid State.av017)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5583488,5602304,21757952,22020096,69,70⟩ State.av017 63560394 := FitPiece.plain (L018.paid State.av017)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5602304,21757952,22020096,69,70⟩ State.av017 63560394 := FitPiece.clip (348968/655360) ⟨10485760,1024,5583488,5602304,21757952,22020096,69,70⟩ C011.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5602304,21757952,22020096,34,35⟩ State.av017 63560394 := FitPiece.cutT 2 (by decide) 69 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5602304,21757952,22020096,34,35⟩ State.av014 62335444 := FitPiece.fee F017.valid n0069
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2801152,10747904,11010048,34,35⟩ State.av014 62335444 := FitPiece.cutY 2 (by decide) 21757952 n0058 n0068
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2801152,10747904,11010048,34,35⟩ State.av013 62175624 := FitPiece.fee F014.valid n0057
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11176448,11204608,42991616,43253760,70,71⟩ State.av018 65369751 := FitPiece.plain (L019.paid State.av018)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11185920,11204608,42991616,43253760,71,72⟩ State.av018 65369751 := FitPiece.plain (L020.paid State.av018)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11176448,11204608,42991616,43253760,71,72⟩ State.av018 65369751 := FitPiece.clip (349560/655360) ⟨20971520,1024,11185920,11204608,42991616,43253760,71,72⟩ C013.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,512,11176448,11204608,42991616,43253760,35,36⟩ State.av018 65369751 := FitPiece.cutT 2 (by decide) 71 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,512,11176448,11204608,42991616,43253760,35,36⟩ State.av013 62175624 := FitPiece.fee F018.valid n0077
theorem n0084 : FitPiece.Good Runs9.All.table ⟨41943040,512,22352896,22409216,86507520,86769664,35,36⟩ State.av020 66594701 := FitPiece.plain (L021.paid State.av020)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨41943040,512,22352896,22409216,86507520,86769664,35,36⟩ State.av019 63400574 := FitPiece.fee F020.valid n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22352896,22409216,86769664,87031808,70,71⟩ State.av019 63400574 := FitPiece.plain (L022.paid State.av019)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22371840,22409216,86769664,87031808,71,72⟩ State.av019 63400574 := FitPiece.plain (L023.paid State.av019)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22352896,22409216,86769664,87031808,71,72⟩ State.av019 63400574 := FitPiece.clip (349560/655360) ⟨41943040,1024,22371840,22409216,86769664,87031808,71,72⟩ C014.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨41943040,512,22352896,22409216,86769664,87031808,35,36⟩ State.av019 63400574 := FitPiece.cutT 2 (by decide) 71 n0086 n0087
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,512,11176448,11204608,43253760,43515904,35,36⟩ State.av019 63400574 := FitPiece.cutY 2 (by decide) 86769664 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,512,11176448,11204608,43253760,43515904,35,36⟩ State.av013 62175624 := FitPiece.fee F019.valid n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5602304,21495808,21757952,35,36⟩ State.av013 62175624 := FitPiece.cutY 2 (by decide) 43253760 n0076 n0081
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5602304,21757952,22020096,70,71⟩ State.av021 63400574 := FitPiece.plain (L024.paid State.av021)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5602304,21757952,22020096,71,72⟩ State.av021 63400574 := FitPiece.plain (L025.paid State.av021)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5602304,21757952,22020096,71,72⟩ State.av021 63400574 := FitPiece.clip (349560/655360) ⟨10485760,1024,5592960,5602304,21757952,22020096,71,72⟩ C015.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5602304,21757952,22020096,35,36⟩ State.av021 63400574 := FitPiece.cutT 2 (by decide) 71 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5602304,21757952,22020096,35,36⟩ State.av013 62175624 := FitPiece.fee F021.valid n0090
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2801152,10747904,11010048,35,36⟩ State.av013 62175624 := FitPiece.cutY 2 (by decide) 21757952 n0075 n0089
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2801152,10747904,11010048,35,36⟩ State.av013 62175624 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2801152,10747904,11010048,35,36⟩ C012.ok n0074
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2801152,10747904,11010048,17,18⟩ State.av013 62175624 := FitPiece.cutT 2 (by decide) 35 n0056 n0073
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,2801152,2812928,10747904,11010048,34,35⟩ State.av022 63560394 := FitPiece.plain (L026.paid State.av022)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,2801152,2812928,10747904,11010048,35,36⟩ State.av022 63560394 := FitPiece.plain (L027.paid State.av022)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,2801152,2812928,10747904,11010048,17,18⟩ State.av022 63560394 := FitPiece.cutT 2 (by decide) 35 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,2801152,2812928,10747904,11010048,17,18⟩ State.av013 62175624 := FitPiece.fee F022.valid n0095
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1406464,5373952,5505024,17,18⟩ State.av013 62175624 := FitPiece.cutX 2 (by decide) 2801152 n0055 n0094
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1406464,5373952,5505024,17,18⟩ State.av012 61649036 := FitPiece.fee F013.valid n0054
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,1406464,1441792,5373952,5505024,17,18⟩ State.av012 61649036 := FitPiece.plain (L028.paid State.av012)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1343488,1376256,17,18⟩ State.av012 61649036 := FitPiece.cutX 4 (by decide) 1406464 n0053 n0098
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1343488,1376256,17,18⟩ State.av003 61223617 := FitPiece.fee F012.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1343488,1376256,17,18⟩ State.av003 61223617 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1343488,1376256,17,18⟩ C009.ok n0051
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1343488,1376256,8,9⟩ State.av003 61223617 := FitPiece.cutT 2 (by decide) 17 n0009 n0050
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1343488,1376256,8,9⟩ State.av002 58996043 := FitPiece.fee F003.valid n0008
theorem n0112 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44781568,44951040,171966464,173801472,72,73⟩ State.av027 66777904 := FitPiece.plain (L029.paid State.av027)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44781568,44951040,171966464,173801472,72,73⟩ State.av026 63583777 := FitPiece.fee F027.valid n0112
theorem n0113 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44781568,44951040,173801472,174063616,72,73⟩ State.av026 63583777 := FitPiece.plain (L030.paid State.av026)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,21495808,21757952,72,73⟩ State.av026 63583777 := FitPiece.cutY 8 (by decide) 173801472 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,21495808,21757952,72,73⟩ State.av025 62358827 := FitPiece.fee F026.valid n0110
theorem n0118 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44819328,44951040,171966464,173801472,73,74⟩ State.av029 66777904 := FitPiece.plain (L031.paid State.av029)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44819328,44951040,171966464,173801472,73,74⟩ State.av028 63583777 := FitPiece.fee F029.valid n0118
theorem n0119 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44819328,44951040,173801472,174063616,73,74⟩ State.av028 63583777 := FitPiece.plain (L032.paid State.av028)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5618880,21495808,21757952,73,74⟩ State.av028 63583777 := FitPiece.cutY 8 (by decide) 173801472 n0117 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5618880,21495808,21757952,73,74⟩ State.av025 62358827 := FitPiece.fee F028.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,21495808,21757952,73,74⟩ State.av025 62358827 := FitPiece.clip (350151/655360) ⟨10485760,1024,5602416,5618880,21495808,21757952,73,74⟩ C017.ok n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,21495808,21757952,36,37⟩ State.av025 62358827 := FitPiece.cutT 2 (by decide) 73 n0109 n0114
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,21757952,22020096,72,73⟩ State.av030 63583777 := FitPiece.plain (L033.paid State.av030)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5618880,21757952,22020096,73,74⟩ State.av030 63583777 := FitPiece.plain (L034.paid State.av030)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,21757952,22020096,73,74⟩ State.av030 63583777 := FitPiece.clip (350151/655360) ⟨10485760,1024,5602416,5618880,21757952,22020096,73,74⟩ C018.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,21757952,22020096,36,37⟩ State.av030 63583777 := FitPiece.cutT 2 (by decide) 73 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,21757952,22020096,36,37⟩ State.av025 62358827 := FitPiece.fee F030.valid n0121
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2809440,10747904,11010048,36,37⟩ State.av025 62358827 := FitPiece.cutY 2 (by decide) 21757952 n0108 n0120
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2809440,10747904,11010048,36,37⟩ State.av024 61832239 := FitPiece.fee F025.valid n0107
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11237760,42991616,43253760,74,75⟩ State.av032 65525200 := FitPiece.plain (L035.paid State.av032)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11223680,11237760,42991616,43253760,75,76⟩ State.av032 65525200 := FitPiece.plain (L036.paid State.av032)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11237760,42991616,43253760,75,76⟩ State.av032 65525200 := FitPiece.clip (350740/655360) ⟨20971520,1024,11223680,11237760,42991616,43253760,75,76⟩ C020.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11237760,42991616,43253760,37,38⟩ State.av032 65525200 := FitPiece.cutT 2 (by decide) 75 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11237760,42991616,43253760,37,38⟩ State.av031 62331073 := FitPiece.fee F032.valid n0130
theorem n0137 : FitPiece.Good Runs9.All.table ⟨83886080,512,44857088,44951040,173015040,173801472,37,38⟩ State.av034 67276738 := FitPiece.plain (L037.paid State.av034)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨83886080,512,44857088,44951040,173015040,173801472,37,38⟩ State.av033 64082611 := FitPiece.fee F034.valid n0137
theorem n0139 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44857088,44951040,173801472,174063616,74,75⟩ State.av033 64082611 := FitPiece.plain (L038.paid State.av033)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44894720,44951040,173801472,174063616,75,76⟩ State.av033 64082611 := FitPiece.plain (L039.paid State.av033)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44857088,44951040,173801472,174063616,75,76⟩ State.av033 64082611 := FitPiece.clip (350740/655360) ⟨83886080,1024,44894720,44951040,173801472,174063616,75,76⟩ C021.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨83886080,512,44857088,44951040,173801472,174063616,37,38⟩ State.av033 64082611 := FitPiece.cutT 2 (by decide) 75 n0139 n0140
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11237760,43253760,43515904,37,38⟩ State.av033 64082611 := FitPiece.cutY 4 (by decide) 173801472 n0136 n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11237760,43253760,43515904,37,38⟩ State.av031 62331073 := FitPiece.fee F033.valid n0135
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5618880,21495808,21757952,37,38⟩ State.av031 62331073 := FitPiece.cutY 2 (by decide) 43253760 n0129 n0134
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5618880,21495808,21757952,37,38⟩ State.av024 61832239 := FitPiece.fee F031.valid n0128
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5618880,21757952,22020096,74,75⟩ State.av035 63651468 := FitPiece.plain (L040.paid State.av035)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5611840,5618880,21757952,22020096,75,76⟩ State.av035 63651468 := FitPiece.plain (L041.paid State.av035)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5618880,21757952,22020096,75,76⟩ State.av035 63651468 := FitPiece.clip (350740/655360) ⟨10485760,1024,5611840,5618880,21757952,22020096,75,76⟩ C022.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5618880,21757952,22020096,37,38⟩ State.av035 63651468 := FitPiece.cutT 2 (by decide) 75 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5618880,21757952,22020096,37,38⟩ State.av024 61832239 := FitPiece.fee F035.valid n0143
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2809440,10747904,11010048,37,38⟩ State.av024 61832239 := FitPiece.cutY 2 (by decide) 21757952 n0127 n0142
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2809440,10747904,11010048,37,38⟩ State.av024 61832239 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2809440,10747904,11010048,37,38⟩ C019.ok n0126
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2809440,10747904,11010048,18,19⟩ State.av024 61832239 := FitPiece.cutT 2 (by decide) 37 n0106 n0125
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,256,5618880,5640064,21495808,21757952,18,19⟩ State.av037 63556023 := FitPiece.plain (L042.paid State.av037)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,256,5618880,5640064,21495808,21757952,18,19⟩ State.av036 63057189 := FitPiece.fee F037.valid n0150
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,5618880,5640064,21757952,22020096,18,19⟩ State.av036 63057189 := FitPiece.plain (L043.paid State.av036)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,256,2809440,2820032,10747904,11010048,18,19⟩ State.av036 63057189 := FitPiece.cutY 2 (by decide) 21757952 n0149 n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,256,2809440,2820032,10747904,11010048,18,19⟩ State.av024 61832239 := FitPiece.fee F036.valid n0148
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,5373952,5505024,18,19⟩ State.av024 61832239 := FitPiece.cutX 2 (by decide) 2809440 n0105 n0147
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,256,1410016,1441792,5373952,5505024,18,19⟩ State.av024 61832239 := FitPiece.plain (L044.paid State.av024)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1343488,1376256,18,19⟩ State.av024 61832239 := FitPiece.cutX 4 (by decide) 1410016 n0104 n0152
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1343488,1376256,18,19⟩ State.av023 61297416 := FitPiece.fee F024.valid n0103
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11233088,11270744,42991616,43253760,76,77⟩ State.av040 65525200 := FitPiece.plain (L045.paid State.av040)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11242496,11270744,42991616,43253760,77,78⟩ State.av040 65525200 := FitPiece.plain (L046.paid State.av040)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11233088,11270744,42991616,43253760,77,78⟩ State.av040 65525200 := FitPiece.clip (351328/655360) ⟨20971520,1024,11242496,11270744,42991616,43253760,77,78⟩ C024.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11270744,42991616,43253760,38,39⟩ State.av040 65525200 := FitPiece.cutT 2 (by decide) 77 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11270744,42991616,43253760,38,39⟩ State.av039 62331073 := FitPiece.fee F040.valid n0162
theorem n0169 : FitPiece.Good Runs9.All.table ⟨167772160,512,89864704,90165952,346030080,347865088,38,39⟩ State.av042 67500548 := FitPiece.plain (L047.paid State.av042)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨167772160,512,89864704,90165952,346030080,347865088,38,39⟩ State.av041 64306421 := FitPiece.fee F042.valid n0169
theorem n0171 : FitPiece.Good Runs9.All.table ⟨167772160,1024,89864704,90165952,347865088,348127232,76,77⟩ State.av041 64306421 := FitPiece.plain (L048.paid State.av041)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨167772160,1024,89939968,90165952,347865088,348127232,77,78⟩ State.av041 64306421 := FitPiece.plain (L049.paid State.av041)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨167772160,1024,89864704,90165952,347865088,348127232,77,78⟩ State.av041 64306421 := FitPiece.clip (351328/655360) ⟨167772160,1024,89939968,90165952,347865088,348127232,77,78⟩ C025.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨167772160,512,89864704,90165952,347865088,348127232,38,39⟩ State.av041 64306421 := FitPiece.cutT 2 (by decide) 77 n0171 n0172
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11270744,43253760,43515904,38,39⟩ State.av041 64306421 := FitPiece.cutY 8 (by decide) 347865088 n0168 n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11270744,43253760,43515904,38,39⟩ State.av039 62331073 := FitPiece.fee F041.valid n0167
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5635372,21495808,21757952,38,39⟩ State.av039 62331073 := FitPiece.cutY 2 (by decide) 43253760 n0161 n0166
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11251872,11270744,42991616,43253760,78,79⟩ State.av043 65525200 := FitPiece.plain (L050.paid State.av043)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11261248,11270744,42991616,43253760,79,80⟩ State.av043 65525200 := FitPiece.plain (L051.paid State.av043)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11251872,11270744,42991616,43253760,79,80⟩ State.av043 65525200 := FitPiece.clip (351914/655360) ⟨20971520,1024,11261248,11270744,42991616,43253760,79,80⟩ C027.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11270744,42991616,43253760,39,40⟩ State.av043 65525200 := FitPiece.cutT 2 (by decide) 79 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11270744,42991616,43253760,39,40⟩ State.av039 62331073 := FitPiece.fee F043.valid n0177
theorem n0184 : FitPiece.Good Runs9.All.table ⟨83886080,512,45007488,45082976,173015040,173801472,39,40⟩ State.av045 67276738 := FitPiece.plain (L052.paid State.av045)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨83886080,512,45007488,45082976,173015040,173801472,39,40⟩ State.av044 64082611 := FitPiece.fee F045.valid n0184
theorem n0186 : FitPiece.Good Runs9.All.table ⟨83886080,1024,45007488,45082976,173801472,174063616,78,79⟩ State.av044 64082611 := FitPiece.plain (L053.paid State.av044)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨83886080,1024,45044992,45082976,173801472,174063616,79,80⟩ State.av044 64082611 := FitPiece.plain (L054.paid State.av044)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨83886080,1024,45007488,45082976,173801472,174063616,79,80⟩ State.av044 64082611 := FitPiece.clip (351914/655360) ⟨83886080,1024,45044992,45082976,173801472,174063616,79,80⟩ C028.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨83886080,512,45007488,45082976,173801472,174063616,39,40⟩ State.av044 64082611 := FitPiece.cutT 2 (by decide) 79 n0186 n0187
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11270744,43253760,43515904,39,40⟩ State.av044 64082611 := FitPiece.cutY 4 (by decide) 173801472 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11270744,43253760,43515904,39,40⟩ State.av039 62331073 := FitPiece.fee F044.valid n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5635372,21495808,21757952,39,40⟩ State.av039 62331073 := FitPiece.cutY 2 (by decide) 43253760 n0176 n0181
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5635372,21495808,21757952,39,40⟩ State.av039 62331073 := FitPiece.clip (351621/655360) ⟨10485760,512,5625936,5635372,21495808,21757952,39,40⟩ C026.ok n0175
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5635372,21495808,21757952,19,20⟩ State.av039 62331073 := FitPiece.cutT 2 (by decide) 39 n0160 n0174
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5635372,21495808,21757952,19,20⟩ State.av038 61832239 := FitPiece.fee F039.valid n0159
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5635372,21757952,22020096,76,77⟩ State.av046 63651468 := FitPiece.plain (L055.paid State.av046)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5635372,21757952,22020096,77,78⟩ State.av046 63651468 := FitPiece.plain (L056.paid State.av046)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5635372,21757952,22020096,77,78⟩ State.av046 63651468 := FitPiece.clip (351328/655360) ⟨10485760,1024,5621248,5635372,21757952,22020096,77,78⟩ C029.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5635372,21757952,22020096,38,39⟩ State.av046 63651468 := FitPiece.cutT 2 (by decide) 77 n0192 n0193
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5635372,21757952,22020096,78,79⟩ State.av046 63651468 := FitPiece.plain (L057.paid State.av046)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5635372,21757952,22020096,79,80⟩ State.av046 63651468 := FitPiece.plain (L058.paid State.av046)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5635372,21757952,22020096,79,80⟩ State.av046 63651468 := FitPiece.clip (351914/655360) ⟨10485760,1024,5630624,5635372,21757952,22020096,79,80⟩ C031.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5635372,21757952,22020096,39,40⟩ State.av046 63651468 := FitPiece.cutT 2 (by decide) 79 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5635372,21757952,22020096,39,40⟩ State.av046 63651468 := FitPiece.clip (351621/655360) ⟨10485760,512,5625936,5635372,21757952,22020096,39,40⟩ C030.ok n0196
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5635372,21757952,22020096,19,20⟩ State.av046 63651468 := FitPiece.cutT 2 (by decide) 39 n0191 n0195
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5635372,21757952,22020096,19,20⟩ State.av038 61832239 := FitPiece.fee F046.valid n0190
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2817686,10747904,11010048,19,20⟩ State.av038 61832239 := FitPiece.cutY 2 (by decide) 21757952 n0158 n0189
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635372,5654200,21495808,21757952,19,20⟩ State.av048 66251316 := FitPiece.plain (L059.paid State.av048)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635372,5654200,21495808,21757952,19,20⟩ State.av047 63057189 := FitPiece.fee F048.valid n0203
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635372,5654200,21757952,22020096,19,20⟩ State.av047 63057189 := FitPiece.plain (L060.paid State.av047)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817686,2827100,10747904,11010048,19,20⟩ State.av047 63057189 := FitPiece.cutY 2 (by decide) 21757952 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817686,2827100,10747904,11010048,19,20⟩ State.av038 61832239 := FitPiece.fee F047.valid n0201
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1413550,5373952,5505024,19,20⟩ State.av038 61832239 := FitPiece.cutX 2 (by decide) 2817686 n0157 n0200
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413550,1441792,5373952,5505024,19,20⟩ State.av038 61832239 := FitPiece.plain (L061.paid State.av038)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1343488,1376256,19,20⟩ State.av038 61832239 := FitPiece.cutX 4 (by decide) 1413550 n0156 n0205
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1343488,1376256,19,20⟩ State.av023 61297416 := FitPiece.fee F038.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1343488,1376256,19,20⟩ State.av023 61297416 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1343488,1376256,19,20⟩ C023.ok n0154
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1343488,1376256,9,10⟩ State.av023 61297416 := FitPiece.cutT 2 (by decide) 19 n0102 n0153
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1343488,1376256,9,10⟩ State.av002 58996043 := FitPiece.fee F023.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1343488,1376256,9,10⟩ State.av002 58996043 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1343488,1376256,9,10⟩ C016.ok n0100
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1343488,1376256,4,5⟩ State.av002 58996043 := FitPiece.cutT 2 (by decide) 9 n0007 n0099
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1343488,1376256,4,5⟩ State.av001 53561694 := FitPiece.fee F002.valid n0006
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2817648,2834132,10747904,10878976,160,161⟩ State.av053 67468267 := FitPiece.plain (L062.paid State.av053)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2817648,2834132,10747904,10878976,160,161⟩ State.av052 66243317 := FitPiece.fee F053.valid n0220
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2818816,2834132,10747904,10878976,161,162⟩ State.av054 67468267 := FitPiece.plain (L063.paid State.av054)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2818816,2834132,10747904,10878976,161,162⟩ State.av052 66243317 := FitPiece.fee F054.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2817648,2834132,10747904,10878976,161,162⟩ State.av052 66243317 := FitPiece.clip (352352/655360) ⟨5242880,2048,2818816,2834132,10747904,10878976,161,162⟩ C033.ok n0222
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,10747904,10878976,80,81⟩ State.av052 66243317 := FitPiece.cutT 2 (by decide) 161 n0219 n0221
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5639968,5668264,21495808,21626880,81,82⟩ State.av052 66243317 := FitPiece.plain (L064.paid State.av052)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5639968,5668264,21626880,21757952,81,82⟩ State.av052 66243317 := FitPiece.plain (L065.paid State.av052)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2834132,10747904,10878976,81,82⟩ State.av052 66243317 := FitPiece.cutY 2 (by decide) 21626880 n0226 n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,10747904,10878976,81,82⟩ State.av052 66243317 := FitPiece.clip (352498/655360) ⟨5242880,1024,2819984,2834132,10747904,10878976,81,82⟩ C034.ok n0225
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,10747904,10878976,40,41⟩ State.av052 66243317 := FitPiece.cutT 2 (by decide) 81 n0218 n0224
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,21495808,21626880,41,42⟩ State.av056 67433787 := FitPiece.plain (L066.paid State.av056)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,21495808,21626880,41,42⟩ State.av055 66450913 := FitPiece.fee F056.valid n0232
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,21626880,21757952,41,42⟩ State.av057 68426261 := FitPiece.plain (L067.paid State.av057)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,21626880,21757952,41,42⟩ State.av055 66450913 := FitPiece.fee F057.valid n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,10747904,10878976,41,42⟩ State.av055 66450913 := FitPiece.cutY 2 (by decide) 21626880 n0231 n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,10747904,10878976,41,42⟩ State.av052 66243317 := FitPiece.fee F055.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,10747904,10878976,41,42⟩ State.av052 66243317 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,10747904,10878976,41,42⟩ C035.ok n0229
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,10747904,10878976,20,21⟩ State.av052 66243317 := FitPiece.cutT 2 (by decide) 41 n0217 n0228
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,10747904,10878976,20,21⟩ State.av051 62550356 := FitPiece.fee F052.valid n0216
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,10878976,11010048,80,81⟩ State.av058 64369585 := FitPiece.plain (L068.paid State.av058)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2834132,10878976,11010048,81,82⟩ State.av058 64369585 := FitPiece.plain (L069.paid State.av058)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,10878976,11010048,81,82⟩ State.av058 64369585 := FitPiece.clip (352498/655360) ⟨5242880,1024,2819984,2834132,10878976,11010048,81,82⟩ C036.ok n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,10878976,11010048,40,41⟩ State.av058 64369585 := FitPiece.cutT 2 (by decide) 81 n0238 n0239
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,10878976,11010048,82,83⟩ State.av058 64369585 := FitPiece.plain (L070.paid State.av058)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2824656,2834132,10878976,11010048,83,84⟩ State.av058 64369585 := FitPiece.plain (L071.paid State.av058)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,10878976,11010048,83,84⟩ State.av058 64369585 := FitPiece.clip (353082/655360) ⟨5242880,1024,2824656,2834132,10878976,11010048,83,84⟩ C038.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,10878976,11010048,41,42⟩ State.av058 64369585 := FitPiece.cutT 2 (by decide) 83 n0243 n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,10878976,11010048,41,42⟩ State.av058 64369585 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,10878976,11010048,41,42⟩ C037.ok n0242
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,10878976,11010048,20,21⟩ State.av058 64369585 := FitPiece.cutT 2 (by decide) 41 n0237 n0241
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,10878976,11010048,20,21⟩ State.av051 62550356 := FitPiece.fee F058.valid n0236
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1417066,5373952,5505024,20,21⟩ State.av051 62550356 := FitPiece.cutY 2 (by decide) 10878976 n0215 n0235
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1425308,5373952,5505024,20,21⟩ State.av051 62550356 := FitPiece.plain (L072.paid State.av051)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,2686976,2752512,20,21⟩ State.av051 62550356 := FitPiece.cutX 2 (by decide) 1417066 n0214 n0246
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,2686976,2752512,20,21⟩ State.av050 61650686 := FitPiece.fee F051.valid n0213
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,10747904,10813440,84,85⟩ State.av060 66385855 := FitPiece.plain (L073.paid State.av060)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2829304,2850616,10747904,10813440,85,86⟩ State.av060 66385855 := FitPiece.plain (L074.paid State.av060)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,10747904,10813440,85,86⟩ State.av060 66385855 := FitPiece.clip (353663/655360) ⟨5242880,1024,2829304,2850616,10747904,10813440,85,86⟩ C040.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,10747904,10813440,42,43⟩ State.av060 66385855 := FitPiece.cutT 2 (by decide) 85 n0254 n0255
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,10813440,10878976,42,43⟩ State.av061 68137393 := FitPiece.plain (L075.paid State.av061)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,10813440,10878976,42,43⟩ State.av060 66385855 := FitPiece.fee F061.valid n0258
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,5373952,5439488,42,43⟩ State.av060 66385855 := FitPiece.cutY 2 (by decide) 10813440 n0253 n0257
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,10747904,10813440,86,87⟩ State.av060 66385855 := FitPiece.plain (L076.paid State.av060)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2833944,2850616,10747904,10813440,87,88⟩ State.av060 66385855 := FitPiece.plain (L077.paid State.av060)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,10747904,10813440,87,88⟩ State.av060 66385855 := FitPiece.clip (354243/655360) ⟨5242880,1024,2833944,2850616,10747904,10813440,87,88⟩ C042.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,10747904,10813440,43,44⟩ State.av060 66385855 := FitPiece.cutT 2 (by decide) 87 n0262 n0263
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,10813440,10878976,43,44⟩ State.av062 68137393 := FitPiece.plain (L078.paid State.av062)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,10813440,10878976,43,44⟩ State.av060 66385855 := FitPiece.fee F062.valid n0266
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,5373952,5439488,43,44⟩ State.av060 66385855 := FitPiece.cutY 2 (by decide) 10813440 n0261 n0265
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,5373952,5439488,43,44⟩ State.av060 66385855 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1425308,5373952,5439488,43,44⟩ C041.ok n0260
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,5373952,5439488,21,22⟩ State.av060 66385855 := FitPiece.cutT 2 (by decide) 43 n0252 n0259
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,5373952,5439488,21,22⟩ State.av059 62692894 := FitPiece.fee F060.valid n0251
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,5439488,5505024,84,85⟩ State.av063 64512123 := FitPiece.plain (L079.paid State.av063)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1414652,1425308,5439488,5505024,85,86⟩ State.av063 64512123 := FitPiece.plain (L080.paid State.av063)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,5439488,5505024,85,86⟩ State.av063 64512123 := FitPiece.clip (353663/655360) ⟨2621440,1024,1414652,1425308,5439488,5505024,85,86⟩ C043.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,5439488,5505024,42,43⟩ State.av063 64512123 := FitPiece.cutT 2 (by decide) 85 n0270 n0271
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1425308,5439488,5505024,86,87⟩ State.av063 64512123 := FitPiece.plain (L081.paid State.av063)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1416972,1425308,5439488,5505024,87,88⟩ State.av063 64512123 := FitPiece.plain (L082.paid State.av063)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1425308,5439488,5505024,87,88⟩ State.av063 64512123 := FitPiece.clip (354243/655360) ⟨2621440,1024,1416972,1425308,5439488,5505024,87,88⟩ C045.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,5439488,5505024,43,44⟩ State.av063 64512123 := FitPiece.cutT 2 (by decide) 87 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,5439488,5505024,43,44⟩ State.av063 64512123 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1425308,5439488,5505024,43,44⟩ C044.ok n0274
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,5439488,5505024,21,22⟩ State.av063 64512123 := FitPiece.cutT 2 (by decide) 43 n0269 n0273
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,5439488,5505024,21,22⟩ State.av059 62692894 := FitPiece.fee F063.valid n0268
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,2686976,2752512,21,22⟩ State.av059 62692894 := FitPiece.cutY 2 (by decide) 5439488 n0250 n0267
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,2686976,2752512,21,22⟩ State.av050 61650686 := FitPiece.fee F059.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,2686976,2752512,21,22⟩ State.av050 61650686 := FitPiece.clip (353373/655360) ⟨1310720,256,706746,712654,2686976,2752512,21,22⟩ C039.ok n0248
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,712654,2686976,2752512,10,11⟩ State.av050 61650686 := FitPiece.cutT 2 (by decide) 21 n0212 n0247
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,128,712654,720896,2686976,2752512,10,11⟩ State.av050 61650686 := FitPiece.plain (L083.paid State.av050)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1343488,1376256,10,11⟩ State.av050 61650686 := FitPiece.cutX 2 (by decide) 712654 n0211 n0278
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1343488,1376256,10,11⟩ State.av049 58895614 := FitPiece.fee F050.valid n0210
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,10747904,10813440,88,89⟩ State.av066 66547627 := FitPiece.plain (L084.paid State.av066)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2838576,2859924,10747904,10813440,89,90⟩ State.av066 66547627 := FitPiece.plain (L085.paid State.av066)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,10747904,10813440,89,90⟩ State.av066 66547627 := FitPiece.clip (354822/655360) ⟨5242880,1024,2838576,2859924,10747904,10813440,89,90⟩ C047.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,10747904,10813440,44,45⟩ State.av066 66547627 := FitPiece.cutT 2 (by decide) 89 n0289 n0290
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,10813440,10878976,44,45⟩ State.av067 68522975 := FitPiece.plain (L086.paid State.av067)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,10813440,10878976,44,45⟩ State.av066 66547627 := FitPiece.fee F067.valid n0293
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,5373952,5439488,44,45⟩ State.av066 66547627 := FitPiece.cutY 2 (by decide) 10813440 n0288 n0292
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5681776,5700812,21495808,21626880,90,91⟩ State.av066 66547627 := FitPiece.plain (L087.paid State.av066)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5686384,5700812,21495808,21626880,91,92⟩ State.av066 66547627 := FitPiece.plain (L088.paid State.av066)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5681776,5700812,21495808,21626880,91,92⟩ State.av066 66547627 := FitPiece.clip (355399/655360) ⟨10485760,1024,5686384,5700812,21495808,21626880,91,92⟩ C049.ok n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5700812,21495808,21626880,45,46⟩ State.av066 66547627 := FitPiece.cutT 2 (by decide) 91 n0298 n0299
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5681776,5700812,21626880,21757952,90,91⟩ State.av066 66547627 := FitPiece.plain (L089.paid State.av066)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5686384,5700812,21626880,21757952,91,92⟩ State.av066 66547627 := FitPiece.plain (L090.paid State.av066)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5681776,5700812,21626880,21757952,91,92⟩ State.av066 66547627 := FitPiece.clip (355399/655360) ⟨10485760,1024,5686384,5700812,21626880,21757952,91,92⟩ C050.ok n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5700812,21626880,21757952,45,46⟩ State.av066 66547627 := FitPiece.cutT 2 (by decide) 91 n0302 n0303
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2850406,10747904,10878976,45,46⟩ State.av066 66547627 := FitPiece.cutY 2 (by decide) 21626880 n0297 n0301
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850406,2859924,10747904,10878976,45,46⟩ State.av066 66547627 := FitPiece.plain (L091.paid State.av066)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,5373952,5439488,45,46⟩ State.av066 66547627 := FitPiece.cutX 2 (by decide) 2850406 n0296 n0305
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,5373952,5439488,45,46⟩ State.av066 66547627 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,5373952,5439488,45,46⟩ C048.ok n0295
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,5373952,5439488,22,23⟩ State.av066 66547627 := FitPiece.cutT 2 (by decide) 45 n0287 n0294
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,5373952,5439488,22,23⟩ State.av065 62692894 := FitPiece.fee F066.valid n0286
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,5439488,5505024,88,89⟩ State.av068 64808733 := FitPiece.plain (L092.paid State.av068)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1419288,1429962,5439488,5505024,89,90⟩ State.av068 64808733 := FitPiece.plain (L093.paid State.av068)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,5439488,5505024,89,90⟩ State.av068 64808733 := FitPiece.clip (354822/655360) ⟨2621440,1024,1419288,1429962,5439488,5505024,89,90⟩ C051.ok n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,5439488,5505024,44,45⟩ State.av068 64808733 := FitPiece.cutT 2 (by decide) 89 n0309 n0310
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,5439488,5505024,90,91⟩ State.av068 64808733 := FitPiece.plain (L094.paid State.av068)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1421596,1429962,5439488,5505024,91,92⟩ State.av068 64808733 := FitPiece.plain (L095.paid State.av068)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,5439488,5505024,91,92⟩ State.av068 64808733 := FitPiece.clip (355399/655360) ⟨2621440,1024,1421596,1429962,5439488,5505024,91,92⟩ C053.ok n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,5439488,5505024,45,46⟩ State.av068 64808733 := FitPiece.cutT 2 (by decide) 91 n0314 n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,5439488,5505024,45,46⟩ State.av068 64808733 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,5439488,5505024,45,46⟩ C052.ok n0313
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,5439488,5505024,22,23⟩ State.av068 64808733 := FitPiece.cutT 2 (by decide) 45 n0308 n0312
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,5439488,5505024,22,23⟩ State.av065 62692894 := FitPiece.fee F068.valid n0307
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,2686976,2752512,22,23⟩ State.av065 62692894 := FitPiece.cutY 2 (by decide) 5439488 n0285 n0306
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,2686976,2752512,22,23⟩ State.av064 61858282 := FitPiece.fee F065.valid n0284
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2859924,10747904,10813440,92,93⟩ State.av071 67291243 := FitPiece.plain (L096.paid State.av071)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2847792,2859924,10747904,10813440,93,94⟩ State.av071 67291243 := FitPiece.plain (L097.paid State.av071)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2859924,10747904,10813440,93,94⟩ State.av071 67291243 := FitPiece.clip (355974/655360) ⟨5242880,1024,2847792,2859924,10747904,10813440,93,94⟩ C055.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,10747904,10813440,46,47⟩ State.av071 67291243 := FitPiece.cutT 2 (by decide) 93 n0325 n0326
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2859924,10747904,10813440,94,95⟩ State.av071 67291243 := FitPiece.plain (L098.paid State.av071)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2852384,2859924,10747904,10813440,95,96⟩ State.av071 67291243 := FitPiece.plain (L099.paid State.av071)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2859924,10747904,10813440,95,96⟩ State.av071 67291243 := FitPiece.clip (356548/655360) ⟨5242880,1024,2852384,2859924,10747904,10813440,95,96⟩ C057.ok n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,10747904,10813440,47,48⟩ State.av071 67291243 := FitPiece.cutT 2 (by decide) 95 n0330 n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,10747904,10813440,47,48⟩ State.av071 67291243 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,10747904,10813440,47,48⟩ C056.ok n0329
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,10747904,10813440,23,24⟩ State.av071 67291243 := FitPiece.cutT 2 (by decide) 47 n0324 n0328
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,10747904,10813440,23,24⟩ State.av070 66547627 := FitPiece.fee F071.valid n0323
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2859924,10813440,10878976,92,93⟩ State.av072 67298025 := FitPiece.plain (L100.paid State.av072)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2847792,2859924,10813440,10878976,93,94⟩ State.av072 67298025 := FitPiece.plain (L101.paid State.av072)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2859924,10813440,10878976,93,94⟩ State.av072 67298025 := FitPiece.clip (355974/655360) ⟨5242880,1024,2847792,2859924,10813440,10878976,93,94⟩ C058.ok n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,10813440,10878976,46,47⟩ State.av072 67298025 := FitPiece.cutT 2 (by decide) 93 n0336 n0337
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,10813440,10878976,47,48⟩ State.av073 68714559 := FitPiece.plain (L102.paid State.av073)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,10813440,10878976,47,48⟩ State.av072 67298025 := FitPiece.fee F073.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,10813440,10878976,47,48⟩ State.av072 67298025 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,10813440,10878976,47,48⟩ C059.ok n0340
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,10813440,10878976,23,24⟩ State.av072 67298025 := FitPiece.cutT 2 (by decide) 47 n0335 n0339
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,10813440,10878976,23,24⟩ State.av070 66547627 := FitPiece.fee F072.valid n0334
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,5373952,5439488,23,24⟩ State.av070 66547627 := FitPiece.cutY 2 (by decide) 10813440 n0322 n0333
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,5373952,5439488,23,24⟩ State.av069 62854666 := FitPiece.fee F070.valid n0321
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,5439488,5505024,92,93⟩ State.av074 64970505 := FitPiece.plain (L103.paid State.av074)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1429962,5439488,5505024,93,94⟩ State.av074 64970505 := FitPiece.plain (L104.paid State.av074)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,5439488,5505024,93,94⟩ State.av074 64970505 := FitPiece.clip (355974/655360) ⟨2621440,1024,1423896,1429962,5439488,5505024,93,94⟩ C060.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,5439488,5505024,46,47⟩ State.av074 64970505 := FitPiece.cutT 2 (by decide) 93 n0345 n0346
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,5439488,5505024,94,95⟩ State.av075 65162089 := FitPiece.plain (L105.paid State.av075)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1429962,5439488,5505024,95,96⟩ State.av075 65162089 := FitPiece.plain (L106.paid State.av075)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,5439488,5505024,95,96⟩ State.av075 65162089 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1429962,5439488,5505024,95,96⟩ C062.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,5439488,5505024,47,48⟩ State.av075 65162089 := FitPiece.cutT 2 (by decide) 95 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,5439488,5505024,47,48⟩ State.av074 64970505 := FitPiece.fee F075.valid n0350
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,5439488,5505024,47,48⟩ State.av074 64970505 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1429962,5439488,5505024,47,48⟩ C061.ok n0349
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,5439488,5505024,23,24⟩ State.av074 64970505 := FitPiece.cutT 2 (by decide) 47 n0344 n0348
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,5439488,5505024,23,24⟩ State.av069 62854666 := FitPiece.fee F074.valid n0343
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,2686976,2752512,23,24⟩ State.av069 62854666 := FitPiece.cutY 2 (by decide) 5439488 n0320 n0342
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,2686976,2752512,23,24⟩ State.av064 61858282 := FitPiece.fee F069.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,2686976,2752512,23,24⟩ State.av064 61858282 := FitPiece.clip (355687/655360) ⟨1310720,256,711374,714981,2686976,2752512,23,24⟩ C054.ok n0318
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,714981,2686976,2752512,11,12⟩ State.av064 61858282 := FitPiece.cutT 2 (by decide) 23 n0283 n0317
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,5373952,5439488,11,12⟩ State.av076 65052409 := FitPiece.plain (L107.paid State.av076)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,5373952,5439488,11,12⟩ State.av064 61858282 := FitPiece.fee F076.valid n0356
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,5439488,5505024,11,12⟩ State.av064 61858282 := FitPiece.plain (L108.paid State.av064)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,2686976,2752512,11,12⟩ State.av064 61858282 := FitPiece.cutY 2 (by decide) 5439488 n0355 n0357
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1343488,1376256,11,12⟩ State.av064 61858282 := FitPiece.cutX 2 (by decide) 714981 n0282 n0354
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1343488,1376256,11,12⟩ State.av049 58895614 := FitPiece.fee F064.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1343488,1376256,11,12⟩ State.av049 58895614 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1343488,1376256,11,12⟩ C046.ok n0280
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1343488,1376256,5,6⟩ State.av049 58895614 := FitPiece.cutT 2 (by decide) 11 n0209 n0279
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1343488,1376256,5,6⟩ State.av001 53561694 := FitPiece.fee F049.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1343488,1376256,5,6⟩ State.av001 53561694 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1343488,1376256,5,6⟩ C032.ok n0207
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1343488,1376256,2,3⟩ State.av001 53561694 := FitPiece.cutT 2 (by decide) 5 n0005 n0206
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1343488,1376256,2,3⟩ State.av000 48299833 := FitPiece.fee F001.valid n0004
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2869132,10747904,10813440,96,97⟩ State.av081 67521287 := FitPiece.plain (L109.paid State.av081)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2856968,2869132,10747904,10813440,97,98⟩ State.av081 67521287 := FitPiece.plain (L110.paid State.av081)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2869132,10747904,10813440,97,98⟩ State.av081 67521287 := FitPiece.clip (357121/655360) ⟨5242880,1024,2856968,2869132,10747904,10813440,97,98⟩ C064.ok n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,10747904,10813440,48,49⟩ State.av081 67521287 := FitPiece.cutT 2 (by decide) 97 n0372 n0373
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,10747904,10813440,98,99⟩ State.av081 67521287 := FitPiece.plain (L111.paid State.av081)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2861536,2869132,10747904,10813440,99,100⟩ State.av081 67521287 := FitPiece.plain (L112.paid State.av081)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,10747904,10813440,99,100⟩ State.av081 67521287 := FitPiece.clip (357692/655360) ⟨5242880,1024,2861536,2869132,10747904,10813440,99,100⟩ C066.ok n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,10747904,10813440,49,50⟩ State.av081 67521287 := FitPiece.cutT 2 (by decide) 99 n0377 n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,10747904,10813440,49,50⟩ State.av081 67521287 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,10747904,10813440,49,50⟩ C065.ok n0376
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,10747904,10813440,24,25⟩ State.av081 67521287 := FitPiece.cutT 2 (by decide) 49 n0371 n0375
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,10813440,10878976,48,49⟩ State.av082 68746237 := FitPiece.plain (L113.paid State.av082)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,10813440,10878976,48,49⟩ State.av081 67521287 := FitPiece.fee F082.valid n0382
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,10813440,10878976,98,99⟩ State.av081 67521287 := FitPiece.plain (L114.paid State.av081)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2861536,2869132,10813440,10878976,99,100⟩ State.av081 67521287 := FitPiece.plain (L115.paid State.av081)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,10813440,10878976,99,100⟩ State.av081 67521287 := FitPiece.clip (357692/655360) ⟨5242880,1024,2861536,2869132,10813440,10878976,99,100⟩ C068.ok n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,10813440,10878976,49,50⟩ State.av081 67521287 := FitPiece.cutT 2 (by decide) 99 n0385 n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,10813440,10878976,49,50⟩ State.av081 67521287 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,10813440,10878976,49,50⟩ C067.ok n0384
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,10813440,10878976,24,25⟩ State.av081 67521287 := FitPiece.cutT 2 (by decide) 49 n0381 n0383
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,5373952,5439488,24,25⟩ State.av081 67521287 := FitPiece.cutY 2 (by decide) 10813440 n0370 n0380
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,5373952,5439488,24,25⟩ State.av080 63828326 := FitPiece.fee F081.valid n0369
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,5439488,5505024,96,97⟩ State.av083 65579864 := FitPiece.plain (L116.paid State.av083)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1434566,5439488,5505024,97,98⟩ State.av083 65579864 := FitPiece.plain (L117.paid State.av083)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,5439488,5505024,97,98⟩ State.av083 65579864 := FitPiece.clip (357121/655360) ⟨2621440,1024,1428484,1434566,5439488,5505024,97,98⟩ C069.ok n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,5439488,5505024,48,49⟩ State.av083 65579864 := FitPiece.cutT 2 (by decide) 97 n0391 n0392
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,5439488,5505024,98,99⟩ State.av083 65579864 := FitPiece.plain (L118.paid State.av083)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1434566,5439488,5505024,99,100⟩ State.av083 65579864 := FitPiece.plain (L119.paid State.av083)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,5439488,5505024,99,100⟩ State.av083 65579864 := FitPiece.clip (357692/655360) ⟨2621440,1024,1430768,1434566,5439488,5505024,99,100⟩ C071.ok n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,5439488,5505024,49,50⟩ State.av083 65579864 := FitPiece.cutT 2 (by decide) 99 n0396 n0397
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,5439488,5505024,49,50⟩ State.av083 65579864 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,5439488,5505024,49,50⟩ C070.ok n0395
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,5439488,5505024,24,25⟩ State.av083 65579864 := FitPiece.cutT 2 (by decide) 49 n0390 n0394
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,5439488,5505024,24,25⟩ State.av080 63828326 := FitPiece.fee F083.valid n0389
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,717283,2686976,2752512,24,25⟩ State.av080 63828326 := FitPiece.cutY 2 (by decide) 5439488 n0368 n0388
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,2686976,2752512,24,25⟩ State.av084 65053276 := FitPiece.plain (L120.paid State.av084)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,2686976,2752512,24,25⟩ State.av080 63828326 := FitPiece.fee F084.valid n0400
theorem n0366 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1343488,1376256,24,25⟩ State.av080 63828326 := FitPiece.cutX 2 (by decide) 717283 n0367 n0399
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1343488,1376256,24,25⟩ State.av079 63528537 := FitPiece.fee F080.valid n0366
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,5373952,5406720,100,101⟩ State.av087 67936134 := FitPiece.plain (L121.paid State.av087)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,5373952,5406720,101,102⟩ State.av087 67936134 := FitPiece.plain (L122.paid State.av087)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,5373952,5406720,101,102⟩ State.av087 67936134 := FitPiece.clip (358261/655360) ⟨2621440,1024,1433044,1441792,5373952,5406720,101,102⟩ C073.ok n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,5373952,5406720,50,51⟩ State.av087 67936134 := FitPiece.cutT 2 (by decide) 101 n0409 n0410
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,5373952,5406720,102,103⟩ State.av087 67936134 := FitPiece.plain (L123.paid State.av087)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,5373952,5406720,103,104⟩ State.av087 67936134 := FitPiece.plain (L124.paid State.av087)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,5373952,5406720,103,104⟩ State.av087 67936134 := FitPiece.clip (358829/655360) ⟨2621440,1024,1435316,1441792,5373952,5406720,103,104⟩ C075.ok n0416
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,5373952,5406720,51,52⟩ State.av087 67936134 := FitPiece.cutT 2 (by decide) 103 n0414 n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,5373952,5406720,51,52⟩ State.av087 67936134 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,5373952,5406720,51,52⟩ C074.ok n0413
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,5373952,5406720,25,26⟩ State.av087 67936134 := FitPiece.cutT 2 (by decide) 51 n0408 n0412
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,5373952,5406720,25,26⟩ State.av086 67521287 := FitPiece.fee F087.valid n0407
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,5406720,5439488,100,101⟩ State.av086 67521287 := FitPiece.plain (L125.paid State.av086)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,5406720,5439488,101,102⟩ State.av086 67521287 := FitPiece.plain (L126.paid State.av086)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,5406720,5439488,101,102⟩ State.av086 67521287 := FitPiece.clip (358261/655360) ⟨2621440,1024,1433044,1441792,5406720,5439488,101,102⟩ C076.ok n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,5406720,5439488,50,51⟩ State.av086 67521287 := FitPiece.cutT 2 (by decide) 101 n0419 n0420
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,5406720,5439488,102,103⟩ State.av086 67521287 := FitPiece.plain (L127.paid State.av086)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,5406720,5439488,103,104⟩ State.av086 67521287 := FitPiece.plain (L128.paid State.av086)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,5406720,5439488,103,104⟩ State.av086 67521287 := FitPiece.clip (358829/655360) ⟨2621440,1024,1435316,1441792,5406720,5439488,103,104⟩ C078.ok n0426
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,5406720,5439488,51,52⟩ State.av086 67521287 := FitPiece.cutT 2 (by decide) 103 n0424 n0425
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,5406720,5439488,51,52⟩ State.av086 67521287 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,5406720,5439488,51,52⟩ C077.ok n0423
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,5406720,5439488,25,26⟩ State.av086 67521287 := FitPiece.cutT 2 (by decide) 51 n0418 n0422
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2686976,2719744,25,26⟩ State.av086 67521287 := FitPiece.cutY 2 (by decide) 5406720 n0406 n0417
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2686976,2719744,25,26⟩ State.av085 63828326 := FitPiece.fee F086.valid n0405
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,2719744,2752512,100,101⟩ State.av088 65720355 := FitPiece.plain (L129.paid State.av088)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,2719744,2752512,101,102⟩ State.av088 65720355 := FitPiece.plain (L130.paid State.av088)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,2719744,2752512,101,102⟩ State.av088 65720355 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,2719744,2752512,101,102⟩ C079.ok n0432
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,2719744,2752512,50,51⟩ State.av088 65720355 := FitPiece.cutT 2 (by decide) 101 n0430 n0431
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,2719744,2752512,102,103⟩ State.av088 65720355 := FitPiece.plain (L131.paid State.av088)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,2719744,2752512,103,104⟩ State.av088 65720355 := FitPiece.plain (L132.paid State.av088)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,2719744,2752512,103,104⟩ State.av088 65720355 := FitPiece.clip (358829/655360) ⟨1310720,1024,717658,720896,2719744,2752512,103,104⟩ C081.ok n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,2719744,2752512,51,52⟩ State.av088 65720355 := FitPiece.cutT 2 (by decide) 103 n0435 n0436
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,2719744,2752512,51,52⟩ State.av088 65720355 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,2719744,2752512,51,52⟩ C080.ok n0434
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2719744,2752512,25,26⟩ State.av088 65720355 := FitPiece.cutT 2 (by decide) 51 n0429 n0433
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2719744,2752512,25,26⟩ State.av085 63828326 := FitPiece.fee F088.valid n0428
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1343488,1376256,25,26⟩ State.av085 63828326 := FitPiece.cutY 2 (by decide) 2719744 n0404 n0427
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1343488,1376256,25,26⟩ State.av079 63528537 := FitPiece.fee F085.valid n0403
theorem n0401 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1343488,1376256,25,26⟩ State.av079 63528537 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1343488,1376256,25,26⟩ C072.ok n0402
theorem n0364 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1343488,1376256,12,13⟩ State.av079 63528537 := FitPiece.cutT 2 (by decide) 25 n0365 n0401
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1343488,1376256,12,13⟩ State.av078 62598674 := FitPiece.fee F079.valid n0364
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,5373952,5406720,52,53⟩ State.av091 69400342 := FitPiece.plain (L133.paid State.av091)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,5373952,5406720,106,107⟩ State.av091 69400342 := FitPiece.plain (L134.paid State.av091)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1439840,1441792,5373952,5406720,107,108⟩ State.av091 69400342 := FitPiece.plain (L135.paid State.av091)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,5373952,5406720,107,108⟩ State.av091 69400342 := FitPiece.clip (359960/655360) ⟨2621440,1024,1439840,1441792,5373952,5406720,107,108⟩ C084.ok n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,5373952,5406720,53,54⟩ State.av091 69400342 := FitPiece.cutT 2 (by decide) 107 n0449 n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,5373952,5406720,53,54⟩ State.av091 69400342 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,5373952,5406720,53,54⟩ C083.ok n0448
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,5373952,5406720,26,27⟩ State.av091 69400342 := FitPiece.cutT 2 (by decide) 53 n0446 n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,5373952,5406720,26,27⟩ State.av090 68746237 := FitPiece.fee F091.valid n0445
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,5406720,5439488,104,105⟩ State.av090 68746237 := FitPiece.plain (L136.paid State.av090)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,5406720,5439488,105,106⟩ State.av090 68746237 := FitPiece.plain (L137.paid State.av090)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,5406720,5439488,105,106⟩ State.av090 68746237 := FitPiece.clip (359395/655360) ⟨2621440,1024,1437580,1441792,5406720,5439488,105,106⟩ C085.ok n0456
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,5406720,5439488,52,53⟩ State.av090 68746237 := FitPiece.cutT 2 (by decide) 105 n0454 n0455
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,5406720,5439488,106,107⟩ State.av090 68746237 := FitPiece.plain (L138.paid State.av090)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1439840,1441792,5406720,5439488,107,108⟩ State.av090 68746237 := FitPiece.plain (L139.paid State.av090)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,5406720,5439488,107,108⟩ State.av090 68746237 := FitPiece.clip (359960/655360) ⟨2621440,1024,1439840,1441792,5406720,5439488,107,108⟩ C087.ok n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,5406720,5439488,53,54⟩ State.av090 68746237 := FitPiece.cutT 2 (by decide) 107 n0459 n0460
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,5406720,5439488,53,54⟩ State.av090 68746237 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,5406720,5439488,53,54⟩ C086.ok n0458
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,5406720,5439488,26,27⟩ State.av090 68746237 := FitPiece.cutT 2 (by decide) 53 n0453 n0457
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2686976,2719744,26,27⟩ State.av090 68746237 := FitPiece.cutY 2 (by decide) 5406720 n0444 n0452
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2686976,2719744,26,27⟩ State.av089 65053276 := FitPiece.fee F090.valid n0443
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,2719744,2752512,104,105⟩ State.av092 66167449 := FitPiece.plain (L140.paid State.av092)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,2719744,2752512,105,106⟩ State.av092 66167449 := FitPiece.plain (L141.paid State.av092)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,2719744,2752512,105,106⟩ State.av092 66167449 := FitPiece.clip (359395/655360) ⟨1310720,1024,718790,720896,2719744,2752512,105,106⟩ C088.ok n0467
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,2719744,2752512,52,53⟩ State.av092 66167449 := FitPiece.cutT 2 (by decide) 105 n0465 n0466
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,2719744,2752512,106,107⟩ State.av092 66167449 := FitPiece.plain (L142.paid State.av092)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719920,720896,2719744,2752512,107,108⟩ State.av092 66167449 := FitPiece.plain (L143.paid State.av092)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,2719744,2752512,107,108⟩ State.av092 66167449 := FitPiece.clip (359960/655360) ⟨1310720,1024,719920,720896,2719744,2752512,107,108⟩ C090.ok n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,2719744,2752512,53,54⟩ State.av092 66167449 := FitPiece.cutT 2 (by decide) 107 n0470 n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,2719744,2752512,53,54⟩ State.av092 66167449 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,2719744,2752512,53,54⟩ C089.ok n0469
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2719744,2752512,26,27⟩ State.av092 66167449 := FitPiece.cutT 2 (by decide) 53 n0464 n0468
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2719744,2752512,26,27⟩ State.av089 65053276 := FitPiece.fee F092.valid n0463
theorem n0441 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1343488,1376256,26,27⟩ State.av089 65053276 := FitPiece.cutY 2 (by decide) 2719744 n0442 n0462
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,5373952,5406720,108,109⟩ State.av093 68247403 := FitPiece.plain (L144.paid State.av093)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,5406720,5439488,108,109⟩ State.av093 68247403 := FitPiece.plain (L145.paid State.av093)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,2686976,2719744,108,109⟩ State.av093 68247403 := FitPiece.cutY 2 (by decide) 5406720 n0478 n0479
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,2686976,2719744,108,109⟩ State.av089 65053276 := FitPiece.fee F093.valid n0477
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,2719744,2752512,108,109⟩ State.av094 66167449 := FitPiece.plain (L146.paid State.av094)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,2719744,2752512,108,109⟩ State.av089 65053276 := FitPiece.fee F094.valid n0481
theorem n0475 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1343488,1376256,108,109⟩ State.av089 65053276 := FitPiece.cutY 2 (by decide) 2719744 n0476 n0480
theorem n0482 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1343488,1376256,109,112⟩ State.av089 65053276 := FitPiece.void (360523/655360) V000.ok
theorem n0474 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1343488,1376256,27,28⟩ State.av089 65053276 := FitPiece.cutT 4 (by decide) 109 n0475 n0482
theorem n0473 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1343488,1376256,27,28⟩ State.av089 65053276 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1343488,1376256,27,28⟩ C091.ok n0474
theorem n0440 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1343488,1376256,13,14⟩ State.av089 65053276 := FitPiece.cutT 2 (by decide) 27 n0441 n0473
theorem n0439 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1343488,1376256,13,14⟩ State.av078 62598674 := FitPiece.fee F089.valid n0440
theorem n0438 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1343488,1376256,13,14⟩ State.av078 62598674 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1343488,1376256,13,14⟩ C082.ok n0439
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1343488,1376256,6,7⟩ State.av078 62598674 := FitPiece.cutT 2 (by decide) 13 n0363 n0438
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1343488,1376256,6,7⟩ State.av077 59280025 := FitPiece.fee F078.valid n0362
theorem n0483 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1343488,1376256,7,8⟩ State.av077 59280025 := FitPiece.void (361364/655360) V001.ok
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1343488,1376256,3,4⟩ State.av077 59280025 := FitPiece.cutT 2 (by decide) 7 n0361 n0483
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1343488,1376256,3,4⟩ State.av000 48299833 := FitPiece.fee F077.valid n0360
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1343488,1376256,3,4⟩ State.av000 48299833 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1343488,1376256,3,4⟩ C063.ok n0359
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1343488,1376256,1,2⟩ State.av000 48299833 := FitPiece.cutT 2 (by decide) 3 n0003 n0358
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1343488,1376256,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,41,42,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1343488,1376256,1,2⟩ C000.ok n0001
def key : Key := ⟨10,41,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_41_2
