import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_40_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [554,36,20,12,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,21,9,50,238,18,1699,12,3,23,103,14,11,100,191,149,8,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,0,1,0,5,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,5,8,33,0,0,18,2,13,21,0,6,14,1,32,4,12,23,3,2,4,5,0,3,4,2,11,2,25,0,31,93,9,8,28,42,20,50]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,15,2,1,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,15,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [15]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [15]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [14,2]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [15]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [15]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [1,0,7,7,0,2]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [13,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [7,5,2]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,3,2,8,2,1,0,1,0,0]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [1,0,5,7,0,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,7,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,4,2]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,5,0,1]
noncomputable def av038 := keep p038 av027
def p039 : List ℕ := [0,6,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,6]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [7,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,0,1,2,8,0]
noncomputable def av049 := keep p049 av026
def p050 : List ℕ := [4,5,0,1,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,5,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,2]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,3,1]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [5,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,0]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,2,0,3,0,1]
noncomputable def av061 := keep p061 av049
def p062 : List ℕ := [0,3,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,0,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,0]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [5]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6]
noncomputable def av073 := keep p073 av071
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,40,41,1,2⟩ ⟨655360,32,337755,360448,1310720,1343488,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,675510,698203,2621440,2686976,64,65⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,675510,698203,2621440,2686976,65,66⟩ ⟨1310720,2048,675818,698203,2621440,2686976,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,675818,698203,2621440,2686976,65,66⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,675510,698203,2621440,2686976,33,34⟩ ⟨1310720,1024,676128,698203,2621440,2686976,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,2048,676128,698203,2621440,2686976,66,67⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,676128,698203,2621440,2686976,67,68⟩ ⟨1310720,2048,676438,698203,2621440,2686976,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,2048,676438,698203,2621440,2686976,67,68⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,2621440,2686976,17,18⟩ ⟨1310720,512,676746,698203,2621440,2686976,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,2048,676746,698203,2621440,2686976,68,69⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,676746,698203,2621440,2686976,69,70⟩ ⟨1310720,2048,677054,698203,2621440,2686976,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,2048,677054,698203,2621440,2686976,69,70⟩
noncomputable def hor := Physical.table [(31,6),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,676746,698203,2621440,2686976,35,36⟩ ⟨1310720,1024,677364,698203,2621440,2686976,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,2048,677364,698203,2621440,2686976,70,71⟩
noncomputable def hor := Physical.table [(31,6),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,677364,698203,2621440,2686976,71,72⟩ ⟨1310720,2048,677672,698203,2621440,2686976,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,2048,677672,698203,2621440,2686976,71,72⟩
noncomputable def hor := Physical.table [(31,6),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,2621440,2686976,9,10⟩ ⟨1310720,256,677980,698203,2621440,2686976,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,2048,677980,698203,2621440,2686976,72,73⟩
noncomputable def hor := Physical.table [(31,5),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,677980,698203,2621440,2686976,73,74⟩ ⟨1310720,2048,678288,698203,2621440,2686976,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨1310720,2048,678288,698203,2621440,2686976,73,74⟩
noncomputable def hor := Physical.table [(31,5),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,677980,698203,2621440,2686976,37,38⟩ ⟨1310720,1024,678596,698203,2621440,2686976,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨1310720,2048,678596,698203,2621440,2686976,74,75⟩
noncomputable def hor := Physical.table [(31,5),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,678596,698203,2621440,2686976,75,76⟩ ⟨1310720,2048,678904,698203,2621440,2686976,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨1310720,2048,678904,698203,2621440,2686976,75,76⟩
noncomputable def hor := Physical.table [(31,5),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,698203,2621440,2686976,19,20⟩ ⟨1310720,512,679212,698203,2621440,2686976,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨1310720,2048,679212,698203,2621440,2686976,76,77⟩
noncomputable def hor := Physical.table [(31,4),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,2048,679212,698203,2621440,2686976,77,78⟩ ⟨1310720,2048,679518,698203,2621440,2686976,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨1310720,2048,679518,698203,2621440,2686976,77,78⟩
noncomputable def hor := Physical.table [(31,4),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,679212,698203,2621440,2686976,39,40⟩ ⟨1310720,1024,679826,698203,2621440,2686976,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨1310720,2048,679826,698203,2621440,2686976,78,79⟩
noncomputable def hor := Physical.table [(31,4),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,2048,679826,698203,2621440,2686976,79,80⟩ ⟨1310720,2048,680134,698203,2621440,2686976,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨1310720,2048,680134,698203,2621440,2686976,79,80⟩
noncomputable def hor := Physical.table [(31,4),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62156248 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,2621440,2686976,5,6⟩ ⟨1310720,128,680440,698203,2621440,2686976,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨1310720,2048,680440,698203,2621440,2686976,80,81⟩
noncomputable def hor := Physical.table [(31,4),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62398231 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,2048,680440,698203,2621440,2686976,81,82⟩ ⟨1310720,2048,680746,698203,2621440,2686976,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨1310720,2048,680746,698203,2621440,2686976,81,82⟩
noncomputable def hor := Physical.table [(31,5),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62398231 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,680440,698203,2621440,2686976,41,42⟩ ⟨1310720,1024,681054,698203,2621440,2686976,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨1310720,2048,681054,698203,2621440,2686976,82,83⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62398231 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,2048,681054,698203,2621440,2686976,83,84⟩ ⟨1310720,2048,681360,698203,2621440,2686976,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨1310720,2048,681360,698203,2621440,2686976,83,84⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62398231 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,698203,2621440,2686976,21,22⟩ ⟨1310720,512,681666,698203,2621440,2686976,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨1310720,2048,681666,698203,2621440,2686976,84,85⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62570147 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,2048,681666,698203,2621440,2686976,85,86⟩ ⟨1310720,2048,681972,698203,2621440,2686976,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨1310720,2048,681972,698203,2621440,2686976,85,86⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62570147 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,681666,698203,2621440,2686976,43,44⟩ ⟨1310720,1024,682278,698203,2621440,2686976,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨1310720,2048,682278,698203,2621440,2686976,86,87⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62570147 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,2048,682278,698203,2621440,2686976,87,88⟩ ⟨1310720,2048,682584,698203,2621440,2686976,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨1310720,2048,682584,698203,2621440,2686976,87,88⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62570147 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,2621440,2686976,11,12⟩ ⟨1310720,256,682888,698203,2621440,2686976,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨1310720,2048,682888,698203,2621440,2686976,88,89⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62813078 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,2048,682888,698203,2621440,2686976,89,90⟩ ⟨1310720,2048,683194,698203,2621440,2686976,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨1310720,2048,683194,698203,2621440,2686976,89,90⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62813078 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,1024,682888,698203,2621440,2686976,45,46⟩ ⟨1310720,1024,683500,698203,2621440,2686976,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨1310720,2048,683500,698203,2621440,2686976,90,91⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62813078 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,2048,683500,698203,2621440,2686976,91,92⟩ ⟨1310720,2048,683804,698203,2621440,2686976,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨1310720,2048,683804,698203,2621440,2686976,91,92⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62813078 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,698203,2621440,2686976,23,24⟩ ⟨1310720,512,684110,698203,2621440,2686976,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨1310720,2048,684110,698203,2621440,2686976,92,93⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63141847 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,2048,684110,698203,2621440,2686976,93,94⟩ ⟨1310720,2048,684414,698203,2621440,2686976,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨1310720,2048,684414,698203,2621440,2686976,93,94⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63141847 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,684110,698203,2621440,2686976,47,48⟩ ⟨1310720,1024,684718,698203,2621440,2686976,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨1310720,2048,684718,698203,2621440,2686976,94,95⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63141847 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,2048,684718,698203,2621440,2686976,95,96⟩ ⟨1310720,2048,685022,698203,2621440,2686976,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨1310720,2048,685022,698203,2621440,2686976,95,96⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63141847 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L031
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,2621440,2686976,3,4⟩ ⟨1310720,64,685326,698203,2621440,2686976,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C032
namespace L032
def region : Geom := ⟨1310720,2048,685326,698203,2621440,2686976,96,97⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63631489 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L032
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,2048,685326,698203,2621440,2686976,97,98⟩ ⟨1310720,2048,685630,698203,2621440,2686976,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C033
namespace L033
def region : Geom := ⟨1310720,2048,685630,698203,2621440,2686976,97,98⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63631489 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L033
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,685326,698203,2621440,2686976,49,50⟩ ⟨1310720,1024,685934,698203,2621440,2686976,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C034
namespace L034
def region : Geom := ⟨2621440,1024,1371868,1396406,5242880,5308416,49,50⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63631489 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,1024,1371868,1396406,5308416,5373952,49,50⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64621486 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L035
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,698203,2621440,2686976,25,26⟩ ⟨1310720,512,686542,698203,2621440,2686976,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C035
namespace L036
def region : Geom := ⟨2621440,1024,1373084,1396406,5242880,5308416,50,51⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63805906 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,1024,1373084,1396406,5308416,5373952,50,51⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64795903 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L037
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,1024,686542,698203,2621440,2686976,51,52⟩ ⟨1310720,1024,687148,698203,2621440,2686976,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C036
namespace L038
def region : Geom := ⟨2621440,1024,1374296,1396406,5242880,5308416,51,52⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63805906 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,1024,1374296,1396406,5308416,5373952,51,52⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64795903 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L039
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,2621440,2686976,13,14⟩ ⟨1310720,256,687752,698203,2621440,2686976,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C037
namespace L040
def region : Geom := ⟨2621440,1024,1375504,1396406,5242880,5308416,52,53⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63870747 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,1024,1375504,1396406,5308416,5373952,52,53⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64860744 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L041
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,1024,687752,698203,2621440,2686976,53,54⟩ ⟨1310720,1024,688358,698203,2621440,2686976,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C038
namespace L042
def region : Geom := ⟨2621440,1024,1376716,1396406,5242880,5308416,53,54⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63870747 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,1024,1376716,1396406,5308416,5373952,53,54⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64860744 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L043
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,698203,2621440,2686976,27,28⟩ ⟨1310720,512,688962,698203,2621440,2686976,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C039
namespace L044
def region : Geom := ⟨2621440,1024,1377924,1396406,5242880,5308416,54,55⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64003065 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,1024,1377924,1396406,5308416,5373952,54,55⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64993062 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L045
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,1024,688962,698203,2621440,2686976,55,56⟩ ⟨1310720,1024,689566,698203,2621440,2686976,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C040
namespace L046
def region : Geom := ⟨2621440,1024,1379132,1396406,5242880,5308416,55,56⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64003065 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,1024,1379132,1396406,5308416,5373952,55,56⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64993062 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L047
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,2621440,2686976,7,8⟩ ⟨1310720,128,690168,698203,2621440,2686976,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C041
namespace L048
def region : Geom := ⟨2621440,1024,1380336,1396406,5242880,5308416,56,57⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64160456 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,1024,1380336,1396406,5308416,5373952,56,57⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65150453 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L049
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,1024,690168,698203,2621440,2686976,57,58⟩ ⟨1310720,1024,690770,698203,2621440,2686976,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C042
namespace L050
def region : Geom := ⟨2621440,1024,1381540,1396406,5242880,5308416,57,58⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,9)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64420884 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,1024,1381540,1396406,5308416,5373952,57,58⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65410881 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L051
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,2621440,2686976,29,30⟩ ⟨1310720,512,691370,698203,2621440,2686976,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C043
namespace L052
def region : Geom := ⟨2621440,1024,1382740,1396406,5242880,5308416,58,59⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64553202 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,1024,1382740,1396406,5308416,5373952,58,59⟩
noncomputable def hor := Physical.table [(31,23),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65543199 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L053
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,1024,691370,698203,2621440,2686976,59,60⟩ ⟨1310720,1024,691972,698203,2621440,2686976,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C044
namespace L054
def region : Geom := ⟨2621440,1024,1383944,1396406,5242880,5308416,59,60⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64553202 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,1024,1383944,1396406,5308416,5373952,59,60⟩
noncomputable def hor := Physical.table [(31,23),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65543199 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L055
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,2621440,2686976,15,16⟩ ⟨1310720,256,692572,698203,2621440,2686976,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C045
namespace L056
def region : Geom := ⟨2621440,1024,1385144,1396406,5242880,5308416,60,61⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64784203 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,1024,1385144,1396406,5308416,5373952,60,61⟩
noncomputable def hor := Physical.table [(31,23),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64784203 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L057
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,1024,692572,698203,2621440,2686976,61,62⟩ ⟨1310720,1024,693170,698203,2621440,2686976,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C046
namespace L058
def region : Geom := ⟨2621440,1024,1386340,1396406,5242880,5308416,61,62⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65063692 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,1024,1386340,1396406,5308416,5373952,61,62⟩
noncomputable def hor := Physical.table [(31,23),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65203211 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L059
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,2621440,2686976,31,32⟩ ⟨1310720,512,693768,698203,2621440,2686976,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C047
namespace L060
def region : Geom := ⟨2621440,1024,1387536,1396406,5242880,5308416,62,63⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65010248 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,1024,1387536,1396406,5308416,5373952,62,63⟩
noncomputable def hor := Physical.table [(31,21),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65149767 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L061
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,1024,693768,698203,2621440,2686976,63,64⟩ ⟨1310720,1024,694366,698203,2621440,2686976,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C048
namespace L062
def region : Geom := ⟨2621440,1024,1388732,1396406,5242880,5308416,63,64⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65010248 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,1024,1388732,1396406,5308416,5373952,63,64⟩
noncomputable def hor := Physical.table [(31,19),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65149767 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,64,698203,720896,2621440,2686976,2,3⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52951867 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,64,698203,720896,2621440,2686976,3,4⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115186026938379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52951867 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L065
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1310720,1343488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 52951867 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,675510,698203,2621440,2686976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 52951867 56687741 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,698203,2621440,2686976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 56687741 59345242 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,675510,698203,2621440,2686976,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 59345242 61067035 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,675510,698203,2621440,2686976,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 61067035 62156248 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676128,698203,2621440,2686976,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p005 State.av003 61067035 62156248 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676746,698203,2621440,2686976,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av003 61067035 62156248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1310720,1343488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 52951867 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,2621440,2686976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 52951867 56687741 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,698203,2621440,2686976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 56687741 59345242 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,675510,698203,2621440,2686976,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 59345242 61067035 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,1024,675510,698203,2621440,2686976,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 61067035 62156248 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676128,698203,2621440,2686976,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p005 State.av003 61067035 62156248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676746,698203,2621440,2686976,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av003 61067035 62156248 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,677364,698203,2621440,2686976,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p007 State.av003 61067035 62156248 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,677980,698203,2621440,2686976,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av002 59345242 61067035 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,677980,698203,2621440,2686976,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 61067035 62156248 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,678596,698203,2621440,2686976,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p010 State.av008 61067035 62156248 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,679212,698203,2621440,2686976,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p011 State.av008 61067035 62156248 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,679826,698203,2621440,2686976,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p012 State.av008 61067035 62156248 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,698203,2621440,2686976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av001 56687741 59587225 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,680440,698203,2621440,2686976,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 59587225 61309018 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,680440,698203,2621440,2686976,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 61309018 62398231 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,681054,698203,2621440,2686976,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p016 State.av014 61309018 62398231 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,681666,698203,2621440,2686976,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p017 State.av014 61309018 61480934 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,681666,698203,2621440,2686976,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p018 State.av017 61480934 62570147 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,682278,698203,2621440,2686976,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p019 State.av017 61480934 62570147 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,682888,698203,2621440,2686976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av013 59587225 61723865 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,682888,698203,2621440,2686976,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p021 State.av020 61723865 62813078 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,683500,698203,2621440,2686976,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p022 State.av020 61723865 62813078 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,677364,698203,2621440,2686976,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p007 State.av003 61067035 62156248 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,677980,698203,2621440,2686976,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av002 59345242 61067035 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,677980,698203,2621440,2686976,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 61067035 62156248 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,678596,698203,2621440,2686976,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p010 State.av008 61067035 62156248 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,1024,679212,698203,2621440,2686976,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p011 State.av008 61067035 62156248 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,679826,698203,2621440,2686976,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p012 State.av008 61067035 62156248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,698203,2621440,2686976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av001 56687741 59587225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,680440,698203,2621440,2686976,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 59587225 61309018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,680440,698203,2621440,2686976,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 61309018 62398231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,681054,698203,2621440,2686976,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p016 State.av014 61309018 62398231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,681666,698203,2621440,2686976,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p017 State.av014 61309018 61480934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,1024,681666,698203,2621440,2686976,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p018 State.av017 61480934 62570147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,682278,698203,2621440,2686976,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p019 State.av017 61480934 62570147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,682888,698203,2621440,2686976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av013 59587225 61723865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,682888,698203,2621440,2686976,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p021 State.av020 61723865 62813078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,1024,683500,698203,2621440,2686976,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p022 State.av020 61723865 62813078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,684110,698203,2621440,2686976,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p023 State.av020 61723865 62052634 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,684110,698203,2621440,2686976,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p024 State.av023 62052634 63141847 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,684718,698203,2621440,2686976,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p025 State.av023 62052634 63141847 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,685326,698203,2621440,2686976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av000 52951867 57667669 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,2621440,2686976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 57667669 60330841 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,2621440,2686976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 60330841 62136599 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,685326,698203,2621440,2686976,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 62136599 62542276 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685326,698203,2621440,2686976,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 62542276 63631489 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685934,698203,2621440,2686976,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p031 State.av029 62542276 63631489 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1371868,1396406,5308416,5373952,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p032 State.av031 63631489 64621486 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,686542,698203,2621440,2686976,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p033 State.av028 62136599 62716693 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,686542,698203,2621440,2686976,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p034 State.av033 62716693 63805906 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1373084,1396406,5308416,5373952,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p035 State.av034 63805906 64795903 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,687148,698203,2621440,2686976,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p036 State.av033 62716693 63805906 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1374296,1396406,5308416,5373952,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p037 State.av036 63805906 64795903 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,2621440,2686976,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p038 State.av027 60330841 62375857 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,684110,698203,2621440,2686976,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p023 State.av020 61723865 62052634 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,1024,684110,698203,2621440,2686976,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p024 State.av023 62052634 63141847 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,1024,684718,698203,2621440,2686976,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p025 State.av023 62052634 63141847 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,2621440,2686976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av000 52951867 57667669 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,2621440,2686976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 57667669 60330841 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,2621440,2686976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 60330841 62136599 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,685326,698203,2621440,2686976,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 62136599 62542276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685326,698203,2621440,2686976,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 62542276 63631489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685934,698203,2621440,2686976,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p031 State.av029 62542276 63631489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1371868,1396406,5308416,5373952,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p032 State.av031 63631489 64621486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,686542,698203,2621440,2686976,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p033 State.av028 62136599 62716693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,1024,686542,698203,2621440,2686976,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p034 State.av033 62716693 63805906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1373084,1396406,5308416,5373952,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p035 State.av034 63805906 64795903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,1024,687148,698203,2621440,2686976,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p036 State.av033 62716693 63805906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1374296,1396406,5308416,5373952,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p037 State.av036 63805906 64795903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,2621440,2686976,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p038 State.av027 60330841 62375857 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,687752,698203,2621440,2686976,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p039 State.av038 62375857 62781534 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,687752,698203,2621440,2686976,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p040 State.av039 62781534 63870747 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1375504,1396406,5308416,5373952,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p041 State.av040 63870747 64860744 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,688358,698203,2621440,2686976,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p042 State.av039 62781534 63870747 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1376716,1396406,5308416,5373952,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p043 State.av042 63870747 64860744 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,688962,698203,2621440,2686976,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p044 State.av038 62375857 62716693 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,688962,698203,2621440,2686976,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p045 State.av044 62716693 64003065 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,5308416,5373952,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p046 State.av045 64003065 64993062 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,689566,698203,2621440,2686976,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p047 State.av044 62716693 64003065 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,5308416,5373952,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p048 State.av047 64003065 64993062 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,2621440,2686976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av026 57667669 60288819 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,698203,2621440,2686976,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p050 State.av049 60288819 62468407 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,690168,698203,2621440,2686976,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p051 State.av050 62468407 62874084 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,690168,698203,2621440,2686976,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 62874084 64160456 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1380336,1396406,5308416,5373952,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p053 State.av052 64160456 65150453 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,690770,698203,2621440,2686976,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p054 State.av051 62874084 64420884 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,687752,698203,2621440,2686976,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p039 State.av038 62375857 62781534 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,1024,687752,698203,2621440,2686976,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p040 State.av039 62781534 63870747 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1375504,1396406,5308416,5373952,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p041 State.av040 63870747 64860744 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688358,698203,2621440,2686976,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p042 State.av039 62781534 63870747 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1376716,1396406,5308416,5373952,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p043 State.av042 63870747 64860744 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,688962,698203,2621440,2686976,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p044 State.av038 62375857 62716693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688962,698203,2621440,2686976,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p045 State.av044 62716693 64003065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,5308416,5373952,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p046 State.av045 64003065 64993062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,1024,689566,698203,2621440,2686976,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p047 State.av044 62716693 64003065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,5308416,5373952,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p048 State.av047 64003065 64993062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,2621440,2686976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av026 57667669 60288819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,698203,2621440,2686976,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p050 State.av049 60288819 62468407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,512,690168,698203,2621440,2686976,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p051 State.av050 62468407 62874084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690168,698203,2621440,2686976,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 62874084 64160456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1380336,1396406,5308416,5373952,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p053 State.av052 64160456 65150453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690770,698203,2621440,2686976,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p054 State.av051 62874084 64420884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,5308416,5373952,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p055 State.av054 64420884 65410881 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,691370,698203,2621440,2686976,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p056 State.av050 62468407 63266830 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691370,698203,2621440,2686976,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p057 State.av056 63266830 64553202 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,5308416,5373952,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p058 State.av057 64553202 65543199 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691972,698203,2621440,2686976,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p059 State.av056 63266830 64553202 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,5308416,5373952,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p060 State.av059 64553202 65543199 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,698203,2621440,2686976,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p061 State.av049 60288819 62718324 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,692572,698203,2621440,2686976,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p062 State.av061 62718324 63124001 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,692572,698203,2621440,2686976,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p063 State.av062 63124001 64784203 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,693170,698203,2621440,2686976,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p064 State.av062 63124001 64213214 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,5242880,5308416,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p065 State.av064 64213214 65063692 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,5308416,5373952,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p066 State.av064 64213214 65203211 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,698203,2621440,2686976,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p067 State.av061 62718324 63070557 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,693768,698203,2621440,2686976,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p068 State.av067 63070557 64159770 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,5242880,5308416,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p069 State.av068 64159770 65010248 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,5308416,5373952,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p070 State.av068 64159770 65149767 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,5308416,5373952,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p055 State.av054 64420884 65410881 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,512,691370,698203,2621440,2686976,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p056 State.av050 62468407 63266830 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691370,698203,2621440,2686976,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p057 State.av056 63266830 64553202 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,5308416,5373952,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p058 State.av057 64553202 65543199 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691972,698203,2621440,2686976,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p059 State.av056 63266830 64553202 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,5308416,5373952,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p060 State.av059 64553202 65543199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,698203,2621440,2686976,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p061 State.av049 60288819 62718324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,692572,698203,2621440,2686976,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p062 State.av061 62718324 63124001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,1024,692572,698203,2621440,2686976,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p063 State.av062 63124001 64784203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,1024,693170,698203,2621440,2686976,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p064 State.av062 63124001 64213214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,5242880,5308416,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p065 State.av064 64213214 65063692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,5308416,5373952,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p066 State.av064 64213214 65203211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,698203,2621440,2686976,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p067 State.av061 62718324 63070557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,1024,693768,698203,2621440,2686976,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p068 State.av067 63070557 64159770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,5242880,5308416,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p069 State.av068 64159770 65010248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,5308416,5373952,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p070 State.av068 64159770 65149767 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,694366,698203,2621440,2686976,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p071 State.av067 63070557 64159770 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1388732,1396406,5242880,5308416,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p072 State.av071 64159770 65010248 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1388732,1396406,5308416,5373952,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p073 State.av071 64159770 65149767 = true) := by decide +kernel
end G005
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,1024,694366,698203,2621440,2686976,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p071 State.av067 63070557 64159770 = true := And.left (G005.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1388732,1396406,5242880,5308416,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p072 State.av071 64159770 65010248 = true := And.left (And.right (G005.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1388732,1396406,5308416,5373952,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p073 State.av071 64159770 65149767 = true := And.right (And.right (G005.all))
end F073
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,698203,2621440,2686976,64,65⟩ State.av004 62156248 := FitPiece.plain (L000.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675818,698203,2621440,2686976,65,66⟩ State.av004 62156248 := FitPiece.plain (L001.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,698203,2621440,2686976,65,66⟩ State.av004 62156248 := FitPiece.clip (337909/655360) ⟨1310720,2048,675818,698203,2621440,2686976,65,66⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,2621440,2686976,32,33⟩ State.av004 62156248 := FitPiece.cutT 2 (by decide) 65 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,2621440,2686976,32,33⟩ State.av003 61067035 := FitPiece.fee F004.valid n0012
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676128,698203,2621440,2686976,66,67⟩ State.av005 62156248 := FitPiece.plain (L002.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676438,698203,2621440,2686976,67,68⟩ State.av005 62156248 := FitPiece.plain (L003.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676128,698203,2621440,2686976,67,68⟩ State.av005 62156248 := FitPiece.clip (338219/655360) ⟨1310720,2048,676438,698203,2621440,2686976,67,68⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,2621440,2686976,33,34⟩ State.av005 62156248 := FitPiece.cutT 2 (by decide) 67 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,2621440,2686976,33,34⟩ State.av003 61067035 := FitPiece.fee F005.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,2621440,2686976,33,34⟩ State.av003 61067035 := FitPiece.clip (338064/655360) ⟨1310720,1024,676128,698203,2621440,2686976,33,34⟩ C002.ok n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,2621440,2686976,16,17⟩ State.av003 61067035 := FitPiece.cutT 2 (by decide) 33 n0011 n0016
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676746,698203,2621440,2686976,68,69⟩ State.av006 62156248 := FitPiece.plain (L004.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677054,698203,2621440,2686976,69,70⟩ State.av006 62156248 := FitPiece.plain (L005.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676746,698203,2621440,2686976,69,70⟩ State.av006 62156248 := FitPiece.clip (338527/655360) ⟨1310720,2048,677054,698203,2621440,2686976,69,70⟩ C005.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,2621440,2686976,34,35⟩ State.av006 62156248 := FitPiece.cutT 2 (by decide) 69 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,2621440,2686976,34,35⟩ State.av003 61067035 := FitPiece.fee F006.valid n0025
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677364,698203,2621440,2686976,70,71⟩ State.av007 62156248 := FitPiece.plain (L006.paid State.av007)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677672,698203,2621440,2686976,71,72⟩ State.av007 62156248 := FitPiece.plain (L007.paid State.av007)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677364,698203,2621440,2686976,71,72⟩ State.av007 62156248 := FitPiece.clip (338836/655360) ⟨1310720,2048,677672,698203,2621440,2686976,71,72⟩ C007.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,2621440,2686976,35,36⟩ State.av007 62156248 := FitPiece.cutT 2 (by decide) 71 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,2621440,2686976,35,36⟩ State.av003 61067035 := FitPiece.fee F007.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,2621440,2686976,35,36⟩ State.av003 61067035 := FitPiece.clip (338682/655360) ⟨1310720,1024,677364,698203,2621440,2686976,35,36⟩ C006.ok n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,2621440,2686976,17,18⟩ State.av003 61067035 := FitPiece.cutT 2 (by decide) 35 n0024 n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,2621440,2686976,17,18⟩ State.av003 61067035 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,2621440,2686976,17,18⟩ C004.ok n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,2621440,2686976,8,9⟩ State.av003 61067035 := FitPiece.cutT 2 (by decide) 17 n0010 n0022
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,2621440,2686976,8,9⟩ State.av002 59345242 := FitPiece.fee F003.valid n0009
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677980,698203,2621440,2686976,72,73⟩ State.av009 62156248 := FitPiece.plain (L008.paid State.av009)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678288,698203,2621440,2686976,73,74⟩ State.av009 62156248 := FitPiece.plain (L009.paid State.av009)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677980,698203,2621440,2686976,73,74⟩ State.av009 62156248 := FitPiece.clip (339144/655360) ⟨1310720,2048,678288,698203,2621440,2686976,73,74⟩ C009.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,2621440,2686976,36,37⟩ State.av009 62156248 := FitPiece.cutT 2 (by decide) 73 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,2621440,2686976,36,37⟩ State.av008 61067035 := FitPiece.fee F009.valid n0040
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678596,698203,2621440,2686976,74,75⟩ State.av010 62156248 := FitPiece.plain (L010.paid State.av010)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678904,698203,2621440,2686976,75,76⟩ State.av010 62156248 := FitPiece.plain (L011.paid State.av010)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678596,698203,2621440,2686976,75,76⟩ State.av010 62156248 := FitPiece.clip (339452/655360) ⟨1310720,2048,678904,698203,2621440,2686976,75,76⟩ C011.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,2621440,2686976,37,38⟩ State.av010 62156248 := FitPiece.cutT 2 (by decide) 75 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,2621440,2686976,37,38⟩ State.av008 61067035 := FitPiece.fee F010.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,2621440,2686976,37,38⟩ State.av008 61067035 := FitPiece.clip (339298/655360) ⟨1310720,1024,678596,698203,2621440,2686976,37,38⟩ C010.ok n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,2621440,2686976,18,19⟩ State.av008 61067035 := FitPiece.cutT 2 (by decide) 37 n0039 n0044
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679212,698203,2621440,2686976,76,77⟩ State.av011 62156248 := FitPiece.plain (L012.paid State.av011)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679518,698203,2621440,2686976,77,78⟩ State.av011 62156248 := FitPiece.plain (L013.paid State.av011)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679212,698203,2621440,2686976,77,78⟩ State.av011 62156248 := FitPiece.clip (339759/655360) ⟨1310720,2048,679518,698203,2621440,2686976,77,78⟩ C013.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,2621440,2686976,38,39⟩ State.av011 62156248 := FitPiece.cutT 2 (by decide) 77 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,2621440,2686976,38,39⟩ State.av008 61067035 := FitPiece.fee F011.valid n0053
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679826,698203,2621440,2686976,78,79⟩ State.av012 62156248 := FitPiece.plain (L014.paid State.av012)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680134,698203,2621440,2686976,79,80⟩ State.av012 62156248 := FitPiece.plain (L015.paid State.av012)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679826,698203,2621440,2686976,79,80⟩ State.av012 62156248 := FitPiece.clip (340067/655360) ⟨1310720,2048,680134,698203,2621440,2686976,79,80⟩ C015.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,2621440,2686976,39,40⟩ State.av012 62156248 := FitPiece.cutT 2 (by decide) 79 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,2621440,2686976,39,40⟩ State.av008 61067035 := FitPiece.fee F012.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,2621440,2686976,39,40⟩ State.av008 61067035 := FitPiece.clip (339913/655360) ⟨1310720,1024,679826,698203,2621440,2686976,39,40⟩ C014.ok n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,2621440,2686976,19,20⟩ State.av008 61067035 := FitPiece.cutT 2 (by decide) 39 n0052 n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,2621440,2686976,19,20⟩ State.av008 61067035 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,698203,2621440,2686976,19,20⟩ C012.ok n0051
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,2621440,2686976,9,10⟩ State.av008 61067035 := FitPiece.cutT 2 (by decide) 19 n0038 n0050
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,2621440,2686976,9,10⟩ State.av002 59345242 := FitPiece.fee F008.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,2621440,2686976,9,10⟩ State.av002 59345242 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,2621440,2686976,9,10⟩ C008.ok n0036
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,2621440,2686976,4,5⟩ State.av002 59345242 := FitPiece.cutT 2 (by decide) 9 n0008 n0035
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,2621440,2686976,4,5⟩ State.av001 56687741 := FitPiece.fee F002.valid n0007
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680440,698203,2621440,2686976,80,81⟩ State.av015 62398231 := FitPiece.plain (L016.paid State.av015)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680746,698203,2621440,2686976,81,82⟩ State.av015 62398231 := FitPiece.plain (L017.paid State.av015)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680440,698203,2621440,2686976,81,82⟩ State.av015 62398231 := FitPiece.clip (340373/655360) ⟨1310720,2048,680746,698203,2621440,2686976,81,82⟩ C017.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,2621440,2686976,40,41⟩ State.av015 62398231 := FitPiece.cutT 2 (by decide) 81 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,2621440,2686976,40,41⟩ State.av014 61309018 := FitPiece.fee F015.valid n0070
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681054,698203,2621440,2686976,82,83⟩ State.av016 62398231 := FitPiece.plain (L018.paid State.av016)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681360,698203,2621440,2686976,83,84⟩ State.av016 62398231 := FitPiece.plain (L019.paid State.av016)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681054,698203,2621440,2686976,83,84⟩ State.av016 62398231 := FitPiece.clip (340680/655360) ⟨1310720,2048,681360,698203,2621440,2686976,83,84⟩ C019.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,2621440,2686976,41,42⟩ State.av016 62398231 := FitPiece.cutT 2 (by decide) 83 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,2621440,2686976,41,42⟩ State.av014 61309018 := FitPiece.fee F016.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,2621440,2686976,41,42⟩ State.av014 61309018 := FitPiece.clip (340527/655360) ⟨1310720,1024,681054,698203,2621440,2686976,41,42⟩ C018.ok n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,2621440,2686976,20,21⟩ State.av014 61309018 := FitPiece.cutT 2 (by decide) 41 n0069 n0074
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681666,698203,2621440,2686976,84,85⟩ State.av018 62570147 := FitPiece.plain (L020.paid State.av018)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681972,698203,2621440,2686976,85,86⟩ State.av018 62570147 := FitPiece.plain (L021.paid State.av018)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681666,698203,2621440,2686976,85,86⟩ State.av018 62570147 := FitPiece.clip (340986/655360) ⟨1310720,2048,681972,698203,2621440,2686976,85,86⟩ C021.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,2621440,2686976,42,43⟩ State.av018 62570147 := FitPiece.cutT 2 (by decide) 85 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,2621440,2686976,42,43⟩ State.av017 61480934 := FitPiece.fee F018.valid n0084
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,2048,682278,698203,2621440,2686976,86,87⟩ State.av019 62570147 := FitPiece.plain (L022.paid State.av019)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,2048,682584,698203,2621440,2686976,87,88⟩ State.av019 62570147 := FitPiece.plain (L023.paid State.av019)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,2048,682278,698203,2621440,2686976,87,88⟩ State.av019 62570147 := FitPiece.clip (341292/655360) ⟨1310720,2048,682584,698203,2621440,2686976,87,88⟩ C023.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,2621440,2686976,43,44⟩ State.av019 62570147 := FitPiece.cutT 2 (by decide) 87 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,2621440,2686976,43,44⟩ State.av017 61480934 := FitPiece.fee F019.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,2621440,2686976,43,44⟩ State.av017 61480934 := FitPiece.clip (341139/655360) ⟨1310720,1024,682278,698203,2621440,2686976,43,44⟩ C022.ok n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,2621440,2686976,21,22⟩ State.av017 61480934 := FitPiece.cutT 2 (by decide) 43 n0083 n0088
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,2621440,2686976,21,22⟩ State.av014 61309018 := FitPiece.fee F017.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,2621440,2686976,21,22⟩ State.av014 61309018 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,698203,2621440,2686976,21,22⟩ C020.ok n0081
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,2621440,2686976,10,11⟩ State.av014 61309018 := FitPiece.cutT 2 (by decide) 21 n0068 n0080
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,2621440,2686976,10,11⟩ State.av013 59587225 := FitPiece.fee F014.valid n0067
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,2048,682888,698203,2621440,2686976,88,89⟩ State.av021 62813078 := FitPiece.plain (L024.paid State.av021)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,2048,683194,698203,2621440,2686976,89,90⟩ State.av021 62813078 := FitPiece.plain (L025.paid State.av021)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,2048,682888,698203,2621440,2686976,89,90⟩ State.av021 62813078 := FitPiece.clip (341597/655360) ⟨1310720,2048,683194,698203,2621440,2686976,89,90⟩ C025.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,2621440,2686976,44,45⟩ State.av021 62813078 := FitPiece.cutT 2 (by decide) 89 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,2621440,2686976,44,45⟩ State.av020 61723865 := FitPiece.fee F021.valid n0099
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,2048,683500,698203,2621440,2686976,90,91⟩ State.av022 62813078 := FitPiece.plain (L026.paid State.av022)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,2048,683804,698203,2621440,2686976,91,92⟩ State.av022 62813078 := FitPiece.plain (L027.paid State.av022)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,2048,683500,698203,2621440,2686976,91,92⟩ State.av022 62813078 := FitPiece.clip (341902/655360) ⟨1310720,2048,683804,698203,2621440,2686976,91,92⟩ C027.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,2621440,2686976,45,46⟩ State.av022 62813078 := FitPiece.cutT 2 (by decide) 91 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,2621440,2686976,45,46⟩ State.av020 61723865 := FitPiece.fee F022.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,2621440,2686976,45,46⟩ State.av020 61723865 := FitPiece.clip (341750/655360) ⟨1310720,1024,683500,698203,2621440,2686976,45,46⟩ C026.ok n0104
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,2621440,2686976,22,23⟩ State.av020 61723865 := FitPiece.cutT 2 (by decide) 45 n0098 n0103
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,2048,684110,698203,2621440,2686976,92,93⟩ State.av024 63141847 := FitPiece.plain (L028.paid State.av024)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,2048,684414,698203,2621440,2686976,93,94⟩ State.av024 63141847 := FitPiece.plain (L029.paid State.av024)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,2048,684110,698203,2621440,2686976,93,94⟩ State.av024 63141847 := FitPiece.clip (342207/655360) ⟨1310720,2048,684414,698203,2621440,2686976,93,94⟩ C029.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,2621440,2686976,46,47⟩ State.av024 63141847 := FitPiece.cutT 2 (by decide) 93 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,2621440,2686976,46,47⟩ State.av023 62052634 := FitPiece.fee F024.valid n0113
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,2048,684718,698203,2621440,2686976,94,95⟩ State.av025 63141847 := FitPiece.plain (L030.paid State.av025)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685022,698203,2621440,2686976,95,96⟩ State.av025 63141847 := FitPiece.plain (L031.paid State.av025)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,2048,684718,698203,2621440,2686976,95,96⟩ State.av025 63141847 := FitPiece.clip (342511/655360) ⟨1310720,2048,685022,698203,2621440,2686976,95,96⟩ C031.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,698203,2621440,2686976,47,48⟩ State.av025 63141847 := FitPiece.cutT 2 (by decide) 95 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,698203,2621440,2686976,47,48⟩ State.av023 62052634 := FitPiece.fee F025.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,2621440,2686976,47,48⟩ State.av023 62052634 := FitPiece.clip (342359/655360) ⟨1310720,1024,684718,698203,2621440,2686976,47,48⟩ C030.ok n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,2621440,2686976,23,24⟩ State.av023 62052634 := FitPiece.cutT 2 (by decide) 47 n0112 n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,2621440,2686976,23,24⟩ State.av020 61723865 := FitPiece.fee F023.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,2621440,2686976,23,24⟩ State.av020 61723865 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,698203,2621440,2686976,23,24⟩ C028.ok n0110
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,2621440,2686976,11,12⟩ State.av020 61723865 := FitPiece.cutT 2 (by decide) 23 n0097 n0109
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,2621440,2686976,11,12⟩ State.av013 59587225 := FitPiece.fee F020.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,2621440,2686976,11,12⟩ State.av013 59587225 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,2621440,2686976,11,12⟩ C024.ok n0095
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,2621440,2686976,5,6⟩ State.av013 59587225 := FitPiece.cutT 2 (by decide) 11 n0066 n0094
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,2621440,2686976,5,6⟩ State.av001 56687741 := FitPiece.fee F013.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,2621440,2686976,5,6⟩ State.av001 56687741 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,2621440,2686976,5,6⟩ C016.ok n0064
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,2621440,2686976,2,3⟩ State.av001 56687741 := FitPiece.cutT 2 (by decide) 5 n0006 n0063
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,2621440,2686976,2,3⟩ State.av000 52951867 := FitPiece.fee F001.valid n0005
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685326,698203,2621440,2686976,96,97⟩ State.av030 63631489 := FitPiece.plain (L032.paid State.av030)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685630,698203,2621440,2686976,97,98⟩ State.av030 63631489 := FitPiece.plain (L033.paid State.av030)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685326,698203,2621440,2686976,97,98⟩ State.av030 63631489 := FitPiece.clip (342815/655360) ⟨1310720,2048,685630,698203,2621440,2686976,97,98⟩ C033.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,2621440,2686976,48,49⟩ State.av030 63631489 := FitPiece.cutT 2 (by decide) 97 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,2621440,2686976,48,49⟩ State.av029 62542276 := FitPiece.fee F030.valid n0133
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,5242880,5308416,49,50⟩ State.av031 63631489 := FitPiece.plain (L034.paid State.av031)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,5308416,5373952,49,50⟩ State.av032 64621486 := FitPiece.plain (L035.paid State.av032)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,5308416,5373952,49,50⟩ State.av031 63631489 := FitPiece.fee F032.valid n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,698203,2621440,2686976,49,50⟩ State.av031 63631489 := FitPiece.cutY 2 (by decide) 5308416 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,698203,2621440,2686976,49,50⟩ State.av029 62542276 := FitPiece.fee F031.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,2621440,2686976,49,50⟩ State.av029 62542276 := FitPiece.clip (342967/655360) ⟨1310720,1024,685934,698203,2621440,2686976,49,50⟩ C034.ok n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,2621440,2686976,24,25⟩ State.av029 62542276 := FitPiece.cutT 2 (by decide) 49 n0132 n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,2621440,2686976,24,25⟩ State.av028 62136599 := FitPiece.fee F029.valid n0131
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,5242880,5308416,50,51⟩ State.av034 63805906 := FitPiece.plain (L036.paid State.av034)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,5308416,5373952,50,51⟩ State.av035 64795903 := FitPiece.plain (L037.paid State.av035)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,5308416,5373952,50,51⟩ State.av034 63805906 := FitPiece.fee F035.valid n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,698203,2621440,2686976,50,51⟩ State.av034 63805906 := FitPiece.cutY 2 (by decide) 5308416 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,698203,2621440,2686976,50,51⟩ State.av033 62716693 := FitPiece.fee F034.valid n0147
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1396406,5242880,5308416,51,52⟩ State.av036 63805906 := FitPiece.plain (L038.paid State.av036)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1396406,5308416,5373952,51,52⟩ State.av037 64795903 := FitPiece.plain (L039.paid State.av037)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1396406,5308416,5373952,51,52⟩ State.av036 63805906 := FitPiece.fee F037.valid n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,698203,2621440,2686976,51,52⟩ State.av036 63805906 := FitPiece.cutY 2 (by decide) 5308416 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,698203,2621440,2686976,51,52⟩ State.av033 62716693 := FitPiece.fee F036.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,698203,2621440,2686976,51,52⟩ State.av033 62716693 := FitPiece.clip (343574/655360) ⟨1310720,1024,687148,698203,2621440,2686976,51,52⟩ C036.ok n0152
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,2621440,2686976,25,26⟩ State.av033 62716693 := FitPiece.cutT 2 (by decide) 51 n0146 n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,2621440,2686976,25,26⟩ State.av028 62136599 := FitPiece.fee F033.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,2621440,2686976,25,26⟩ State.av028 62136599 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,698203,2621440,2686976,25,26⟩ C035.ok n0144
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,2621440,2686976,12,13⟩ State.av028 62136599 := FitPiece.cutT 2 (by decide) 25 n0130 n0143
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,2621440,2686976,12,13⟩ State.av027 60330841 := FitPiece.fee F028.valid n0129
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,5242880,5308416,52,53⟩ State.av040 63870747 := FitPiece.plain (L040.paid State.av040)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,5308416,5373952,52,53⟩ State.av041 64860744 := FitPiece.plain (L041.paid State.av041)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,5308416,5373952,52,53⟩ State.av040 63870747 := FitPiece.fee F041.valid n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,2621440,2686976,52,53⟩ State.av040 63870747 := FitPiece.cutY 2 (by decide) 5308416 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,2621440,2686976,52,53⟩ State.av039 62781534 := FitPiece.fee F040.valid n0163
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,5242880,5308416,53,54⟩ State.av042 63870747 := FitPiece.plain (L042.paid State.av042)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,5308416,5373952,53,54⟩ State.av043 64860744 := FitPiece.plain (L043.paid State.av043)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,5308416,5373952,53,54⟩ State.av042 63870747 := FitPiece.fee F043.valid n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,698203,2621440,2686976,53,54⟩ State.av042 63870747 := FitPiece.cutY 2 (by decide) 5308416 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,698203,2621440,2686976,53,54⟩ State.av039 62781534 := FitPiece.fee F042.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,2621440,2686976,53,54⟩ State.av039 62781534 := FitPiece.clip (344179/655360) ⟨1310720,1024,688358,698203,2621440,2686976,53,54⟩ C038.ok n0168
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,2621440,2686976,26,27⟩ State.av039 62781534 := FitPiece.cutT 2 (by decide) 53 n0162 n0167
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,2621440,2686976,26,27⟩ State.av038 62375857 := FitPiece.fee F039.valid n0161
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,5242880,5308416,54,55⟩ State.av045 64003065 := FitPiece.plain (L044.paid State.av045)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,5308416,5373952,54,55⟩ State.av046 64993062 := FitPiece.plain (L045.paid State.av046)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,5308416,5373952,54,55⟩ State.av045 64003065 := FitPiece.fee F046.valid n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,2621440,2686976,54,55⟩ State.av045 64003065 := FitPiece.cutY 2 (by decide) 5308416 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,2621440,2686976,54,55⟩ State.av044 62716693 := FitPiece.fee F045.valid n0177
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,5242880,5308416,55,56⟩ State.av047 64003065 := FitPiece.plain (L046.paid State.av047)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,5308416,5373952,55,56⟩ State.av048 64993062 := FitPiece.plain (L047.paid State.av048)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,5308416,5373952,55,56⟩ State.av047 64003065 := FitPiece.fee F048.valid n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,698203,2621440,2686976,55,56⟩ State.av047 64003065 := FitPiece.cutY 2 (by decide) 5308416 n0184 n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,698203,2621440,2686976,55,56⟩ State.av044 62716693 := FitPiece.fee F047.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,2621440,2686976,55,56⟩ State.av044 62716693 := FitPiece.clip (344783/655360) ⟨1310720,1024,689566,698203,2621440,2686976,55,56⟩ C040.ok n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,2621440,2686976,27,28⟩ State.av044 62716693 := FitPiece.cutT 2 (by decide) 55 n0176 n0181
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,2621440,2686976,27,28⟩ State.av038 62375857 := FitPiece.fee F044.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,2621440,2686976,27,28⟩ State.av038 62375857 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,698203,2621440,2686976,27,28⟩ C039.ok n0174
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,2621440,2686976,13,14⟩ State.av038 62375857 := FitPiece.cutT 2 (by decide) 27 n0160 n0173
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,2621440,2686976,13,14⟩ State.av027 60330841 := FitPiece.fee F038.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,2621440,2686976,13,14⟩ State.av027 60330841 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,2621440,2686976,13,14⟩ C037.ok n0158
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,2621440,2686976,6,7⟩ State.av027 60330841 := FitPiece.cutT 2 (by decide) 13 n0128 n0157
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,2621440,2686976,6,7⟩ State.av026 57667669 := FitPiece.fee F027.valid n0127
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,5242880,5308416,56,57⟩ State.av052 64160456 := FitPiece.plain (L048.paid State.av052)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,5308416,5373952,56,57⟩ State.av053 65150453 := FitPiece.plain (L049.paid State.av053)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,5308416,5373952,56,57⟩ State.av052 64160456 := FitPiece.fee F053.valid n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,2621440,2686976,56,57⟩ State.av052 64160456 := FitPiece.cutY 2 (by decide) 5308416 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,2621440,2686976,56,57⟩ State.av051 62874084 := FitPiece.fee F052.valid n0195
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,5242880,5308416,57,58⟩ State.av054 64420884 := FitPiece.plain (L050.paid State.av054)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,5308416,5373952,57,58⟩ State.av055 65410881 := FitPiece.plain (L051.paid State.av055)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,5308416,5373952,57,58⟩ State.av054 64420884 := FitPiece.fee F055.valid n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,698203,2621440,2686976,57,58⟩ State.av054 64420884 := FitPiece.cutY 2 (by decide) 5308416 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,698203,2621440,2686976,57,58⟩ State.av051 62874084 := FitPiece.fee F054.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,2621440,2686976,57,58⟩ State.av051 62874084 := FitPiece.clip (345385/655360) ⟨1310720,1024,690770,698203,2621440,2686976,57,58⟩ C042.ok n0200
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,2621440,2686976,28,29⟩ State.av051 62874084 := FitPiece.cutT 2 (by decide) 57 n0194 n0199
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,2621440,2686976,28,29⟩ State.av050 62468407 := FitPiece.fee F051.valid n0193
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,5242880,5308416,58,59⟩ State.av057 64553202 := FitPiece.plain (L052.paid State.av057)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,5308416,5373952,58,59⟩ State.av058 65543199 := FitPiece.plain (L053.paid State.av058)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,5308416,5373952,58,59⟩ State.av057 64553202 := FitPiece.fee F058.valid n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,2621440,2686976,58,59⟩ State.av057 64553202 := FitPiece.cutY 2 (by decide) 5308416 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,2621440,2686976,58,59⟩ State.av056 63266830 := FitPiece.fee F057.valid n0209
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,5242880,5308416,59,60⟩ State.av059 64553202 := FitPiece.plain (L054.paid State.av059)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,5308416,5373952,59,60⟩ State.av060 65543199 := FitPiece.plain (L055.paid State.av060)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,5308416,5373952,59,60⟩ State.av059 64553202 := FitPiece.fee F060.valid n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,698203,2621440,2686976,59,60⟩ State.av059 64553202 := FitPiece.cutY 2 (by decide) 5308416 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,698203,2621440,2686976,59,60⟩ State.av056 63266830 := FitPiece.fee F059.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,2621440,2686976,59,60⟩ State.av056 63266830 := FitPiece.clip (345986/655360) ⟨1310720,1024,691972,698203,2621440,2686976,59,60⟩ C044.ok n0214
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,2621440,2686976,29,30⟩ State.av056 63266830 := FitPiece.cutT 2 (by decide) 59 n0208 n0213
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,2621440,2686976,29,30⟩ State.av050 62468407 := FitPiece.fee F056.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,2621440,2686976,29,30⟩ State.av050 62468407 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,2621440,2686976,29,30⟩ C043.ok n0206
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,2621440,2686976,14,15⟩ State.av050 62468407 := FitPiece.cutT 2 (by decide) 29 n0192 n0205
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,2621440,2686976,14,15⟩ State.av049 60288819 := FitPiece.fee F050.valid n0191
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,5242880,5308416,60,61⟩ State.av063 64784203 := FitPiece.plain (L056.paid State.av063)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,5308416,5373952,60,61⟩ State.av063 64784203 := FitPiece.plain (L057.paid State.av063)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,2621440,2686976,60,61⟩ State.av063 64784203 := FitPiece.cutY 2 (by decide) 5308416 n0226 n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,2621440,2686976,60,61⟩ State.av062 63124001 := FitPiece.fee F063.valid n0225
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,5242880,5308416,61,62⟩ State.av065 65063692 := FitPiece.plain (L058.paid State.av065)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,5242880,5308416,61,62⟩ State.av064 64213214 := FitPiece.fee F065.valid n0232
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,5308416,5373952,61,62⟩ State.av066 65203211 := FitPiece.plain (L059.paid State.av066)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,5308416,5373952,61,62⟩ State.av064 64213214 := FitPiece.fee F066.valid n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,698203,2621440,2686976,61,62⟩ State.av064 64213214 := FitPiece.cutY 2 (by decide) 5308416 n0231 n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,698203,2621440,2686976,61,62⟩ State.av062 63124001 := FitPiece.fee F064.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,2621440,2686976,61,62⟩ State.av062 63124001 := FitPiece.clip (346585/655360) ⟨1310720,1024,693170,698203,2621440,2686976,61,62⟩ C046.ok n0229
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,2621440,2686976,30,31⟩ State.av062 63124001 := FitPiece.cutT 2 (by decide) 61 n0224 n0228
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,2621440,2686976,30,31⟩ State.av061 62718324 := FitPiece.fee F062.valid n0223
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,5242880,5308416,62,63⟩ State.av069 65010248 := FitPiece.plain (L060.paid State.av069)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,5242880,5308416,62,63⟩ State.av068 64159770 := FitPiece.fee F069.valid n0241
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,5308416,5373952,62,63⟩ State.av070 65149767 := FitPiece.plain (L061.paid State.av070)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,5308416,5373952,62,63⟩ State.av068 64159770 := FitPiece.fee F070.valid n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,2621440,2686976,62,63⟩ State.av068 64159770 := FitPiece.cutY 2 (by decide) 5308416 n0240 n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,2621440,2686976,62,63⟩ State.av067 63070557 := FitPiece.fee F068.valid n0239
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,5242880,5308416,63,64⟩ State.av072 65010248 := FitPiece.plain (L062.paid State.av072)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,5242880,5308416,63,64⟩ State.av071 64159770 := FitPiece.fee F072.valid n0248
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,5308416,5373952,63,64⟩ State.av073 65149767 := FitPiece.plain (L063.paid State.av073)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,5308416,5373952,63,64⟩ State.av071 64159770 := FitPiece.fee F073.valid n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,698203,2621440,2686976,63,64⟩ State.av071 64159770 := FitPiece.cutY 2 (by decide) 5308416 n0247 n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,698203,2621440,2686976,63,64⟩ State.av067 63070557 := FitPiece.fee F071.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,2621440,2686976,63,64⟩ State.av067 63070557 := FitPiece.clip (347183/655360) ⟨1310720,1024,694366,698203,2621440,2686976,63,64⟩ C048.ok n0245
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,2621440,2686976,31,32⟩ State.av067 63070557 := FitPiece.cutT 2 (by decide) 63 n0238 n0244
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,2621440,2686976,31,32⟩ State.av061 62718324 := FitPiece.fee F067.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,2621440,2686976,31,32⟩ State.av061 62718324 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,2621440,2686976,31,32⟩ C047.ok n0236
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,2621440,2686976,15,16⟩ State.av061 62718324 := FitPiece.cutT 2 (by decide) 31 n0222 n0235
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,2621440,2686976,15,16⟩ State.av049 60288819 := FitPiece.fee F061.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,2621440,2686976,15,16⟩ State.av049 60288819 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,2621440,2686976,15,16⟩ C045.ok n0220
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,2621440,2686976,7,8⟩ State.av049 60288819 := FitPiece.cutT 2 (by decide) 15 n0190 n0219
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,2621440,2686976,7,8⟩ State.av026 57667669 := FitPiece.fee F049.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,2621440,2686976,7,8⟩ State.av026 57667669 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,2621440,2686976,7,8⟩ C041.ok n0188
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,2621440,2686976,3,4⟩ State.av026 57667669 := FitPiece.cutT 2 (by decide) 7 n0126 n0187
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,2621440,2686976,3,4⟩ State.av000 52951867 := FitPiece.fee F026.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,2621440,2686976,3,4⟩ State.av000 52951867 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,2621440,2686976,3,4⟩ C032.ok n0124
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,2621440,2686976,1,2⟩ State.av000 52951867 := FitPiece.cutT 2 (by decide) 3 n0004 n0123
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,2621440,2686976,2,3⟩ State.av000 52951867 := FitPiece.plain (L064.paid State.av000)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,2621440,2686976,3,4⟩ State.av000 52951867 := FitPiece.plain (L065.paid State.av000)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,2621440,2686976,1,2⟩ State.av000 52951867 := FitPiece.cutT 2 (by decide) 3 n0252 n0253
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1310720,1343488,1,2⟩ State.av000 52951867 := FitPiece.cutX 2 (by decide) 698203 n0003 n0251
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1310720,1343488,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,40,41,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1310720,1343488,1,2⟩ C000.ok n0001
def key : Key := ⟨10,40,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_40_1
